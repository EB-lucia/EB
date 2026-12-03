#uselib "age.dll"
#func func_a_pset a_pset $0002
#func func_a_pget a_pget $0002
#func func_a_line a_line $0002
#func func_a_box a_box $0002
#func func_a_boxf a_boxf $0002
#func func_a_paint a_paint $0002
#func func_ar_set ar_set $0002
#func func_ar_rotate ar_rotate $0002
#func func_ar_rot90 ar_rot90 $0002
#func func_ar_gcopy ar_gcopy $0002
#func func_ar_gcopy2 ar_gcopy2 $0002
#func func_ar_trpcopy ar_trpcopy $0002
#func func_ar_addcopy ar_addcopy $0002
#func func_ar_setboost ar_setboost $0000
#func func_ar_zoom ar_zoom $0000
#func func_ar_mode ar_mode $0000
#func func_ar_sin ar_sin $0000
#func func_ar_cos ar_cos $0000
#func func_as_down as_down $0002
#func func_as_chg as_chg $0002
#func func_as_xchg as_xchg $0002
#func func_as_save as_save $0032
#func func_as_load as_load $0032
#func func_as_free as_free $0000
#func func_aw_set aw_set $0002
#func func_aw_pixel aw_pixel $0002
#func func_ac_dir ac_dir $0000
#func func_ac_len ac_len $0000
#func func_a_bye a_bye $0100
#func func_a_timer a_timer $0000
#func func_asp_set asp_set $0001
#func func_asp_draw asp_draw $0002
#uselib "hspext.dll"
#func func_regkey regkey $0004
#func func_regkill regkill $0004
#func func_getreg getreg $0005
#func func_setreg setreg $0005
#func func_reglist reglist $0001
#func func_regdone regdone $0100
#func func_comopen comopen $0004
#func func_comclose comclose $0000
#func func_comput comput $0006
#func func_computc computc $0000
#func func_comget comget $0001
#func func_comgetc comgetc $0001
#func func_gfini gfini $0002
#func func_gfdec gfdec $0000
#func func_gfinc gfinc $0000
#func func_gfcopy gfcopy $0002
#func func_emath emath $0000
#func func_emstr emstr $0001
#func func_emcnv emcnv $0005
#func func_emint emint $0001
#func func_emsin emsin $0001
#func func_emcos emcos $0001
#func func_ematan ematan $0001
#func func_emsqr emsqr $0001
#func func_sysexit sysexit $0000
#func func_fxcopy fxcopy $0005
#func func_fxren fxren $0005
#func func_fxinfo fxinfo $0001
#func func_fxaset fxaset $0006
#func func_fxaget fxaget $0005
#func func_fxtget fxtget $0005
#func func_fxtset fxtset $0005
#func func_fxshort fxshort $0005
#func func_fxlink fxlink $0005
#func func_fxdir fxdir $0001
#func func_clipset clipset $0006
#func func_clipget clipget $0001
#func func_clipsetg clipsetg $0002
#func func_aplsel aplsel $0016
#func func_aplobj aplobj $0016
#func func_aplact aplact $0010
#func func_aplstr aplstr $0006
#func func_aplkey aplkey $0002
#func func_aplkeyu aplkeyu $0002
#func func_aplkeyd aplkeyd $0002
#func func_aplfocus aplfocus $0002
#func func_aplget aplget $0001
#func func_apledit apledit $0011
#func func_hsvcolor hsvcolor $0002
#func func_selfolder selfolder $0015
#func func_lzcopy lzcopy $0016
#func func_lzdist lzdist $0006
#func func_pipeexec pipeexec $0005
#func func_pipeput pipeput $0000
#func func_pipeget pipeget $0083
#uselib "hspsock.dll"
#func func_sockopen sockopen $0004
#func func_sockclose sockclose $0000
#func func_sockget sockget $0001
#func func_sockgetc sockgetc $0001
#func func_sockput sockput $0006
#func func_sockputc sockputc $0002
#func func_sockmake sockmake $0010
#func func_sockgetb sockgetb $0001
#func func_sockputb sockputb $0001
#func func_ipget ipget $0010
#func func_sockcheck sockcheck $0000
#func func_sockwait sockwait $0010
#func func_sockbye sockbye $0100
#uselib "toolbox.dll"
#func func__abs _abs $0001
#func func__sgn _sgn $0001
#func func__fontset _fontset $0002
#func func__fontmes _fontmes $0006
#func func__gset _gset $0002
#func func__scopy _scopy $0002
#func func__scopy_clip _scopy_clip $0002
#func func__fopen _fopen $0026
#func func__strload _strload $0001
#func func__intload _intload $0001
#func func__skip _skip $0000
#func func__lineload _lineload $0003
#func func__intsave _intsave $0000
#func func__strsave _strsave $0006
#func func__binsave _binsave $0003
#func func__binload _binload $0003
#func func__fclose _fclose $0100
#func func__getbmpsize _getbmpsize $0025
#func func__bmpload _bmpload $0026
#func func__bmpload_pm _bmpload_pm $0026
#func func__getpalette _getpalette $0030
#uselib "hmm.dll"
#func func_HMMINIT HMMINIT $0002
#func func_HMMEND HMMEND $0100
#func func_DSINIT DSINIT $0002
#func func_DSEND DSEND $0000
#func func_DSRELEASE DSRELEASE $0000
#func func_DSLOADFNAME DSLOADFNAME $0006
#func func_DSLOADFNAME2 DSLOADFNAME2 $0006
#func func_DSLOADMEMORY DSLOADMEMORY $0001
#func func_DSPLAY DSPLAY $0000
#func func_DSSTOP DSSTOP $0000
#func func_DSGETVOLUME DSGETVOLUME $0000
#func func_DSSETVOLUME DSSETVOLUME $0000
#func func_DSGETMASTERVOLUME DSGETMASTERVOLUME $0000
#func func_DSSETMASTERVOLUME DSSETMASTERVOLUME $0000
#func func_DSSETMASTERFORMAT DSSETMASTERFORMAT $0000
#func func_CHECKPLAY CHECKPLAY $0000
#func func_DSDUPLICATE DSDUPLICATE $0000
#func func_DMINIT DMINIT $0002
#func func_DMEND DMEND $0000
#func func_DMLOADFNAME DMLOADFNAME $0006
#func func_DMLOADMEMORY DMLOADMEMORY $0001
#func func_DMPLAY DMPLAY $0000
#func func_DMSTOP DMSTOP $0002
#func func_DIINIT DIINIT $0002
#func func_DIEND DIEND $0000
#func func_DIGETJOYNUM DIGETJOYNUM $0000
#func func_DIGETJOYSTATE DIGETJOYSTATE $0001
#func func_DIGETPASTJOYSTATE DIGETPASTJOYSTATE $0001
#func func_DIGETKEEPJOYSTATE DIGETKEEPJOYSTATE $0001
#func func_DIGETMOMENTJOYSTATE DIGETMOMENTJOYSTATE $0001
#func func_DIGETKEYSTATE DIGETKEYSTATE $0001
#func func_DIGETPASTKEYSTATE DIGETPASTKEYSTATE $0001
#func func_DIGETKEEPKEYSTATE DIGETKEEPKEYSTATE $0001
#func func_DIGETMOMENTKEYSTATE DIGETMOMENTKEYSTATE $0001
#func func_HMMBITON HMMBITON $0001
#func func_HMMBITOFF HMMBITOFF $0001
#func func_HMMBITCHECK HMMBITCHECK $0000
#func func_HMMGETFPS HMMGETFPS $0001
#uselib "pcbnet.hpi"
#func func_netclose netclose $0000
#func func_neterror neterror $0001
#func func_netfail netfail $0000
#func func_netinit netinit $0000
#func func_netclear netclear $0100
#func func_tcpopen tcpopen $0005
#func func_tcpmake tcpmake $0001
#func func_tcpiscon tcpiscon $0001
#func func_tcpinfo tcpinfo $0001
#func func_tcpport tcpport $0001
#func func_tcpcount tcpcount $0001
#func func_tcpqueue tcpqueue $0001
#func func_tcpwait tcpwait $0000
#func func_tcpaccept tcpaccept $0011
#func func_tcpshut tcpshut $0000
#func func_tcprecv tcprecv $0001
#func func_tcpget tcpget $0001
#func func_tcpgetc tcpgetc $0001
#func func_tcpgetw tcpgetw $0001
#func func_tcpgetd tcpgetd $0001
#func func_tcpgetl tcpgetl $0001
#func func_tcpsend tcpsend $0001
#func func_tcpput tcpput $0006
#func func_tcpputc tcpputc $0000
#func func_tcpputw tcpputw $0000
#func func_tcpputd tcpputd $0000
#func func_tcppeek tcppeek $0001
#func func_tcppeekc tcppeekc $0001
#func func_tcppeekw tcppeekw $0001
#func func_tcppeekd tcppeekd $0001
#func func_udpsock udpsock $0001
#func func_udpsendto udpsendto $0004
#func func_udpiscon udpiscon $0001
#func func_udpinfo udpinfo $0001
#func func_udpport udpport $0001
#func func_udpcount udpcount $0001
#func func_udpcheck udpcheck $0001
#func func_udpmax udpmax $0001
#func func_udpsent udpsent $0000
#func func_udpttl udpttl $0000
#func func_udpmjoin udpmjoin $0004
#func func_udpmdrop udpmdrop $0004
#func func_udpmttl udpmttl $0000
#func func_udpsend udpsend $0001
#func func_udprecv udprecv $0001
#func func_udppeek udppeek $0001
#func func_udpput udpput $0006
#func func_udpget udpget $0001
#func func_dnsrequest dnsrequest $0005
#func func_hostbyname hostbyname $0005
#func func_hostbyaddr hostbyaddr $0005
#func func_dnscheck dnscheck $0000
#func func_dnsreply dnsreply $0001
#func func_pingsend pingsend $0005
#func func_pingcheck pingcheck $0000
#func func_pingresult pingresult $0011
#func func_getuid getuid $0001
#func func_setuid setuid $0000
#func func_ownip ownip $0001
#func func_isip isip $0006
#func func_issocket issocket $0000
#func func_netstrict netstrict $0000
#func func_tcpconf tcpconf $0000
#func func_netdebug netdebug $0001
#uselib "iphlphsp.hpi"
#func func_iptable iptable $0001
#func func_dnstable dnstable $0001
#func func_nifcount nifcount $0001
#func func_nifname nifname $0001
#func func_nifaddr nifaddr $0011
#func func_nifmac nifmac $0001
#func func_niftype niftype $0001
#func func_nifspeed nifspeed $0001
#func func_nifdhcp nifdhcp $0011
//追加（パックファイル指定）
//ここまで
*label_31
dim var_39, 100
	//screen 0, 640, 640, 1, ( dispx - 640 ) / 2, ( dispy - 480 ) / 2
	screen 0, 32, 32, 1
	buffer 2, 1920, 992, 1
	picload "chr.bmp", 1
	buffer 3, 800, 256, 1
	picload "titles.bmp", 1
	buffer 4, 256, 3200, 1
	picload "en.bmp", 1
	buffer 6, 192, 3712, 1
	picload "cloth.bmp", 1
	buffer 8, 800, 240, 1
	picload "flog2.bmp", 1
	buffer 9, 128 + 32, ( 96 * 14 ), 1
	buffer 13, 128 + 32, ( 96 * 14 ), 1
	buffer 11, 32, 32, 1
