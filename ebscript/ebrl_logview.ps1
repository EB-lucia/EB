Class EBRLDropLogView {
    [PSCustomObject]$Options
    [CharacterData[]]$CharacterList
    [CharacterData]$CurrentChar

    EBRLDropLogView() {
    }

    [void] Init() {
        $this.Init('.\ebrl_logview.json')
    }

    [Void] Init([String]$setting_file) {
        $setting_file = Convert-Path $setting_file
        $settings = [System.IO.File]::ReadAllLines($setting_file, [System.Text.UTF8Encoding]::new($false)) | ConvertFrom-Json
        $this.Init($settings)
    }

    [Void] Init([PSCustomObject]$settings) {
        if($this.Options) {
            Write-Error "すでに設定ファイルを読み込んでいます。`n新しく読み込むにはインスタンスを生成し直してください。`n" -ErrorAction Stop
        }
        $this.Options = $settings | Select-Object -Property GeneralSettings, Watches
        $this.CheckSettingData()
        $log_dir = Join-Path -Path $this.GetConfig('InstallDirectory') -ChildPath 'ドロップ記録\ログ'
        foreach($char_id in $this.Options.Watches.CharID) {
            $log_file = Join-Path -Path $log_dir -ChildPath ($char_id + '.txt')
            if(-not (Test-Path $log_file)) {
                Write-Error "ログファイルが見つかりません。パスが正しいか確認してください。`n $log_file" -ErrorAction Stop
            }

            $char_settings = $this.Options.Watches | Where-Object { $_.CharID -eq $char_id}
            $char_settings | Add-Member -MemberType NoteProperty -Name 'LogFile' -Value $log_file -Force
            $this.CharacterList += [CharacterData]::new($char_settings)
        }

        $save_data = $settings | Select-Object -Property SaveData
        if($save_data.SaveData.count) {
            foreach($char in $save_data.SaveData) {
                $char_data = $this.CharacterList | Where-Object { $_.LogFile -eq $char.LogFile}
                if($char_data) {
                    foreach($state_enemy in $char.enemy_data) {
                        $enemy = $char_data.EnemyDropDataList | Where-Object { $_.Name -eq $state_enemy.Name }
                        if($enemy) {
                            $enemy.Defeat = $state_enemy.Defeat
                            $enemy.Gold = $state_enemy.Gold
                            $state_enemy.Dropitem.foreach{
                                $enemy.DropItem.Rows.Add($_.Itemname, $_.DefeatDiff, $_.Defeat)
                            }
                        }
                    }
                }
            }
        }
    }

    [Void] Load() {
        $this.Init()
    }

    [Void] Load([String]$setting_file) {
        $this.Init($setting_file)
    }

    [Void] Load([PSCustomObject]$settings) {
        $this.Init($settings)
    }

    [Void] CheckSettingData() {
        if(-not ($this.Options.GeneralSettings.Psobject.Properties.match('DropHistory').count)) {
            $this.Options.GeneralSettings | Add-Member -MemberType NoteProperty -Name 'DropHistory' -Value 5
        }
        if(-not ($this.Options.GeneralSettings.Psobject.Properties.match('HideMIdata').count)) {
            $this.Options.GeneralSettings | Add-Member -MemberType NoteProperty -Name 'HideMIData' -value $false
        }
    }

    [PSCustomObject] GetConfig([String]$option_name) {
        return $this.Options.GeneralSettings | Select-Object -ExpandProperty $option_name
    }

    [Void] Start() {
        $watcher = [System.IO.FileSystemWatcher]::new()
        $watcher.Path = Join-Path -Path $this.GetConfig('InstallDirectory') -ChildPath 'ドロップ記録\ログ'
        $watcher.Filter = '*.txt'
        $watcher.IncludeSubdirectories = $false
        $watcher.NotifyFilter = [System.IO.NotifyFilters]::LastWrite
        $watcher.EnableRaisingEvents = $true
        $displaylog = {
            $current_log = $Event.SourceEventArgs.FullPath
            $logview = $Event.MessageData
            $char_data = $logview.CharacterList | Where-Object { $_.LogFile -eq $current_log }
            if($char_data) {
                $char_data.UpdateEnemyData()
                $display_options = @('char_info', 'redraw', 'grouping')
                if($logview.GetConfig('HideMIData')) {
                    $display_options += @('hide_mi_data')
                }
                $logview.DisplayFormatLog($char_data, $display_options)
                $char_id = $char_data.GetExtendID()
                [Void]($logview.CurrentCharacter($char_id))
            }
        }
        [Void](Register-ObjectEvent -InputObject $watcher -EventName Changed -SourceIdentifier 'EBRLLogView' -Action $displaylog -MessageData $this)
    }

    [Void] DisplayFormatLog([CharacterData]$char_data, [Array]$display_options) {
        $latest = $char_data.LatestUpdate
        if($latest) {
            [EnemyDropData[]]$display_enemy_list = @()
            $char_settings = $this.GetCharIDSettings($char_data.GetExtendID())
            [String[][]]$enemy_group_list = $char_settings.EnemyGroups | Where-Object { $_ -eq $latest }
            $enemy_group = @()
            $enemy_group_list.foreach{
                $enemy_group += $_
            }
            $enemy_group = $enemy_group | Select-Object -Unique
            if($enemy_group -and ($display_options -contains 'grouping')) {
                foreach($enemy in $enemy_group) {
                    $enemy_data = $char_data.GetEnemy($enemy)
                    if($enemy_data) {
                        $display_enemy_list += $char_data.GetEnemy($enemy)
                    }
                }
            } else {
                $display_enemy_list += $char_data.GetEnemy($latest)
            }

            if($display_options -contains 'redraw') {
                Clear-Host
            }
            if($display_options -contains 'char_info') {
                $display_char_data = $char_data.Get_CharacterName() + '【ID:' + $char_data.Get_CharacterID() + '】'
                if($char_data.Get_IsExtra()) {
                    $display_char_data += '(Extraモード)'
                }
                Write-Host -ForegroundColor Cyan ($display_char_data + "`n")
            }
            foreach($enemy in $display_enemy_list) {
                Write-Host -NoNewline -ForegroundColor Magenta $enemy.Name
                if($enemy.Defeat -eq 0) {
                    Write-Host -NoNewline ('  0/0') 
                } else {
                    Write-Host -NoNewline ('  ' + $enemy.DropItem.Rows.Count + '/' + $enemy.Defeat)
                }
                if($enemy.GetIncludeArchiveTotalDefeat() -gt 0) {
                    $drop_count = $enemy.GetIncludeArchiveDropCount()
                    $total_defeat = $enemy.GetIncludeArchiveTotalDefeat()
                    Write-Host ('  [Total: ' + $drop_count + '/' + $total_defeat + ' (' + [Math]::Round($drop_count / $total_defeat * 100, 2, [MidpointRounding]::AwayFromZero).ToString('0.00') + '%)]')
                } else {
                    write-host -NoNewline "`n"
                }
                Write-Host ('-' * 50)
                if($enemy.DropItem.Rows.Count -gt 0) {
                    if($display_options -contains 'all_drops') {
                        $drop_history_count = $enemy.DropItem.Rows.Count
                    } else {
                        $drop_history_count = $this.GetConfig('DropHistory')
                    }
                    <# PowerShell5.1 だとDataTable.Rows[-1..-n]の指定ができない？
                    foreach($drop in $enemy.DropItem.Rows[-1..-$drop_history_count]) {
                        Write-Host ('  ' + $drop.ItemName + ' (+' + $drop.DefeatDiff + '/' + $drop.Defeat + ')')
                    }
                    #>
                    if($drop_history_count -gt 0) {
                        $reverse_drop = @()
                        $enemy.DropItem.Rows.foreach{
                            if($display_options -contains 'hide_mi_data') {
                                $itemname = $_.ItemName -replace '\d{3}【(?!】).+】|【(?!】).+】[0-3]AT/SP[0-3]', ''
                            } else {
                                $itemname = $_.ItemName
                            }
                            $reverse_drop += @{
                                ItemName = $itemname
                                DefeatDiff = $_.DefeatDiff
                                Defeat = $_.Defeat
                            }
                        }
                        $reverse_drop = $reverse_drop[-1 .. -$drop_history_count]
                        $itemname_length = $reverse_drop.foreach{
                                $this.GetStringLength($_.Itemname -split "`n")
                        }
                        $max_length = ($itemname_length | Measure-Object -Maximum).Maximum
                        $reverse_drop.foreach{
                            if($_.ItemName -match "\n") {
                                $item = $this.StringPadding(($_.ItemName -split "`n"), $max_length + 1) -join "`n  "
                            } else {
                                $item = $this.StringPadding($_.ItemName, $max_length + 1)
                            }
                            Write-Host ('  ' + $item + ' (+' + $_.DefeatDiff + '/' + $_.Defeat + ')')
                            
                        }
                    }
                }
                Write-Host "`n"
            }
        }
    }

    [PSCustomObject] CurrentCharacter([String]$id) {
        $extra = $id -match '[Ee][Xx]$'
        $id = $id -replace '[Ee][Xx]$', ''
        $current_char = $this.CharacterList | Where-Object { $_.CharacterID -eq $id -and $_.IsExtra -eq $extra }
        if($current_char) {
            $this.CurrentChar = $current_char
        }
        return $this.CurrentCharacter()
    }

    [PSCustomObject] CurrentCharacter() {
        $current = $this.CurrentChar
        if($current) {
            $char_data = [PSCustomObject]@{
                'キャラクター名' = $current.CharacterName
                'キャラクターID' = $current.CharacterID
                'Extraモード' = $current.IsExtra
                '表示モンスター' = ($current.EnemyDropDataList | Select-Object -ExpandProperty Name)
                '表示グループ' = $this.GetCurrentCharaIdSettings().EnemyGroups
            }
            return $char_data
        } else {
            return $null
        }
    }

    [Int] DropHistorySize() {
        return $this.GetConfig('DropHistory')
    }

    [Void] DropHistorySize([Int]$count) {
        $this.Options.GeneralSettings.DropHistory = $count
    }

    [Bool] HideMIDataMode() {
        return $this.GetConfig('HideMiData')
    }

    [Void] HideMIDataMode([Bool]$hide_mi) {
        $this.Options.GeneralSettings.HideMIData = $hide_mi
    }

    [Void] ViewHuntingData() {
        [String[]]$enemy_list = $this.CurrentChar.EnemyDropDataList | Select-Object -ExpandProperty Name
        $isfirst = $true
        $enemy_list.foreach{
            if($isfirst) {
                $this.ViewHuntingData($_, @('char_info'))
                $isfirst = $false
            } else {
                $this.ViewHuntingData($_, @())
            }
        }
    }

    [Void] ViewHuntingData([String]$enemy) {
        $this.ViewHuntingData($enemy, @())
    }

    [Void] ViewHuntingData([String]$enemy, [Array]$display_options) {
        [String[]]$enemy_list = $this.CurrentChar.EnemyDropDataList | Select-Object -ExpandProperty Name
        $this.CurrentChar.LatestUpdate = $enemy
        if($enemy_list -match $enemy) {
            if(-not ($display_options -contains 'all_drops')) {
                $display_options += 'all_drops'
            }
            $this.DisplayFormatLog($this.CurrentChar, $display_options)
        }
    }

    [PSCustomObject] AddNewCharacter([String]$char_id) {
        if(-not ($this.Options.Watches | Where-Object { $_.CharID -eq $char_id })) {
            $log_file = Join-Path -Path $this.GetConfig('InstallDirectory') -ChildPath ('ドロップ記録\ログ\' + $char_id + '.txt')
            if(Test-Path $log_file) {
                $char_data = [PSCustomObject]@{
                    CharID = $char_id
                    WatchEnemyList = [String[]]@()
                    EnemyGroups = [String[][]]@()
                }
                $this.Options.Watches += $char_data
                $char_data | Add-Member -MemberType NoteProperty -Name 'LogFile' -Value $log_file -Force
                $this.CharacterList += [CharacterData]::new($char_data)
                return $this.CurrentCharacter($char_id)
            }
        }
        return $null
    }

    [Void] RemoveCharacter([String]$char_id) {
        $char_settings = $this.GetCharIDSettings($char_id)
        $this.Options.Watches = $this.Options.Watches -ne $char_settings
        $extra = $char_id -match '[Ee][Xx]$'
        $char_id = $char_id -replace '[Ee][Xx]$', ''
        $char_data = $this.CharacterList | Where-Object { $_.CharacterID -eq $char_id -and $_.IsExtra -eq $extra }
        $this.CharacterList = $this.CharacterList -ne $char_data
    }

    [Void] AddNewEnemy([String]$enemy_name) {
        $this.AddNewEnemy([String[]]@($enemy_name))
    }

    [Void] AddNewEnemy([Array]$add_enemy_list) {
        [String[]]$exist_enemy_list = $this.CurrentChar.EnemyDropDataList | Select-Object -ExpandProperty Name
        [String[]]$enemy_list = (Compare-Object -ReferenceObject $exist_enemy_list -DifferenceObject $add_enemy_list) | Where-Object { $_.SideIndicator -eq '=>' } | Select-Object -ExpandProperty InputObject
        if($enemy_list) {
            $watches_settings = $this.GetCurrentCharaIdSettings()
            $watches_settings.WatchEnemyList += $enemy_list
            $this.CurrentChar.AddEnemy($enemy_list)
        }
    }

    [Void] RemoveEnemy([String]$enemy_name) {
        $this.RemoveEnemy($enemy_name, $false)
    }

    [Void] RemoveEnemy([Array]$enemy_list) {
        $this.RemoveEnemy($enemy_list, $false)
    }

    [Void] RemoveEnemy([Array]$enemy_list, [Bool]$delete_group) {
        $enemy_list.foreach{
            $this.RemoveEnemy($_, $delete_group)
        }
    }

    [Void] RemoveEnemy([String]$enemy_name, [Bool]$delete_group) {
        $watch_settings = $this.GetCurrentCharaIdSettings()
        $watch_settings.WatchEnemyList = $watch_settings.WatchEnemyList -ne $enemy_name
        $this.RemoveGroup($enemy_name, $delete_group)
        $this.CurrentChar.RemoveEnemy($enemy_name)
    }

    [VOid] ResetEnemyData([String]$enemy_name) {
        $this.RemoveEnemy($enemy_name)
        $this.AddNewEnemy($enemy_name)
    }

    [Void] AddNewGroup([Array]$group) {
        $watch_settings = $this.GetCurrentCharaIdSettings()
        $watch_settings.EnemyGroups += ,$group
    }

    [Void] SetGroup([String[][]]$groups) {
        $watch_settings = $this.GetCurrentCharaIdSettings()
        $watch_settings.EnemyGroups = $groups
    }

    [Void] RemoveGroup([String]$enemy_name, [Bool]$delete_group) {
        $watch_settings = $this.GetCurrentCharaIdSettings()
        [String[][]]$new_groups = @()
        $watch_settings.EnemyGroups.foreach{
            if($_ -contains $enemy_name) {
                [String[]]$group = $_ -ne $enemy_name
                if($delete_group -eq $false -and $group.count -gt 1) {
                    $new_groups += ,$group
                }
            } else {
                $new_groups += ,$_
            }
        }
        $watch_settings.EnemyGroups = $new_Groups
    }

    [PSCustomObject] GetCharIDSettings([String]$id) {
        $char_settings = $this.Options.Watches | Where-Object { $_.CharID -eq $id}
        return $char_settings
    }

    [PSCustomObject] GetCurrentCharaIdSettings() {
        $char_id = $this.CurrentChar.GetExtendID()
        $char_settings = $this.GetCharIDSettings($char_id)
        return $char_settings
    }

    [PSCustomObject] CreateConfigData() {
        return $this.Options | Select-Object -Property GeneralSettings, @{ Name = 'Watches'; Expression = { $_.Watches | Select-Object -Property CharID, WatchEnemyList, EnemyGroups } }
    }

    [Void] Save() {
        $this.Save('.\ebrl_logview.json')
    }

    [Void] Save([String]$save_file) {
        $config_data = $this.CreateConfigData()
        $char_data_list = @()
        foreach($char in $this.CharacterList) {
            $char_data = @{}
            $char_data.enemy_data = @()
            $char_data.LogFile = $char.LogFile
            foreach($enemy_data in $char.EnemyDropDataList) {
                $drop_list = @()
                foreach($drop in $enemy_data.DropItem.Rows) {
                    $drop_list += @{
                        ItemName = $drop.ItemName
                        DefeatDiff = $drop.DefeatDiff
                        Defeat = $drop.Defeat
                    }
                }
                $char_data.enemy_data += @{
                    Name = $enemy_data.Name
                    Defeat = $enemy_data.Defeat
                    Gold = $enemy_data.Gold
                    DropItem = $drop_list
                }
            }
            $char_data_list += $char_data
        }
        Add-Member -InputObject $config_data -MemberType NoteProperty -Name 'SaveData' -Value $char_data_list
        $this.UTF8EncodingSave($save_file, (ConvertTo-Json -InputObject $config_data -Depth 10))
    }

    [Void] SaveConfig() {
        $this.SaveConfig('.\ebrl_logview.config.json')
    }

    [Void] SaveConfig([String]$config_file) {
        $this.UTF8EncodingSave($config_file, (ConvertTo-Json -InputObject $this.CreateConfigData() -Depth 5))
    }

    [Void] SaveAndExit() {
        $this.Save()
        $this.ExitApp()
    }

    [Void] SaveAndExit([String]$save_file) {
        $this.Save($save_file)
        $this.ExitApp()
    }

    [Void] ConvertToEBRLLog() {
        $this.ConvertToEBRLLog($false)
    }

    [Void] ConvertToEBRLLog([Bool]$execute_totaling_app) {
        $drop_recode_directory = Join-Path -Path $PSScriptRoot -ChildPath 'ドロップ記録'
        $log_directory = Join-Path -Path $drop_recode_directory -ChildPath 'ログ'
        if(Test-Path $log_directory) {
            Remove-Item -Path $log_directory -Recurse -Force
        }
        New-Item -ItemType Directory -Path $log_directory
        $this.CharacterList.foreach{
            $log = $_.CharacterName + "`r`n"
            $log += $_.CharacterID + "`r`n`r`n"
            $_.EnemyDropDataList.foreach{
                if($_.Defeat -gt 0) {
                    $log += '■' + $_.Name + "`r`n"
                    $log += $_.Defeat.ToString() + "`r`n"
                    $log += $_.Gold.ToString() + "`r`n"
                    if($_.DropItem.Rows.Count -gt 0) {
                        [Array]$drop_item = $_.DropItem.Rows.ItemName
                        $log += $drop_item[-1 .. -$drop_item.count] -join "`r`n"
                        $log += "`r`n"
                    }
                }
            }
            $log_file = Join-Path -Path $log_directory -ChildPath (Split-Path -Path $_.LogFile -Leaf)
            $this.SJISEncodingSave($log_file, $log)
        }

        if($execute_totaling_app -eq $true) {
            [System.Collections.ArrayList]$id_list = @()
            $this.CharacterList.foreach{
                $id_list += $_.CharacterID
            }
            $blank_index = @(0)
            if($id_list.count -ge 7) {
                $blank_index += @(7, 8)
            }
            $blank_index.foreach{
                $id_list.Insert($_, '')
            }
            $this.SJISEncodingSave('.\id.txt', $id_list)

            $archive_directory = Join-Path -Path $drop_recode_directory -ChildPath '過去ログ'
            $summary_directory = Join-Path -Path $drop_recode_directory -ChildPath '集計結果'
            if(-not (Test-Path $archive_directory)) {
                New-Item -ItemType Directory -Path $archive_directory
            }
            if(Test-Path $summary_directory) {
                Remove-Item -Path $summary_directory -Recurse -Force
            }
            New-Item -ItemType Directory -Path $summary_directory
            $totaling_app = Join-Path -Path $this.GetConfig('InstallDirectory') -ChildPath 'ドロップ記録\ドロップ記録集計.exe'
            Copy-Item -Path $totaling_app -Destination $drop_recode_directory -Force
            Start-Process -FilePath (Join-Path -Path $drop_recode_directory -ChildPath 'ドロップ記録集計.exe')  -Wait
            #Remove-Item -Path '.\ドロップ記録\ドロップ記録集計.exe' -Force
        }
        #Remove-Item -Path '.\id.txt' -Force
    }

    [Void] ExitApp() {
        Remove-Job -Name 'EBRLLogView' -force
    }

    [Int] GetStringLength([String]$str) {
        $encode = [System.Text.Encoding]::GetEncoding('Shift_JIS')
        return $encode.GetByteCount($str)
    }

    [Int[]] GetStringLength([Array]$str_array) {
        return $str_array.foreach{
            $this.GetStringLength($_)
        }
    }

    [String] StringPadding([String]$str, [Int]$length) {
        $str_byte = $this.GetStringLength($str)
        $diff = $length - $str_byte
        if($diff -gt 0) {
            $str += ' ' * $diff
            return $str
        } else {
            return $str
        }
    }

    [String[]] StringPadding([Array]$str_array, [Int]$length) {
        return $str_array.foreach{
            $this.StringPadding($_, $length)
        }
    }

    [Void] InteractiveSettings() {
        $this.InteractiveSettings('.\ebrl_logview.json')
    }

    [Void] InteractiveSettings([String]$config_file) {
        $settings = @{}
        $settings.GeneralSettings = @{}
        $settings.Watches = @()
        Clear-Host
        Write-host -ForegroundColor Yellow "◆ 設定ファイルを作成します ◆`n`n"
        Write-Host "Exorcism Breathe のインストールディレクトリを指定してください。`n(eb(RLエミュ鯖).exe があるディレクトリ)`n"
        $install_directory = Read-Host 'インストールディレクトリ'
        if(-not (Test-Path $install_directory)) {
            Write-Error "ディレクトリが見つかりません。パスが正しいか確認してください。`n$install_directory" -ErrorAction Stop
        }
        $settings.GeneralSettings.InstallDirectory = $install_directory

        Clear-Host
        Write-Host("ドロップ履歴の表示数を設定します。（デフォルト: 5）`n")
        $drop_history = Read-Host 'ドロップ履歴の表示数'
        if(-not $drop_history) {
            $drop_history = 5
        }
        $settings.GeneralSettings.DropHistory = $drop_history

        Clear-Host
        Write-Host("狩りカウンターモード時のネタバレ防止の設定をします。")
        Write-Host("設定を有効にするとMI銘、MI値が表示されなくなります。`n有効にするには 1 を、しない場合は 1 以外の数字または空欄でEnterを押してください。`n")
        $hide_mi = Read-Host 'ネタバレ防止モード'
        if($hide_mi -eq 1) {
            $settings.GeneralSettings.HideMIData = $true
        } else {
            $settings.GeneralSettings.HideMIData = $false
        }

        Clear-Host
        Write-Host("表示リストの設定をします。`n")
        $log_dir = Join-Path -Path $install_directory -ChildPath 'ドロップ記録\ログ'
        $files = Get-Childitem -Path $log_dir -File
        if(-not $files) {
            Write-Error "ログファイルが見つかりません。パスが正しいか確認してください`n$log_dir`n`nパスが正しいのにログファイルが見つからない場合はゲーム内でドロップ記録機能を有効にしてログファイルを作成してください。" -ErrorAction Stop
        }
        $char_data_list = @()
        for($i = 0; $i -lt $files.count; $i++) {
            $reader = [System.IO.StreamReader]::new($files[$i].FullName, [System.Text.Encoding]::GetEncoding('Shift_JIS'))
            $char_name = $reader.ReadLine()
            $reader.Close()
            $char_id, $null = $files[$i].Name -split '\.'
            $extra = $char_id -match '[Ee][Xx]$'
            $char_id = $char_id -replace '[Ee][Xx]', ''
            $char_data = @{
                char_name = $char_name
                char_id = $char_id
                extra = $extra
            }
            $char_data_list += $char_data
            Write-Host -NoNewline (($i + 1).ToString().PadLeft(6) + '.  ' + $this.StringPadding($char_name, 12) + $char_id)
            if($extra) {
                Write-Host -NoNewline (' ' + '(Extraモード)')
            }
            Write-Host -NoNewline ("`n")
        }
        Write-Host("`n")
        Write-Host("データを表示したいキャラクターの番号を入力してください。`n複数の場合は ,(カンマ)で区切って入力してください。`n 例： 1,2,4,10`n")
        $char_index = Read-Host "キャラクター番号"
        if(-not $char_index) {
            Write-Error 'キャラクター番号が入力されていません。' -ErrorAction Stop
        }
        [Int[]]$char_index_list = ($char_index -split ',').Trim()
        $char_index_list = $char_index_list.foreach{ $_ - 1 }
        $select_char_list = $char_data_list[$char_index_list]
        $select_char_list.foreach{
            $id = $_.char_id
            if($_.extra) {
                $id += 'ex'
            }
            $watch_char = @{
                CharID = $id
            }
            $settings.Watches += $watch_char
        }

        for($i = 0; $i -lt $select_char_list.count; $i++) {
            Clear-Host
            Write-Host('各キャラクターの設定をします。')
            $char = $select_char_list[$i]
            Write-Host("`n")
            Write-Host -ForegroundColor Cyan -NoNewline ('    ' + $char.char_name.PadRight(8) + $char.char_id)
            if($char.extra) {
                Write-Host -ForegroundColor Cyan -NoNewline (' (Extraモード)')
            }
            Write-Host("`n")
            Write-Host("このキャラクターで表示するモンスターを入力してください。`n複数の場合は ,(カンマ)で区切って入力します。`n 例：ジェルスライム,リザードマン,デュヌスネイク`n")
            $watch_enemy = Read-Host 'モンスターリスト'
            if($watch_enemy) {
                [String[]]$watch_enemy_list = @(($watch_enemy -split ',').Trim())
                $settings.Watches[$i].WatchEnemyList = $watch_enemy_list
            } else {
                $settings.Watches[$i].WatchEnemyList = @()
            }

            $settings.Watches[$i].EnemyGroups = @()
            if($settings.Watches[$i].WatchEnemyList.count -lt 2) {
                continue
            }
            Write-Host("`n")
            Write-Host("狩りカウンターモード時に同時に表示するモンスターを表示モンスターの中から選んで設定します。`n同時に表示したいモンスターの番号を ,(カンマ)で区切って入力してください。`n 例: 1,2,5`n`n設定したいグループが複数ある場合はグループを /(スラッシュ)で区切って入力してください`n 例: 1,2/4,7,8/3,5`n`nグループ表示したいモンスターがいない場合は空欄でEnterを押してください。`n")
            Write-Host -ForegroundColor Yellow ("    【表示モンスターリスト】")
            for($j = 0; $j -lt $Settings.Watches[$i].WatchEnemyList.count; $j++) {
                Write-Host(($j + 1).ToString().Padleft(8) + '.  ' + $Settings.Watches[$i].WatchEnemyList[$j])
            }
            Write-Host("`n")
            $groups = Read-Host "表示グループ"
            if($groups) {
                [String[]]$group_list = ($groups -split '/').Trim()
                $group_list.foreach{
                    [Int[]]$index = $_ -split ','
                    $index = $index.foreach{ $_ - 1 }
                    $list = $Settings.Watches[$i].WatchEnemyList
                    [String[]]$group = $list[$index]
                    if($group.count -gt 1) {
                        $settings.Watches[$i].EnemyGroups += ,$group
                    }
                }
            }
        }

        $setting_data = ConvertTo-Json -InputObject $settings -Depth 10
        $this.UTF8EncodingSave($config_file, $setting_data)
        Write-Host("`n設定ファイルを作成しました。`n")
    }

    [Void] SpecifyEncodingSave([String]$file, [String[]]$data, [System.Text.Encoding]$encoding) {
        New-Item -ItemType File -Path $file -Force
        $file_fullpath = Convert-Path -Path $file
        [System.IO.File]::WriteAllLines($file_fullpath, $data, $encoding)
    }

    [Void] UTF8EncodingSave([String]$file, [String[]]$data) {
        $encoding = [System.Text.UTF8Encoding]::new($false)
        $this.SpecifyEncodingSave($file, $data, $encoding)
    }

    [Void] SJISEncodingSave([string]$file, [String[]]$data) {
        $encoding = [System.Text.Encoding]::GetEncoding('Shift_JIS')
        $this.SpecifyEncodingSave($file, $data, $encoding)
    }
}

class EnemyDropData {
    [String]$Name
    [Int]$TotalDefeat = 0
    [int]$TotalGold = 0
    [String[]]$TotalDropItem = @()
    [Int]$TotalDefeatArchive = 0
    [Int]$TotalGoldArchive = 0
    [Int]$TotalDropItemArchive = 0
    [int]$Defeat = 0
    [int]$Gold = 0
    [System.Data.DataTable]$DropItem

    EnemyDropData([String[]] $logdata) {
        $this.Name = $logdata[0] -replace '■', ''
        if($logdata[1]) {
            $this.TotalDefeat = $logdata[1]
            $this.TotalGold = $logdata[2]
            if($logdata[3]) {
                $this.TotalDropItem = $logdata[3..($logdata.count - 1)]
            }
        }

        $this.DropItem = [System.Data.Datatable]::new()
        $this.DropItem.Columns.Add('ItemName', [String])
        $this.DropItem.Columns.Add('DefeatDiff', [Int])
        $this.DropItem.Columns.Add('Defeat', [Int])
    }


    [Void] UpdateEnemyData([String[]] $logdata) {
        $this.Defeat += $logdata[1] - $this.TotalDefeat
        $this.Gold += $logdata[2] - $this.TotalGold
        if($logdata[3]) {
            $drops = @(@(Compare-Object -ReferenceObject $this.TotalDropItem -DifferenceObject $logdata[3..($logdata.Count - 1)]) | Where-Object { $_.SideIndicator -eq '=>' } | Select-Object -ExpandProperty InputObject)
            if($drops){
                $defeat_diff = $this.Defeat - ($this.DropItem.Rows.DefeatDiff | Measure-Object -Sum).Sum
                $this.DropItem.Rows.Add($drops -join "`n", $defeat_diff, $this.Defeat)
            }
        } 
        $this.TotalDefeat = $logdata[1]
        $this.TotalGold = $logdata[2]
        if($logdata[3]) {
            $this.TotalDropItem = $logdata[3..($logdata.Count - 1)]
        }
    }

    [Int] GetIncludeArchiveTotalDefeat() {
        return $this.TotalDefeat + $this.TotalDefeatArchive
    }

    [Int] GetIncludeArchiveTotalGold() {
        return $this.TotalGold + $this.TotalGoldArchive
    }

    [Int] GetIncludeArchiveDropCount() {
        return $this.TotalDropItem.count + $this.TotalDropItemArchive
    }

}

class CharacterData {
    [String]$LogFile
    [String]$CharacterID
    [String]$CharacterName
    [String[]]$ParsedLog
    [Bool]$IsExtra
    [EnemyDropData[]]$EnemyDropDataList
    [String]$LatestUpdate
    [System.Text.Encoding]$SJISEncode = [System.Text.Encoding]::GetEncoding('Shift_JIS')

    CharacterData([PSCustomObject]$options) {
        $this.LogFile = $options.LogFile
        $reader = [System.IO.StreamReader]::new($this.LogFile, $this.SJISEncode)
        $this.CharacterName = $reader.ReadLine()
        $this.CharacterID = $reader.ReadLine()
        $reader.Close()
        $this.IsExtra = $options.CharID -match '[Ee][Xx]$'
        $this.AddEnemy([String[]]$options.WatchEnemyList)
    }

    [Void] IncludeArchiveData([EnemyDropData]$enemy) {
        $archive_directory = Split-Path -Path (Split-Path -Path $this.LogFile -Parent) -Parent
        $archive_directory = Join-Path -Path $archive_directory -ChildPath '過去ログ'
        $archive_file_pattern = (Split-Path -Path $this.LogFile -Leaf) -replace '(\d{6})([Ee][Xx]?)\.txt', '$1_*$2.txt'
        $archive_files = Get-ChildItem -Path $archive_directory -File -Filter $archive_file_pattern

        if($archive_files) {
            $archive_files.foreach{
                $archive_data = [System.IO.File]::ReadAllLines($_.FullName, $this.SJISEncode)
                $archive_enemy_data = $this.GetSelectEnemyLog($enemy.Name, $archive_data)
                if($archive_enemy_data) {
                    $enemy.TotalDefeatArchive += [Int]$archive_enemy_data[1]
                    $enemy.TotalGoldArchive += [Int]$archive_enemy_data[2]
                    $enemy.TotalDropItemArchive += $archive_enemy_data[3 .. ($archive_enemy_data.count - 1)].count
                }
            }
        }
    }

    [String[]] ParseLog() {
        $log = [System.IO.File]::ReadAllLines($this.LogFile, $this.SJISEncode)
        [String[]]$parsed_log = @()
        [String[]]$enemy_list = $this.EnemyDropDataList | Select-Object -ExpandProperty Name
        $enemy_list.foreach{
            $parsed_log += $this.GetSelectEnemyLog($_, $log)
        }
        return ($parsed_log -ne '')
    }

    [Void] ReloadLog() {
        $this.ParsedLog = $this.ParseLog()
    }

    [String[]] GetSelectEnemyLog([String]$enemy_name) {
        return $this.GetSelectEnemyLog($enemy_name, $this.ParsedLog)
    }

    [String[]] GetSelectEnemyLog([String]$enemy_name, [String[]]$log) {
        $range_start = $log.IndexOf('■' + $enemy_name)
        if($range_start -eq -1) {
            return $null
        }
        [String[]]$select_enemy_log = @()
        foreach($line in $log[$range_start .. ($log.Count - 1)]) {
            if($line -match "(?!^■$enemy_name)^■.+") {
                break
            }
            $select_enemy_log += $line
        }
        return $select_enemy_log
    }

    [Void] AddEnemy([String]$enemy_name) {
        $this.AddEnemy([String[]]@($enemy_name))
    }

    [Void] AddEnemy([String[]]$enemy_list) {
        $log = [System.IO.File]::ReadAllLines($this.LogFile, $this.SJISEncode)
        $enemy_list.foreach{
            $enemy_data = $this.GetSelectEnemyLog($_, $log)
            if(-not ($this.GetEnemy($_))) {
                if(-not $enemy_data) {
                    [String[]]$enemy_data = @($_)
                }
                $enemy_drop_data = [EnemyDropData]::new($enemy_data)
                $this.IncludeArchiveData($enemy_drop_data)
                $this.EnemyDropDataList += $enemy_drop_data
            }
        }
        $this.ReloadLog()
    }

    [Void] RemoveEnemy([String]$enemy_name) {
        $this.EnemyDropDataList = $this.EnemyDropDataList | Where-Object { $_.Name -ne $enemy_name }
        $this.ReloadLog()
    }

    [EnemyDropData] GetEnemy([String]$enemy_name) {
        return $this.EnemyDropDataList | Where-Object { $_.Name -eq $enemy_name }
    }

    [String] GetExtendID() {
        $id = $this.CharacterID
        if($this.IsExtra) {
            $id += 'ex'
        }
        return $id
    }

    [Void] UpdateEnemyData() {
        $current_log = $this.ParseLog()

        $diff_data = @(Compare-Object -ReferenceObject $this.ParsedLog -DifferenceObject $current_log)
        $base_enemy_diff = $diff_data | Where-Object { $_.SideIndicator -eq '<=' } | Select-Object -ExpandProperty InputObject
        $current_enemy_diff = $diff_data | Where-Object { $_.SideIndicator -eq '=>' } | Select-Object -ExpandProperty InputObject
        if($null -ne $current_enemy_diff) {
            $enemy_list = @()
            $search_enemy = {
                param([String[]]$log, [String[]]$diff)
                $diff.foreach{
                    $regex_pattern = '■(?<enemy>.+)\n' + $_ + '\n'
                    $match = [Regex]::Matches($log -join "`n", $regex_pattern)
                    if($match) {
                        $match.foreach{
                            $enemy_list += $_.Groups['enemy'].Value
                        }
                    }
                }
                return $enemy_list
            }
            if($null -eq $base_enemy_diff) {
                $enemy = @($current_enemy_diff[0] -replace '■', '')
            } else {
                $base_enemy = Invoke-Command -ScriptBlock $search_enemy -ArgumentList ($this.ParsedLog, $base_enemy_diff)
                $current_enemy = Invoke-Command -ScriptBlock $search_enemy -ArgumentList ($current_log, $current_enemy_diff)
                $enemy = @(@(Compare-Object -ReferenceObject $base_enemy -DifferenceObject $current_enemy -IncludeEqual) | Where-Object { $_.SideIndicator -eq '==' } | Select-Object -ExpandProperty InputObject)
            }

            $enemy.foreach{
                $enemy_data = $this.GetEnemy($_)
                [String[]]$update_log = $this.GetSelectEnemyLog($_, $current_log)
                $enemy_data.UpdateEnemyData($update_log)
            }

            $this.LatestUpdate = $enemy[0]
            $this.ParsedLog = $current_log
        } else {
            $this.LatestUpdate = ''
        }
    }

}