//	picload "pal0.bmp"
	buffer 5, 32, 32, 1
	palcopy 2
	var_39 . 44 = 2
	var_num1 = 0
	var_num2 = 128
	var_num3 = 0
	var_npcnum = 0
	dim var_npccloth, 5
	dim var_npcR, 5
	dim var_npcG, 5
	dim var_npcB, 5
	var_npcface = 0
	var_npcweapon = 2
	var_npccloth . 0 = 0
	var_npccloth . 1 = 99
	var_npccloth . 2 = 99
	var_npccloth . 3 = 99
	var_npccloth . 4 = 99
	var_npcR . 0 = 100
	var_npcG . 0 = 100
	var_npcB . 0 = 100

//アイコンの場合ここをON、キャラ絵の場合OFF
	goto *label_icon

	gsel 0
	color 0, 0, 0
	pos 100, 20
	mes "FaceNo."
	pos 150, 20
	input var_npcface
	pos 100, 50
	mes "Weapon"
	pos 150, 50
	input var_npcweapon
	pos 230, 50
	mes "R"
	pos 300, 50
	mes "G"
	pos 370, 50
	mes "B"
	pos 100, 80
	mes "Item1"
	pos 150, 80
	input var_npccloth . 0
	pos 220, 80
	input var_npcR . 0
	pos 290, 80
	input var_npcG . 0
	pos 360, 80
	input var_npcB . 0
	pos 100, 110
	mes "Item2"
	pos 150, 110
	input var_npccloth . 1
	pos 220, 110
	input var_npcR . 1
	pos 290, 110
	input var_npcG . 1
	pos 360, 110
	input var_npcB . 1
	pos 100, 140
	mes "Item3"
	pos 150, 140
	input var_npccloth . 2
	pos 220, 140
	input var_npcR . 2
	pos 290, 140
	input var_npcG . 2
	pos 360, 140
	input var_npcB . 2
	pos 100, 170
	mes "Item4"
	pos 150, 170
	input var_npccloth . 3
	pos 220, 170
	input var_npcR . 3
	pos 290, 170
	input var_npcG . 3
	pos 360, 170
	input var_npcB . 3
	pos 100, 200
	mes "Item5"
	pos 150, 200
	input var_npccloth . 4
	pos 220, 200
	input var_npcR . 4
	pos 290, 200
	input var_npcG . 4
	pos 360, 200
	input var_npcB . 4
	var_num1 = 44
*label_npcload
/*	var_num1 = var_npcface + var_npcweapon + var_npcmuki
	repeat 5
		var_num1 += var_npccloth . cnt
		var_num1 += var_npcR . cnt
		var_num1 += var_npcG . cnt
		var_num1 += var_npcB . cnt
	loop
	if var_num1 = var_num3 {
		wait 10
		goto * label_npcload
	}	*/
	if var_npcnum = 0 {
		var_npcface = 5
		var_npcR . 0 = 103
		var_npcG . 0 = 83
		var_npcB . 0 = 163
		var_npcR . 1 = 255
		var_npcG . 1 = 79
		var_npcB . 1 = 79	
		var_npcR . 2 = 83
		var_npcG . 2 = 223
		var_npcB . 2 = 80	
		var_npcR . 3 = 255
		var_npcG . 3 = 255
		var_npcB . 3 = 80	
		var_npcR . 4 = 255
		var_npcG . 4 = 148
		var_npcB . 4 = 148
		var_npccloth . 0 = 10
		var_npccloth . 1 = 54
		var_npccloth . 2 = 50
		var_npccloth . 3 = 23
		var_npccloth . 4 = 22
		var_npcweapon = var_num1
		var_npcmuki = 1
	}
/*	if var_npcnum = 1 {
		var_npcface = 0
		var_npcR . 0 = 255
		var_npcG . 0 = 255
		var_npcB . 0 = 255
		var_npccloth . 0 = var_num1
		var_npccloth . 1 = 99
		var_npcweapon = 2
		var_npcmuki = 1
	}*/

	gsel 13
	palcopy 2
	pos 0, 0
	picload "char_g" + var_npcface + ".bmp", 1
	gsel 6
	picload "kami" + var_npcface + ".bmp", 1, 0, 640
	var_526 = 0
	repeat 5
		var_527 = var_npccloth . cnt
		if var_527 = 99 : break
		var_163 = var_npcR . cnt
		var_60 = var_npcG . cnt
		var_217 = var_npcB . cnt
		gsel 6
		gosub * label_503	//503通常、504FCD、505LCD、506ICD、515HCD
		func_ar_set
		gsel 13
		gmode 2
		pos 0, ( var_526 * 96 )
		func_ar_trpcopy 0, ( var_527 * 64 ), 255
		pos 0, ( ( var_526 * 96 ) + 64 )
		func_ar_trpcopy 0, ( ( var_527 * 64 ) + 32 ), 255
	loop
	if var_npcweapon < 20 {
		pos 0, ( var_npcmuki * 64 )
		gcopy 2, ( 96 * var_npcweapon ) + 64, 192 + ( var_npcmuki * 32 ) , 32, 32
	}
	if ( var_npcweapon > 19 ) & ( var_npcweapon < 40 ) {
		pos 0, ( var_npcmuki * 64 )
		gcopy 2, ( 96 * ( var_npcweapon - 20 ) ) + 64, 432 + ( var_npcmuki * 32 ) , 32, 32
	}
	if var_npcweapon > 39 {
		pos 0, ( var_npcmuki * 64 )
		gcopy 2, ( 96 * ( var_npcweapon - 40 ) ) + 64, 624 + ( var_npcmuki * 32 ) , 32, 32
	}
	gsel 5
	pos 0, 0
	color 0,0,0
	boxf 0,0,32,32
	gmode 2
	gcopy 13, 0, ( var_npcmuki * 64 ), 32, 32
	wait 1
	gsel 0
	pos 0, 0
	gzoom 32 * var_39 . 44, 32 * var_39 . 44, 5, 0, 0, 32, 32
	redraw 1
//	bmpsave "image/image.bmp"
	str var_num1
	//bmpsave "cloth/cloth" + var_num1 + ".bmp"
	bmpsave "weapon/weapon" + var_num1 + ".bmp"
	gsel 5
	int var_num1
	if var_num1 < 59 {
		var_num1 + = 1
		goto * label_npcload
	}
var_num3 = 0
var_num3 = var_npcface + var_npcweapon + var_npcmuki
repeat 5
	var_num3 += var_npccloth . cnt
	var_num3 += var_npcR . cnt
	var_num3 += var_npcG . cnt
	var_num3 += var_npcB . cnt
loop
wait 10
goto * label_npcload
	end

*label_503
	if var_163 < 10 {
		var_163 = 10
	}
	if var_60 < 10 {
		var_60 = 10
	}
	if var_217 < 10 {
		var_217 = 10
	}
	palette 238, var_163, var_60, var_217
	var_163 - = 40
	var_60 - = 40
	var_217 - = 40
	if var_163 < 10 {
		var_163 = 10
	}
	if var_60 < 10 {
		var_60 = 10
	}
	if var_217 < 10 {
		var_217 = 10
	}
	palette 237, var_163, var_60, var_217
	var_163 - = 40
	var_60 - = 40
	var_217 - = 40
	if var_163 < 10 {
		var_163 = 10
	}
	if var_60 < 10 {
		var_60 = 10
	}
	if var_217 < 10 {
		var_217 = 10
	}
	palette 236, var_163, var_60, var_217
	palfade
	return
*label_504
	palette 238, 255, 214, 33
	palette 237, 214, 115, 24
	palette 236, 189, 0, 24
	palfade
	return
*label_505
	if var_163 < 10 {
		var_163 = 10
	}
	if var_60 < 10 {
		var_60 = 10
	}
	if var_217 < 10 {
		var_217 = 10
	}
	palette 238, var_163, var_60, var_217
	var_163 - = 15
	var_60 - = 15
	var_217 - = 15
	if var_163 < 10 {
		var_163 = 10
	}
	if var_60 < 10 {
		var_60 = 10
	}
	if var_217 < 10 {
		var_217 = 10
	}
	palette 237, var_163, var_60, var_217
	var_163 - = 15
	var_60 - = 15
	var_217 - = 15
	if var_163 < 10 {
		var_163 = 10
	}
	if var_60 < 10 {
		var_60 = 10
	}
	if var_217 < 10 {
		var_217 = 10
	}
	palette 236, var_163, var_60, var_217
	palfade
	palfade
	return
*label_506
	palette 238, 206, 222, 247
	palette 237, 247, 255, 255
	palette 236, 206, 222, 247
	palfade
	return
*label_515
	palette 238, 156, 198, 239
	palette 237, 205, 239, 255
	palette 236, 239, 247, 255
	palfade
	return

*label_icon
	redraw 0
	gsel 11
	pos 0, 0
	gcopy 2, var_num1, var_num2, 16, 16
	gsel 0
	gzoom 16 * var_39 . 44, 16 * var_39 . 44, 11, 0, 0, 16, 16
	redraw 1
	str var_num1
	if var_num3 > 258 {
		bmpsave "icon/icon" + var_num3 + ".bmp"
	}
	int var_num1
	var_num1 + = 16
	var_num3 + = 1
	if var_num1 > 1919 {
		var_num1 = 0
		if var_num2 = 496 : var_num2 = 848
		if var_num2 = 128 : var_num2 = 496
	}
	if ( var_num1 < 800 ) | ( var_num2 < 848 ) {
		goto * label_icon
	}
	end