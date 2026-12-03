
*label_665
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if var_582 . var_42 = 3 {
			if var_145 < 340 {
				gosub * label_616
				var_280 + = 30
				var_135 - = ( var_280 / 3 )
				gosub * label_675
			}
		}
		if var_582 . var_42 = 3 {
			gosub * label_616
			var_280 + = 70 - ( ( var_112 . 13 / 8 ) + ( var_112 . 14 / 10 ) )
			gosub * label_678
			var_135 - = ( var_280 / 3 )
			gosub * label_691
			func_DSPLAY 38
			gosub * label_498
		}
	loop
	return
*label_666
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if var_582 . var_42 = 3 {
			if var_112 . 13 ! 300 {
				gosub * label_616
				var_280 + = 30
				gosub * label_678
				var_135 - = ( var_280 / 5 )
			}
		}
		if var_582 . var_42 = 3 {
			if var_112 . 14 < 100 {
				gosub * label_616
				var_280 + = 30
				gosub * label_678
				var_135 - = ( var_280 / 5 )
			}
		}
		if var_582 . var_42 = 3 {
			if var_112 . 14 < 200 {
				gosub * label_616
				var_280 + = 30
				gosub * label_678
				var_135 - = ( var_280 / 5 )
			}
		}
		if var_582 . var_42 = 3 {
			if var_112 . 14 < 300 {
				gosub * label_616
				var_280 + = 30
				gosub * label_678
				var_135 - = ( var_280 / 5 )
			}
		}
		if var_582 . var_42 = 3 {
			if var_145 < 400 {
				gosub * label_616
				var_280 + = 30
				var_135 - = ( var_280 / 3 )
				gosub * label_678
			}
		}
		if var_582 . var_42 = 3 {
			gosub * label_616
			var_280 + = 120 - ( ( var_112 . 13 / 8 ) + ( var_112 . 14 / 10 ) )
			gosub * label_678
			var_135 - = ( var_280 / 3 )
			gosub * label_690
			func_DSPLAY 37
			gosub * label_498
		}
	loop
	return
*label_667
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if var_582 . var_42 = 3 {
			gosub * label_616
			var_280 = var_585 . var_42 - ( ( var_112 . 13 / 6 ) + ( var_112 . 14 / 10 ) )
			gosub * label_678
			var_135 - = ( var_280 / 3 )
			gosub * label_691
			func_DSPLAY 38
			gosub * label_498
		}
		if var_39 . 17 = 0 {
			rnd var_216, 15
			if var_216 = 1 {
				var_39 . 17 = 130
				var_39 . 18 = var_469 . var_42 + 8
				var_39 . 19 = var_470 . var_42 + 16
				var_39 . 20 = var_471 . var_42
				func_DSPLAY 37
				var_39 . 22 = 2
			}
		}
	loop
	return
*label_673
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if var_582 . var_42 = 3 {
			rnd var_216, 5
			if var_216 = 1 {
				gosub * label_616
				var_280 = ( var_585 . var_42 / 2 ) - ( ( var_112 . 13 / 6 ) + ( var_112 . 14 / 10 ) )
				gosub * label_678
				var_135 - = ( var_280 / 3 )
				gosub * label_691
				func_DSPLAY 38
				gosub * label_498
			}
		}
		if var_39 . 17 = 0 {
			rnd var_216, 3
			if var_216 = 1 {
				var_39 . 17 = 130
				var_39 . 18 = var_469 . var_42 + 8
				var_39 . 19 = var_470 . var_42 + 16
				var_39 . 20 = var_471 . var_42
				func_DSPLAY 37
				var_39 . 22 = 4
			}
		}
	loop
	return
*label_668
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if ( ( var_469 . var_42 ) - ( var_225 ) ) > 74 {
			var_584 = 30
			gosub * label_616
			int var_216
			rnd var_216, 10
			var_280 = 80 + var_216 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
			gosub * label_678
			var_135 - = ( var_280 / 3 )
			gosub * label_690
			func_DSPLAY 37
			gosub * label_498
		}
		if ( ( var_225 ) - ( var_469 . var_42 ) ) > 74 {
			var_584 = 30
			gosub * label_616
			int var_216
			rnd var_216, 10
			var_280 = 80 + var_216 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
			gosub * label_678
			var_135 - = ( var_280 / 3 )
			gosub * label_690
			func_DSPLAY 37
			gosub * label_498
		}
		rnd var_216, 20
		if var_216 = 15 {
			if var_145 > 289 {
				if var_469 . var_42 > var_225 {
					var_584 = 35
					var_225 - = 38
					gosub * label_616
					var_280 = 75 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
					gosub * label_678
					var_135 - = ( var_280 / 3 )
					gosub * label_690
					func_DSPLAY 37
					gosub * label_498
				}
			}
		}
		if var_216 = 15 {
			if var_145 > 289 {
				if var_469 . var_42 < var_225 {
					var_584 = 35
					var_225 + = 38
					gosub * label_616
					var_280 = 75 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
					gosub * label_678
					var_135 - = ( var_280 / 3 )
					gosub * label_690
					func_DSPLAY 37
					gosub * label_498
				}
			}
		}
		if var_216 = 15 {
			if var_145 < 290 {
				if var_469 . var_42 > var_225 {
					var_584 = 35
					var_225 - = 38
					gosub * label_616
					var_280 = 80 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
					gosub * label_678
					var_135 - = ( var_280 / 2 )
					gosub * label_690
					func_DSPLAY 37
					gosub * label_498
				}
			}
		}
		if var_216 = 15 {
			if var_145 < 290 {
				if var_469 . var_42 < var_225 {
					var_584 = 35
					var_225 + = 38
					gosub * label_616
					var_280 = 80 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
					gosub * label_678
					var_135 - = ( var_280 / 2 )
					gosub * label_690
					func_DSPLAY 37
					gosub * label_498
				}
			}
		}
		rnd var_216, 10
		if var_216 = 1 {
			if var_587 = 0 {
				var_584 = 30
				var_587 = 30
			}
		}
		rnd var_216, 2
		if var_216 = 1 {
			if ( var_469 . var_42 - 8 ) < ( var_225 + 16 ) {
				if ( var_469 . var_42 + 40 ) > ( var_225 + 16 ) {
					if var_102 . var_142 = 2 {
						if var_587 = 0 {
							var_584 = 20
							var_587 = 30
						}
					}
				}
			}
		}
	loop
	return
*label_670
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if ( ( var_469 . var_42 ) - ( var_225 ) ) > 64 {
			var_584 = 30
			gosub * label_616
			int var_216
			rnd var_216, 10
			var_280 = 100 + var_216 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
			gosub * label_678
			var_135 - = ( var_280 / 3 )
			gosub * label_690
			func_DSPLAY 37
			gosub * label_498
		}
		if ( ( var_225 ) - ( var_469 . var_42 ) ) > 64 {
			var_584 = 30
			gosub * label_616
			int var_216
			rnd var_216, 10
			var_280 = 100 + var_216 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
			gosub * label_678
			var_135 - = ( var_280 / 3 )
			gosub * label_690
			func_DSPLAY 37
			gosub * label_498
		}
		rnd var_216, 20
		if var_216 = 15 {
			if var_469 . var_42 > var_225 {
				var_584 = 35
				var_225 - = 38
				gosub * label_616
				var_280 = 100 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
				gosub * label_678
				var_135 - = ( var_280 / 3 )
				gosub * label_690
				func_DSPLAY 37
				gosub * label_498
			}
		}
		if var_216 = 15 {
			if var_469 . var_42 < var_225 {
				var_584 = 35
				var_225 + = 38
				gosub * label_616
				var_280 = 100 - ( ( var_112 . 13 / 7 ) + ( var_112 . 14 / 10 ) )
				gosub * label_678
				var_135 - = ( var_280 / 3 )
				gosub * label_690
				func_DSPLAY 37
				gosub * label_498
			}
		}
		rnd var_216, 10
		if var_216 = 1 {
			if var_587 = 0 {
				var_584 = 30
				var_587 = 30
			}
		}
		rnd var_216, 2
		if var_216 = 1 {
			if ( var_469 . var_42 - 8 ) < ( var_225 + 16 ) {
				if ( var_469 . var_42 + 40 ) > ( var_225 + 16 ) {
					if var_102 . var_142 = 2 {
						if var_587 = 0 {
							var_584 = 20
							var_587 = 30
						}
					}
				}
			}
		}
	loop
	if var_583 = 0 {
		var_583 = 1
		func_DSPLAY 51
	}
	return
*label_671
	if var_583 = 0 {
		var_583 = 1
		func_DSPLAY 51
	}
	return
*label_672
	if var_583 = 0 {
		var_583 = 1
		func_DSPLAY 51
	}
	return
*label_669
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if var_332 . var_42 = 34 {
			if ( ( var_469 . var_42 ) - ( var_225 ) ) > 74 {
				var_584 = 30
			}
		}
		if var_332 . var_42 = 34 {
			if ( ( var_225 ) - ( var_469 . var_42 ) ) > 74 {
				var_584 = 30
			}
		}
	loop
	return
*label_691
	repeat 10
		if var_592 . cnt = 0 {
			var_592 . cnt = 1
			var_593 . cnt = var_469 . var_42
			var_594 . cnt = var_470 . var_42
			break
		}
	loop
	return
*label_690
	repeat 10
		if var_592 . cnt = 0 {
			var_592 . cnt = 2
			var_593 . cnt = var_469 . var_42
			var_594 . cnt = var_470 . var_42
			break
		}
	loop
	return
*label_681
	repeat 10
		if var_592 . cnt = 0 {
			var_592 . cnt = 3
			var_593 . cnt = var_469 . var_42
			var_594 . cnt = var_470 . var_42
			break
		}
	loop
	return
*label_682
	if var_581 . var_42 = 0 {
		var_581 . var_42 = 1
	}
	if var_581 . var_42 = 1 {
		var_581 . var_42 = 2
		return
	}
	if var_581 . var_42 = 2 {
		var_581 . var_42 = 1
		return
	}
	return
*label_707
	gosub * label_125
	var_143 = "1\n1\n"
	var_144 = 0
	repeat 10
		var_332 . cnt = 0
	loop
	notesel var_143
	str var_163
	noteget var_163, var_144
	int var_163
	gsel 5
	pos 0, 256
	gcopy 3, 0, 0, 256, 256
	gsel 3
	picload "house1.bmp", 1
	gsel 5
	pos 256, 256
	gcopy 3, 0, 0, 256, 256
	var_298 = 1
	var_143 = "1\n1\n"
	var_144 = 0
	var_278 = "　　　　　マイハウス"
	var_279 = 30
	return
	return
*label_709
	repeat 10
		var_332 . cnt = 0
	loop
	notesel var_143
	str var_163
	noteget var_163, var_144
	if var_163 = "t" {
		var_143 = "d\n3\n4\n"
		var_144 = 1
	}
	if var_163 = "d" {
		var_143 = "t\n1\n2\n2\n1\n2\n1\n"
		var_144 = 1
	}
	return
*label_131
	repeat 10
		var_406 . cnt = 0
		var_332 . cnt = 0
	loop
	var_134 = 99
	repeat 128
		var_595 . cnt = 0
		var_596 . cnt = 0
		var_597 . cnt = 0
		var_598 . cnt = 0
		var_599 . cnt = 0
	loop
	var_298 = 0
	var_299 = 0
	var_241 = 0
	var_287 = 0
	var_288 = 0
	var_240 = 0
	var_239 = 0
	var_143 = ""
	var_600 = 0
	repeat 20
		var_331 . cnt = 0
	loop
	alloc var_177, 64000
	alloc var_42, 1024
	alloc var_482, 1024
	alloc var_335, 1024
	var_224 = var_61
	if var_189 = 9999 {
		var_61 = var_228
		var_224 = var_228
		var_189 = 0
	}
	var_189 = 0
	if ( var_ex = 1 ) & ( ( var_224 = 17 ) | ( var_224 = 70 ) | ( var_224 = 71 ) | ( var_224 = 72 ) ) {
		bload "map" + var_61 + "ex.dat", var_177
	}
	else {
		bload "map" + var_61 + ".dat", var_177
	}
	if var_224 = 99 {
		gosub * label_707
	}
	if var_224 = 89 {
		var_299 = 1
	}
	if var_224 = 88 {
		var_299 = 2
	}
	if var_224 = 87 {
		var_299 = 3
	}
	if var_224 = 85 {
		var_299 = 4
	}
	if var_224 = 31 {
		var_299 = 5
	}
	if var_224 = 32 {
		var_299 = 6
	}
	if var_224 = 21 {
		var_299 = 7
	}
	if var_224 = 41 {
		var_299 = 8
	}
	if var_224 = 23 {
		var_299 = 9
	}
	if var_224 = 81 {
		var_299 = 10
	}
	if var_224 = 82 {
		var_299 = 11
	}
	if var_224 = 83 {
		var_299 = 12
	}
	repeat 10
//		var_103 . cnt = 0
	loop
	var_224 = var_61
	notesel var_177
	int var_41
	notemax var_41
	var_178 = 0
	var_225 = var_230
	var_226 = var_231
if var_ex = 1 {
	repeat 3
		if var_tameNum . cnt > 0 {
			var_tameX . cnt = var_225
			var_tameY . cnt = var_226
		}
	loop
}
	var_144 = var_229
*label_715
	noteget var_482, var_178
	str var_335
	strmid var_335, var_482, 0, 1
	var_39 . 162 = -1
	if var_335 = "m" {
		if ( var_39 . 45 = 0 ) & ( var_39 . 161 = 0 ) {
			if var_39 . 13 = 2 {
				if var_224 = 50 {
					var_268 = 2
					strmid var_335, var_482, 2, 10
					if var_335 ! "99" {
						func_DMSTOP
						func_DMLOADFNAME "midi\\bgm20.mid", 1
						func_DMPLAY 4096, 1
						var_39 . 162 = 20
						var_178 + = 1
						goto * label_715
					}
				}
			}
		}
	}
	if var_335 = "m" {
		if ( var_39 . 45 = 0 ) & ( var_39 . 161 = 0 ) {
			var_268 = 2
			strmid var_335, var_482, 2, 10
			if var_335 ! "99" {
				func_DMSTOP
				func_DMLOADFNAME "midi\\bgm" + var_335 + ".mid", 1
				func_DMPLAY 4096, 1
				int var_335
				var_39 . 162 = var_335
				str var_335
				var_178 + = 1
				goto * label_715
			}
		}
	}
	if var_335 = "m" {
		if var_39 . 45 = 0 {
			var_268 = 2
			strmid var_335, var_482, 2, 10
			if var_335 = "99" {
				func_DMSTOP
				var_39 . 162 = 0
				var_178 + = 1
				goto * label_715
			}
		}
	}
	if var_335 = "m" {
		if ( var_39 . 45 = 1 ) & ( var_39 . 161 = 0 ) {
			if var_39 . 13 = 2 {
				if var_224 = 50 {
					var_268 = 2
					strmid var_335, var_482, 2, 10
					if var_335 ! "99" {
						sndload "midi\\bgm20.mid", 1
						snd 1
						var_39 . 162 = 20
						var_178 + = 1
						goto * label_715
					}
				}
			}
		}
	}
	if var_335 = "m" {
		if ( var_39 . 45 = 1 ) & ( var_39 . 161 = 0 ) {
			var_268 = 2
			strmid var_335, var_482, 2, 10
			if var_335 ! "99" {
				sndload "midi\\bgm" + var_335 + ".mid", 1
				snd 1
				int var_335
				var_39 . 162 = var_335
				str var_335
				var_178 + = 1
				goto * label_715
			}
		}
	}
	if var_335 = "m" {
		if var_39 . 45 = 1 {
			var_268 = 2
			strmid var_335, var_482, 2, 10
			if var_335 = "99" {
				sndoff
				var_178 + = 1
				var_39 . 162 = 0
				goto * label_715
			}
		}
	}
	if var_335 = "n" {
		var_268 = 2
		strmid var_335, var_482, 2, 60
		var_278 = var_335
		var_279 = 20
		return
	}
	if var_335 = "f" {
		var_268 = 2
		strmid var_335, var_482, 2, 10
		gsel 8
		picload "flog" + var_335 + ".bmp", 1
		gsel 5
		int var_335
		var_600 = var_335
		var_178 + = 1
		goto * label_715
	}
	if var_335 = "g" {
		var_268 = 2
		goto * label_716
	}
	var_335 = ""
	strmid var_335, var_482, 0, 99
	var_268 = 0
	str var_508
	getstr var_508, var_482, 0, 44
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	var_143 + = "" + var_508 + "\n"
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	int var_508
	var_595 . var_178 = var_508
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	int var_508
	var_596 . var_178 = var_508
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	int var_508
	var_597 . var_178 = var_508
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	int var_508
	var_598 . var_178 = var_508
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	int var_508
	var_599 . var_178 = var_508
	var_178 + = 1
	if var_178 > var_41 {
		goto * label_717
	}
	str var_601
	str var_335
	str var_483
	str var_508
	goto * label_715
*label_716
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_603 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_604 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_331 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_605 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_606 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_607 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_460 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	str var_508
	getstr var_508, var_482, var_268, 44
	int var_508
	var_608 . var_602 = var_508
	str var_508
	int var_42
	strlen var_42, var_508
	var_268 + = ( var_42 + 1 )
	var_178 + = 1
	if var_178 > var_41 {
		goto * label_717
	}
	goto * label_715
*label_132
	if ( var_224 = 40 ) | ( var_247 ! 0 ) {
		if var_153 > 0 {
			var_133 = 0
		}
	}
	repeat 10
		var_406 . cnt = 0
		var_332 . cnt = 0
		var_149 . cnt = 0
		var_580 . cnt = 0
		var_579 . cnt = 0
		var_567 . cnt = 0
		var_566 . cnt = 0
	loop
	var_134 = 99
	var_39 . 1 = 0
	var_39 . 17 = 0
	var_39 . 18 = 0
	var_39 . 19 = 0
	var_39 . 20 = 0
	var_39 . 21 = 0
	var_39 . 22 = 0
	var_39 . 114 = 0
	repeat 32
		var_54 . cnt = 0
		var_55 . cnt = 0
		var_56 . cnt = 0
		var_57 . cnt = 0
	loop
	var_240 = 0
	var_239 = 0
	var_159 = 1
	var_160 = 1
	var_165 = 1
if var_ex = 1 {
	var_PD = 100
	var_MD = 100
	var_HD = 100
	var_arts = 0
	repeat 10
		var_Edoku . cnt = 0
		var_EdokuT . cnt = 0
	loop
}
	int var_189
	var_189 = var_284
	var_284 = 0
	if var_224 = 2 {
		var_284 = 1
	}
	if var_224 = 30 {
		var_284 = 1
	}
	if var_224 = 20 {
		var_284 = 1
	}
	if var_224 = 40 {
		var_284 = 1
	}
	if var_224 = 50 {
		var_284 = 1
	}
	if var_224 = 60 {
		var_284 = 1
	}
	if var_224 = 2 {
		if var_189 = 0 {
			gosub * label_125
			var_291 = 0
		}
	}
	if var_224 = 30 {
		if var_189 = 0 {
			gosub * label_125
			var_291 = 0
		}
	}
	if var_224 = 20 {
		if var_189 = 0 {
			gosub * label_125
			var_291 = 0
		}
	}
	if var_224 = 40 {
		if var_189 = 0 {
			gosub * label_125
			var_291 = 0
		}
	}
	if var_224 = 50 {
		if var_189 = 0 {
			gosub * label_125
			var_291 = 0
		}
	}
	if var_224 = 60 {
		if var_189 = 0 {
			gosub * label_125
			var_291 = 0
		}
	}
	gosub * label_284
	gosub * label_143
	var_47 = ""
	repeat 10
		var_332 . cnt = 0
	loop
	notesel var_143
	str var_163
	noteget var_163, var_144
	if var_298 = 0 {
		gsel 3
		picload "back" + var_163 + ".bmp", 1
		if var_ex = 1 {
			gmode 2
			if ( var_224 = 60 ) & ( var_144 = 2 ) {
				pos 50, 90
				gcopy 2, 1392, 304, 22, 28
			}
			if ( var_224 = 70 ) & ( var_factrank . 1 > 2 ) {
				repeat 16
					pos cnt * 16, 144
					gcopy 2, 1392 + 16, 256, 16, 16
					pos cnt * 16, 160
					gcopy 2, 1392 + 16, 256 + 32, 16, 16
				loop
			}
			if ( var_224 = 70 ) & ( var_factrank . 1 > 4 ) {
				pos 48, 70
				gcopy 2, 1440, 256, 16, 48
				pos 192, 70
				gcopy 2, 1440 + 16, 256, 16, 48
			}
			if ( var_224 = 70 ) & ( var_factrank . 1 > 6 ) {
				pos 116, 38
				gcopy 2, 1535, 256, 16, 80
			}
			if ( var_224 = 71 ) & ( var_factrank . 2 > 2 ) {
				repeat 16
					pos cnt * 16, 144
					gcopy 2, 1392 + 16, 256, 16, 16
					pos cnt * 16, 160
					gcopy 2, 1392 + 16, 256 + 32, 16, 16
				loop
			}
			if ( var_224 = 71 ) & ( var_factrank . 2 > 4 ) {
				pos 48, 70
				gcopy 2, 1440, 256, 16, 48
				pos 192, 70
				gcopy 2, 1440 + 16, 256, 16, 48
			}
			if ( var_224 = 71 ) & ( var_factrank . 2 > 6 ) {
				pos 116, 38
				gcopy 2, 1535, 256, 16, 80
			}
			if ( var_224 = 72 ) & ( var_factrank . 3 > 2 ) {
				repeat 16
					pos cnt * 16, 144
					gcopy 2, 1392 + 16, 256, 16, 16
					pos cnt * 16, 160
					gcopy 2, 1392 + 16, 256 + 32, 16, 16
				loop
			}
			if ( var_224 = 72 ) & ( var_factrank . 3 > 4 ) {
				pos 48, 70
				gcopy 2, 1440, 256, 16, 48
				pos 192, 70
				gcopy 2, 1440 + 16, 256, 16, 48
			}
			if ( var_224 = 72 ) & ( var_factrank . 3 > 6 ) {
				pos 116, 38
				gcopy 2, 1535, 256, 16, 80
			}
		}
	}
	gsel 5
	pos 0, 256
	gcopy 3, 0, 0, 256, 256
	redraw 2
	pos 0, 0
	gcopy 3, 256, 0, 320, 256
	pos 0, 0
	gcopy 5, 0, 256, 256, 256
	if var_158 = 0 {
		pos var_225, var_226 - var_364
		gcopy 2, 0 + ( var_165 * 32 ), 32, 32, 32
	}
	if var_158 = 1 {
		pos var_225, var_226 - var_364
		gcopy 2, 0 + ( var_165 * 32 ), 32 + 64, 32, 32
	}
	if var_144 = 0 {
		pos 0, 144
		gcopy 2, 32, 0, 32, 32
	}
	repeat 20
		if var_331 . cnt > 0 {
			if var_605 . cnt = var_144 {
				pos var_603 . cnt, var_604 . cnt
				gcopy 2, 0, 0, 16, 32
				var_61 = var_331 . cnt
			}
		}
	loop
	if var_74 = 1 {
		if var_153 = 0 {
			pos 256, 2
			gcopy 2, 32, 384, 32, 16
		}
	}
	if var_74 = 0 {
		if var_153 = 0 {
			pos 256, 2
			gcopy 2, 0, 384, 32, 16
		}
	}
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	redraw 1
	gsel 5
	if var_232 = 1 {
		if var_224 = 2 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_72 = "/test/TMS/eb/" + var_144 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 30 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 20
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 20 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 30
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 40 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 40
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 50 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 50
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 60 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 60
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_247 ! 0 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + ( var_247 * 10 )
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_105 . var_224 ! 0 {
			var_377 = 0
			var_378 = 1
			var_234 = var_105 . var_224
			var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
			gosub * label_67
			var_175 = 30
		}
	}
	goto * label_717
*label_722
	var_63 = ""
	if ( var_224 = 40 ) | ( var_247 ! 0 ) {
		if var_153 > 0 {
			var_133 = 0
		}
	}
	var_47 = ""
	var_39 . 17 = 0
	var_39 . 18 = 0
	var_39 . 19 = 0
	var_39 . 20 = 0
	var_39 . 21 = 0
	var_39 . 22 = 0
	var_39 . 114 = 0
	var_240 = 0
	var_239 = 0
if var_ex = 1 {
	var_PD = 100
	var_MD = 100
	var_HD = 100
	var_arts = 0
	repeat 10
		var_Edoku . cnt = 0
		var_EdokuT . cnt = 0
	loop
}
	repeat 10
		var_332 . cnt = 0
		var_406 . cnt = 0
		var_149 . cnt = 0
		var_580 . cnt = 0
		var_579 . cnt = 0
	loop
	gosub * label_143
	var_39 . 1 = 0
	var_144 + = 1
	gosub * label_709
	notesel var_143
	str var_163
	noteget var_163, var_144
	int var_163
	gsel 5
	pos 0, 256
	gcopy 3, 0, 0, 256, 256
	gsel 3
	picload "back" + var_163 + ".bmp", 1
if var_ex = 1 {
	gmode 2
	if ( var_224 = 60 ) & ( var_144 = 2 ) {
		pos 50, 90
		gcopy 2, 1392, 304, 22, 28
	}
	if ( var_224 = 70 ) & ( var_factrank . 1 > 2 ) {
		repeat 16
			pos cnt * 16, 144
			gcopy 2, 1392 + 16, 256, 16, 16
			pos cnt * 16, 160
			gcopy 2, 1392 + 16, 256 + 32, 16, 16
		loop
	}
	if ( var_224 = 70 ) & ( var_factrank . 1 > 4 ) {
		pos 48, 70
		gcopy 2, 1440, 256, 16, 48
		pos 192, 70
		gcopy 2, 1440 + 16, 256, 16, 48
	}
	if ( var_224 = 70 ) & ( var_factrank . 1 > 6 ) {
		pos 116, 38
		gcopy 2, 1535, 256, 16, 80
	}
	if ( var_224 = 71 ) & ( var_factrank . 2 > 2 ) {
		repeat 16
			pos cnt * 16, 144
			gcopy 2, 1392 + 16, 256, 16, 16
			pos cnt * 16, 160
			gcopy 2, 1392 + 16, 256 + 32, 16, 16
		loop
	}
	if ( var_224 = 71 ) & ( var_factrank . 2 > 4 ) {
		pos 48, 70
		gcopy 2, 1440, 256, 16, 48
		pos 192, 70
		gcopy 2, 1440 + 16, 256, 16, 48
	}
	if ( var_224 = 71 ) & ( var_factrank . 2 > 6 ) {
		pos 116, 38
		gcopy 2, 1535, 256, 16, 80
	}
	if ( var_224 = 72 ) & ( var_factrank . 3 > 2 ) {
		repeat 16
			pos cnt * 16, 144
			gcopy 2, 1392 + 16, 256, 16, 16
			pos cnt * 16, 160
			gcopy 2, 1392 + 16, 256 + 32, 16, 16
		loop
	}
	if ( var_224 = 72 ) & ( var_factrank . 3 > 4 ) {
		pos 48, 70
		gcopy 2, 1440, 256, 16, 48
		pos 192, 70
		gcopy 2, 1440 + 16, 256, 16, 48
	}
	if ( var_224 = 72 ) & ( var_factrank . 3 > 6 ) {
		pos 116, 38
		gcopy 2, 1535, 256, 16, 80
	}
}
	gsel 5
	pos 256, 256
	gcopy 3, 0, 0, 256, 256
	if var_144 = 1 {
		pos 0, 144 + 256
		gcopy 2, 32, 0, 32, 32
	}
	if var_232 = 1 {
		if var_224 = 2 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_72 = "/test/TMS/eb/" + var_144 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 30 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 20
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 20 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 30
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 40 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 40
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 50 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 50
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 60 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 60
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_247 ! 0 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + ( var_247 * 10 )
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_105 . var_224 ! 0 {
			var_377 = 0
			var_378 = 1
			var_234 = var_105 . var_224
			var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
			gosub * label_67
			var_175 = 30
		}
	}
	return
*label_272
	gosub * label_722
	gmode 2
	func_DSPLAY 10
	var_134 = 99
	repeat 9
		if var_356 = 1 {
			break
		}
		gsel 5
		var_42 = cnt
		redraw 2
		pos 0, 0
		gcopy 5, var_42 * 32, 256, 256, 256
		pos 0, 0
		gcopy 3, 256, 0, 320, 256
		if var_158 = 0 {
			pos var_225, var_226
			gcopy 2, 0 + ( var_165 * 32 ), 32, 32, 32
		}
		if var_158 = 1 {
			pos var_225, var_226
			gcopy 2, 0 + ( var_165 * 32 ), 32 + 64, 32, 32
		}
		if var_600 = 2 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 70
				gmode 2, 32, 32
			}
		}
		if var_600 = 1 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 70
				gmode 2, 32, 32
			}
		}
		if var_600 = 4 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 70
				gmode 2, 32, 32
			}
		}
		if var_600 = 5 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 100
				gmode 2, 32, 32
			}
		}
		if var_600 = 3 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 30
				gmode 2, 32, 32
			}
		}
		pos 256, 176
		gcopy 2, 1088, 528, 64, 16
		pos 256, 192
		gcopy 2, 1088 + 64, 528, 64, 16
		gosub * label_252
		if var_232 = 0 {
			pos 287, 2
			gcopy 2, 0, 336, 32, 14
		}
		if var_232 = 1 {
			pos 287, 2
			gcopy 2, 32, 336, 32, 14
		}
		if var_74 = 1 {
			if var_153 = 0 {
				pos 256, 2
				gcopy 2, 32, 384, 32, 16
			}
		}
		if var_74 = 0 {
			if var_153 = 0 {
				pos 256, 2
				gcopy 2, 0, 384, 32, 16
			}
		}
		gosub * label_237
		var_161 = var_162
//		func_a_timer
//		var_162 = stat
gosub * label_timer
var_162 = var_time
		int var_42
		var_42 = ( var_162 - var_161 )
		if var_42 < 42 {
			if var_42 > 38 {
				var_42 = 40
			}
		}
		if var_42 > 40 {
			var_164 - = 1
		}
		if var_42 < 40 {
			var_164 + = 1
		}
		if var_164 < 0 {
			var_164 = 0
		}
		gsel var_67
		pos 0, 0
		gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
		redraw 1
		await ( 1 + var_164 )
		var_225 - = 26
	loop
	var_225 = 9
if var_ex = 1 {
	repeat 3
		if var_tameNum . cnt > 0 {
			var_tameX . cnt = var_225
			var_tameY . cnt = var_226
		}
	loop
}
	var_39 . 108 = 3
	goto * label_717
*label_725
	var_63 = ""
	if ( var_224 = 40 ) | ( var_247 ! 0 ) {
		if var_153 > 0 {
			var_133 = 0
		}
	}
	var_47 = ""
	var_39 . 17 = 0
	var_39 . 18 = 0
	var_39 . 19 = 0
	var_39 . 20 = 0
	var_39 . 21 = 0
	var_39 . 22 = 0
	var_39 . 114 = 0
	var_239 = 0
	var_240 = 0
if var_ex = 1 {
	var_PD = 100
	var_MD = 100
	var_HD = 100
	var_arts = 0
	repeat 10
		var_Edoku . cnt = 0
		var_EdokuT . cnt = 0
	loop
}
	repeat 10
		var_332 . cnt = 0
		var_406 . cnt = 0
		var_149 . cnt = 0
		var_580 . cnt = 0
		var_579 . cnt = 0
	loop
	var_134 = 99
	gosub * label_143
	var_39 . 1 = 0
	var_144 - = 1
	gosub * label_709
	notesel var_143
	str var_163
	noteget var_163, var_144
	int var_163
	gsel 5
	pos 256, 256
	gcopy 3, 0, 0, 256, 256
	gsel 3
	picload "back" + var_163 + ".bmp", 1
if var_ex = 1 {
	gmode 2
	if ( var_224 = 60 ) & ( var_144 = 2 ) {
		pos 50, 90
		gcopy 2, 1392, 304, 22, 28
	}
	if ( var_224 = 70 ) & ( var_factrank . 1 > 2 ) {
		repeat 16
			pos cnt * 16, 144
			gcopy 2, 1392 + 16, 256, 16, 16
			pos cnt * 16, 160
			gcopy 2, 1392 + 16, 256 + 32, 16, 16
		loop
	}
	if ( var_224 = 70 ) & ( var_factrank . 1 > 4 ) {
		pos 48, 70
		gcopy 2, 1440, 256, 16, 48
		pos 192, 70
		gcopy 2, 1440 + 16, 256, 16, 48
	}
	if ( var_224 = 70 ) & ( var_factrank . 1 > 6 ) {
		pos 116, 38
		gcopy 2, 1535, 256, 16, 80
	}
	if ( var_224 = 71 ) & ( var_factrank . 2 > 2 ) {
		repeat 16
			pos cnt * 16, 144
			gcopy 2, 1392 + 16, 256, 16, 16
			pos cnt * 16, 160
			gcopy 2, 1392 + 16, 256 + 32, 16, 16
		loop
	}
	if ( var_224 = 71 ) & ( var_factrank . 2 > 4 ) {
		pos 48, 70
		gcopy 2, 1440, 256, 16, 48
		pos 192, 70
		gcopy 2, 1440 + 16, 256, 16, 48
	}
	if ( var_224 = 71 ) & ( var_factrank . 2 > 6 ) {
		pos 116, 38
		gcopy 2, 1535, 256, 16, 80
	}
	if ( var_224 = 72 ) & ( var_factrank . 3 > 2 ) {
		repeat 16
			pos cnt * 16, 144
			gcopy 2, 1392 + 16, 256, 16, 16
			pos cnt * 16, 160
			gcopy 2, 1392 + 16, 256 + 32, 16, 16
		loop
	}
	if ( var_224 = 72 ) & ( var_factrank . 3 > 4 ) {
		pos 48, 70
		gcopy 2, 1440, 256, 16, 48
		pos 192, 70
		gcopy 2, 1440 + 16, 256, 16, 48
	}
	if ( var_224 = 72 ) & ( var_factrank . 3 > 6 ) {
		pos 116, 38
		gcopy 2, 1535, 256, 16, 80
	}
}
	gsel 5
	pos 0, 256
	gcopy 3, 0, 0, 256, 256
	if var_144 = 0 {
		pos 0, 144 + 256
		gcopy 2, 32, 0, 32, 32
	}
	if var_232 = 1 {
		if var_224 = 2 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_72 = "/test/TMS/eb/" + var_144 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 30 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 20
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 20 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 30
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 40 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 40
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 50 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 50
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 60 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 60
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_247 ! 0 {
			if var_284 = 1 {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + ( var_247 * 10 )
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_105 . var_224 ! 0 {
			var_377 = 0
			var_378 = 1
			var_234 = var_105 . var_224
			var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
			gosub * label_67
			var_175 = 30
		}
	}
	return
*label_273
	gosub * label_725
	gmode 2
	func_DSPLAY 10
	var_134 = 99
	repeat 9
		if var_356 = 1 {
			break
		}
		gsel 5
		var_42 = cnt
		redraw 2
		pos 0, 0
		gcopy 5, ( 8 - var_42 ) * 32, 256, 256, 256
		pos 0, 0
		gcopy 3, 256, 0, 320, 256
		if var_158 = 0 {
			pos var_225, var_226
			gcopy 2, 0 + ( var_165 * 32 ), 32, 32, 32
		}
		if var_158 = 1 {
			pos var_225, var_226
			gcopy 2, 0 + ( var_165 * 32 ), 32 + 64, 32, 32
		}
		if var_600 = 2 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 70
				gmode 2, 32, 32
			}
		}
		if var_600 = 1 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 70
				gmode 2, 32, 32
			}
		}
		if var_600 = 4 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 70
				gmode 2, 32, 32
			}
		}
		if var_600 = 5 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 100
				gmode 2, 32, 32
			}
		}
		if var_600 = 3 {
			if var_356 = 0 {
				gsel 8
				func_ar_set - 1
				gsel 5
				gmode 0, 256, 240
				pos 0, 0
				func_ar_trpcopy var_157, 0, 30
				gmode 2, 32, 32
			}
		}
		pos 256, 176
		gcopy 2, 1088, 528, 64, 16
		pos 256, 192
		gcopy 2, 1088 + 64, 528, 64, 16
		gosub * label_252
		if var_232 = 0 {
			pos 287, 2
			gcopy 2, 0, 336, 32, 14
		}
		if var_232 = 1 {
			pos 287, 2
			gcopy 2, 32, 336, 32, 14
		}
		if var_74 = 1 {
			if var_153 = 0 {
				pos 256, 2
				gcopy 2, 32, 384, 32, 16
			}
		}
		if var_74 = 0 {
			if var_153 = 0 {
				pos 256, 2
				gcopy 2, 0, 384, 32, 16
			}
		}
		gosub * label_237
		var_161 = var_162
//		func_a_timer
//		var_162 = stat
gosub * label_timer
var_162 = var_time
		int var_42
		var_42 = ( var_162 - var_161 )
		if var_42 < 42 {
			if var_42 > 38 {
				var_42 = 40
			}
		}
		if var_42 > 40 {
			var_164 - = 1
		}
		if var_42 < 40 {
			var_164 + = 1
		}
		if var_164 < 0 {
			var_164 = 0
		}
		gsel var_67
		pos 0, 0
		gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
		redraw 1
		await ( 1 + var_164 )
		var_225 + = 26
	loop
	var_225 = 256 - 32 - 9
if var_ex = 1 {
	repeat 3
		if var_tameNum . cnt > 0 {
			var_tameX . cnt = var_225
			var_tameY . cnt = var_226
		}
	loop
}
	var_39 . 108 = 3
	goto * label_717
*label_717
	var_39 . 1 = 0
var_164 = 16
if ( var_223 = 129 ) | ( var_223 = 130 ) {
	if var_224 = 2 {
		gsel 8
		picload "flog5.bmp", 1
		gsel 5
		var_600 = 5
	}
}
	repeat 10
		var_332 . cnt = 0
		var_609 . cnt = 0
		var_610 . cnt = 0
		var_611 . cnt = 0
		var_386 . cnt = 0
	loop
	if var_223 = 109 {
		if var_224 = 1 {
			if var_144 = 10 {
				var_42 = 0
				int var_41
				var_41 = 38
				gosub * label_55
				return
			}
		}
	}
	if var_223 = 109 {
		if var_224 = 1 {
			if var_144 = 11 {
				var_42 = 0
				int var_41
				var_41 = 37
				gosub * label_55
				return
			}
		}
	}
	if var_223 = 91 {
		if var_224 = 17 {
			if var_144 = 6 {
				var_42 = 0
				int var_41
				var_41 = 42
				gosub * label_55
				return
			}
		}
	}
	if var_223 = 202 {
		if var_224 = 1 {
			if var_144 = 11 {
				var_42 = 0
				int var_41
				var_41 = 47
				gosub * label_55
				return
			}
		}
	}
	if var_223 = 202 {
		if var_224 = 1 {
			if var_144 = 10 {
				var_42 = 0
				int var_41
				var_41 = 47
				gosub * label_55
				return
			}
		}
	}
	if var_595 . var_144 > 0 {
		var_42 = 0
		int var_41
		var_41 = var_595 . var_144
		gosub * label_55
	}
	if var_596 . var_144 > 0 {
		var_42 = 1
		int var_41
		var_41 = var_596 . var_144
		gosub * label_55
	}
	if var_597 . var_144 > 0 {
		var_42 = 2
		int var_41
		var_41 = var_596 . var_144
		gosub * label_55
	}
	if var_598 . var_144 > 0 {
		var_42 = 3
		int var_41
		var_41 = var_596 . var_144
		gosub * label_55
	}
	if var_599 . var_144 > 0 {
		var_42 = 4
		int var_41
		var_41 = var_596 . var_144
		gosub * label_55
	}
	return
*label_729
	if var_39 . 13 = 2 {
		var_472 . var_42 = var_472 . var_42 + ( var_472 . var_42 / 9 )
		var_473 . var_42 = var_472 . var_42
		var_585 . var_42 = var_585 . var_42 + ( var_585 . var_42 / 10 )
	}
	if var_39 . 13 = 1 {
		if ( var_332 . var_42 = 20 ) | ( var_332 . var_42 = 21 ) | ( var_332 . var_42 = 22 ) {
			var_472 . var_42 = var_472 . var_42 + ( var_472 . var_42 / 3 )
			var_473 . var_42 = var_472 . var_42
			var_585 . var_42 = var_585 . var_42 + ( var_585 . var_42 / 3 )
		}
	}
	if var_39 . 13 = 2 {
		if ( var_332 . var_42 = 9 ) | ( var_332 . var_42 = 18 ) | ( var_332 . var_42 = 10 ) {
			var_588 . var_42 = 9
		}
	}
	if var_39 . 13 = 2 {
		if var_332 . var_42 = 25 {
			var_585 . var_42 = var_585 . var_42 + ( var_585 . var_42 / 2 )
		}
	}
	if var_39 . 13 = 4 {
		if var_332 . var_42 = 46 {
			var_472 . var_42 = 5000
			var_473 . var_42 = 5000
			var_585 . var_42 = var_585 . var_42 + ( var_585 . var_42 / 5 )
		}
	}
	return
*label_55
	if var_39 . 180 ! 0 {
		return
	}
	if var_153 > 0 {
		if var_296 = 0 {
			if ( var_ex = 0 ) | ( var_phobos = 0 ) {
				return
			}
		}
	}
	if var_153 = 2 {
		if var_296 = 1 {
			return
		}
	}
	if var_372 < 1 {
		var_372 = 1
	}
	if var_372 > 44 {
		var_372 = 44
	}
	var_584 = 0
	var_360 = 0
	var_407 . var_42 = 0
	repeat 10
		var_572 . cnt = 0
		var_Ezoku . cnt = 0
	loop
	var_583 = 0
	var_612 = 0
	var_577 . var_42 = 0
	var_39 . 0 = 1
	var_39 . 23 = 0
	if var_41 = 1 {
		var_563 . var_42 = 10
		var_332 . var_42 = 1
		var_609 . var_42 = 7
		var_610 . var_42 = 10
		var_472 . var_42 = 28
		var_473 . var_42 = 28
		var_585 . var_42 = 5
		var_577 . var_42 = 0
		var_588 . var_42 = 2
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 8
		var_474 . var_42 = "ジェルスライム"
		gosub * label_729
		return
	}
	if var_41 = 2 {
		var_563 . var_42 = 35
		var_332 . var_42 = 2
		var_609 . var_42 = 17
		var_610 . var_42 = 23
		var_472 . var_42 = 99
		var_473 . var_42 = 99
		var_585 . var_42 = 8
		var_577 . var_42 = 2
		var_588 . var_42 = 3
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "リザードマン"
		gosub * label_729
		return
	}
	if var_41 = 3 {
		var_563 . var_42 = 80
		var_332 . var_42 = 3
		var_609 . var_42 = 24
		var_610 . var_42 = 42
		var_472 . var_42 = 151
		var_473 . var_42 = 151
		var_585 . var_42 = 14
		var_577 . var_42 = 2
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "リザードナイト"
		gosub * label_729
		return
	}
	if var_41 = 4 {
		var_563 . var_42 = 300
		var_332 . var_42 = 4
		var_609 . var_42 = 730
		var_610 . var_42 = 500
		var_472 . var_42 = 7200
		var_473 . var_42 = 7200
		var_585 . var_42 = 164
		var_577 . var_42 = 4
		var_588 . var_42 = 3
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 23
		var_474 . var_42 = "エンジェルコープス"
		var_407 . var_42 = 55
		func_DSLOADFNAME "wave/da.wav", 55
		return
	}
	if var_41 = 5 {
		var_563 . var_42 = 60
		var_332 . var_42 = 5
		var_609 . var_42 = 195
		var_610 . var_42 = 255
		var_472 . var_42 = 520
		var_473 . var_42 = 590
		var_585 . var_42 = 42
		var_577 . var_42 = 25
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ナイトオブヴァイス"
		var_407 . var_42 = 20
		return
	}
	if var_41 = 6 {
		var_563 . var_42 = 25
		var_332 . var_42 = 6
		var_609 . var_42 = 18
		var_610 . var_42 = 31
		var_472 . var_42 = 80
		var_473 . var_42 = 80
		var_585 . var_42 = 10
		var_577 . var_42 = 5
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 8
		var_474 . var_42 = "ジェムスライム"
		gosub * label_729
		return
	}
	if var_41 = 7 {
		var_563 . var_42 = 55
		var_332 . var_42 = 7
		var_609 . var_42 = 33
		var_610 . var_42 = 175
		var_472 . var_42 = 120
		var_473 . var_42 = 120
		var_585 . var_42 = 5
		var_577 . var_42 = 5
		var_588 . var_42 = 8
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 8
		var_474 . var_42 = "ラヴァスライム"
		gosub * label_729
		if var_ex = 1 : var_Ezoku . var_42 = 1
		return
	}
	if var_41 = 8 {
		var_563 . var_42 = 130
		var_332 . var_42 = 8
		var_609 . var_42 = 40
		var_610 . var_42 = 71
		var_472 . var_42 = 370
		var_473 . var_42 = 370
		var_585 . var_42 = 31
		var_577 . var_42 = 6
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ディープリザード"
		gosub * label_729
		return
	}
	if var_41 = 9 {
		var_563 . var_42 = 40
		var_332 . var_42 = 9
		var_609 . var_42 = 24
		var_610 . var_42 = 33
		var_472 . var_42 = 125
		var_473 . var_42 = 125
		var_585 . var_42 = 12
		var_577 . var_42 = 0
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "デュヌスネイク"
		gosub * label_729
		return
	}
	if var_41 = 10 {
		var_563 . var_42 = 50
		var_332 . var_42 = 9
		var_609 . var_42 = 26
		var_610 . var_42 = 44
		var_472 . var_42 = 175
		var_473 . var_42 = 175
		var_585 . var_42 = 13
		var_577 . var_42 = 3
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "デュヌスネイクロード"
		gosub * label_729
		return
	}
	if var_41 = 11 {
		var_563 . var_42 = 1000
		var_332 . var_42 = 11
		var_609 . var_42 = 90
		var_610 . var_42 = 300
		var_472 . var_42 = 1500
		var_473 . var_42 = 1500
		var_585 . var_42 = 60
		var_577 . var_42 = 10
		var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 34
		var_474 . var_42 = "ティラエルコープス"
		func_DSLOADFNAME "wave/da.wav", 55
		if var_ex = 1 : var_Ezoku . var_42 = 3
		return
	}
	if var_41 = 12 {
		var_563 . var_42 = 100
		var_332 . var_42 = 12
		var_609 . var_42 = 41
		var_610 . var_42 = 35
		var_472 . var_42 = 220
		var_473 . var_42 = 220
		var_585 . var_42 = 16
		var_577 . var_42 = 3
		var_588 . var_42 = 3
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "デザートオーク"
		gosub * label_729
		return
	}
	if var_41 = 13 {
		var_563 . var_42 = 60
		var_332 . var_42 = 13
		var_609 . var_42 = 68
		var_610 . var_42 = 55
		var_472 . var_42 = 560
		var_473 . var_42 = 560
		var_585 . var_42 = 21
		var_577 . var_42 = 4
		var_588 . var_42 = 3
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "デザートオークロード"
		gosub * label_729
		return
	}
	if var_41 = 14 {
		var_563 . var_42 = 30
		var_332 . var_42 = 14
		var_609 . var_42 = 15
		var_610 . var_42 = 35
		var_472 . var_42 = 110
		var_473 . var_42 = 110
		var_585 . var_42 = 13
		var_577 . var_42 = 0
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "フォグビー"
		gosub * label_729
		if var_ex = 1 : var_Ezoku . var_42 = 4
		return
	}
	if var_41 = 15 {
		var_563 . var_42 = 30
		var_332 . var_42 = 14
		var_609 . var_42 = 17
		var_610 . var_42 = 46
		var_472 . var_42 = 110
		var_473 . var_42 = 110
		var_585 . var_42 = 15
		var_577 . var_42 = 0
		var_588 . var_42 = 9
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "フォグビーロード"
		gosub * label_729
		if var_ex = 1 : var_Ezoku . var_42 = 4
		return
	}
	if var_41 = 16 {
		var_563 . var_42 = 130
		var_332 . var_42 = 10
		var_609 . var_42 = 30
		var_610 . var_42 = 173
		var_472 . var_42 = 195
		var_473 . var_42 = 195
		var_585 . var_42 = 17
		var_577 . var_42 = 2
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ラヴァスネイク"
		gosub * label_729
		return
	}
	if var_41 = 17 {
		var_563 . var_42 = 200
		var_332 . var_42 = 16
		var_609 . var_42 = 320
		var_610 . var_42 = 330
		var_472 . var_42 = 1600
		var_473 . var_42 = 1600
		var_585 . var_42 = 50
		var_577 . var_42 = 42
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ナイトオブエビル"
		var_407 . var_42 = 45
		return
	}
	if var_41 = 18 {
		var_563 . var_42 = 110
		var_332 . var_42 = 17
		var_609 . var_42 = 60
		var_610 . var_42 = 50
		var_472 . var_42 = 500
		var_473 . var_42 = 500
		var_585 . var_42 = 18
		var_577 . var_42 = 2
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "スモークビー"
		gosub * label_729
		if var_ex = 1 : var_Ezoku . var_42 = 4
		return
	}
	if var_41 = 19 {
		var_563 . var_42 = 33
		var_332 . var_42 = 18
		var_609 . var_42 = 60
		var_610 . var_42 = 54
		var_472 . var_42 = 500
		var_473 . var_42 = 500
		var_585 . var_42 = 18
		var_577 . var_42 = 1
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "リブスサーペント"
		gosub * label_729
		return
	}
	if var_41 = 20 {
		var_563 . var_42 = 150
		var_332 . var_42 = 19
		var_609 . var_42 = 93
		var_610 . var_42 = 86
		var_472 . var_42 = 390
		var_473 . var_42 = 390
		var_585 . var_42 = 20
		var_577 . var_42 = 4
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ルメルトリザード"
		gosub * label_729
		return
	}
	if var_41 = 21 {
		var_563 . var_42 = 230
		var_332 . var_42 = 15
		var_609 . var_42 = 200
		var_610 . var_42 = 210
		var_472 . var_42 = 2500
		var_473 . var_42 = 2500
		var_585 . var_42 = 30
		var_577 . var_42 = 5
		var_588 . var_42 = 10
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "フォレストスピリット"
		gosub * label_729
		return
	}
	if var_41 = 22 {
		var_563 . var_42 = 50
		var_332 . var_42 = 20
		var_609 . var_42 = 150
		var_610 . var_42 = 110
		var_472 . var_42 = 990
		var_473 . var_42 = 990
		var_585 . var_42 = 20
		var_577 . var_42 = 2
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ブラッドザヴェラ"
		gosub * label_729
		return
	}
	if var_41 = 23 {
		var_563 . var_42 = 300
		var_332 . var_42 = 21
		var_609 . var_42 = 300
		var_610 . var_42 = 330
		var_472 . var_42 = 2900
		var_473 . var_42 = 2900
		var_585 . var_42 = 45
		var_577 . var_42 = 5
		var_588 . var_42 = 8
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ドレッドザヴェラ"
		var_407 . var_42 = 200
		gosub * label_729
		return
	}
	if var_41 = 24 {
		var_563 . var_42 = 110
		var_332 . var_42 = 22
		var_609 . var_42 = 120
		var_610 . var_42 = 75
		var_472 . var_42 = 550
		var_473 . var_42 = 550
		var_585 . var_42 = 24
		var_577 . var_42 = 2
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ザヴェラ"
		gosub * label_729
		return
	}
	if var_41 = 25 {
		var_563 . var_42 = 150
		var_332 . var_42 = 23
		var_609 . var_42 = 166
		var_610 . var_42 = 126
		var_472 . var_42 = 900
		var_473 . var_42 = 900
		var_585 . var_42 = 30
		var_577 . var_42 = 2
		var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ゴータムゾンビ"
		gosub * label_729
		return
	}
	if var_41 = 26 {
		var_563 . var_42 = 180
		var_332 . var_42 = 25
		var_609 . var_42 = 169
		var_610 . var_42 = 147
		var_472 . var_42 = 550
		var_473 . var_42 = 550
		var_585 . var_42 = 55
		var_577 . var_42 = 1
		var_588 . var_42 = 7
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 8
		var_474 . var_42 = "デススライム"
		gosub * label_729
		return
	}
	if var_41 = 27 {
		var_563 . var_42 = ( var_372 * 2 + 10 )
		var_332 . var_42 = 24
		var_609 . var_42 = ( var_372 * 2 + 2 )
		var_610 . var_42 = 200
		var_472 . var_42 = ( var_372 * 50 + 50 )
		var_473 . var_42 = ( var_372 * 50 + 50 )
		var_585 . var_42 = ( var_372 * 3 + 1 )
		var_577 . var_42 = ( var_372 / 6 + 1 )
		var_588 . var_42 = ( 5 + ( var_372 / 10 ) )
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 8
		var_474 . var_42 = "マッドグレイLv" + var_372 + ""
		var_372 + = 1
		return
	}
	if var_41 = 28 {
		var_563 . var_42 = 80
		var_332 . var_42 = 23
		var_609 . var_42 = 192
		var_610 . var_42 = 170
		var_472 . var_42 = 1200
		var_473 . var_42 = 1200
		var_585 . var_42 = 32
		var_577 . var_42 = 2
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ゴータムゾンビロード"
		gosub * label_729
		return
	}
	if var_41 = 29 {
		var_563 . var_42 = 200
		var_332 . var_42 = 26
		var_609 . var_42 = 221
		var_610 . var_42 = 212
		var_472 . var_42 = 1200
		var_473 . var_42 = 1200
		var_585 . var_42 = 37
		var_577 . var_42 = 4
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ハーバルウルフ"
		gosub * label_729
		return
	}
	if var_41 = 30 {
		var_563 . var_42 = 200
		var_332 . var_42 = 27
		var_609 . var_42 = 230
		var_610 . var_42 = 211
		var_472 . var_42 = 800
		var_473 . var_42 = 800
		var_585 . var_42 = 50
		var_577 . var_42 = 55
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ハーバルウルフ"
		gosub * label_729
		return
	}
	if var_41 = 31 {
		var_563 . var_42 = 110
		var_332 . var_42 = 28
		var_609 . var_42 = 257
		var_610 . var_42 = 248
		var_472 . var_42 = 950
		var_473 . var_42 = 950
		var_585 . var_42 = 59
		var_577 . var_42 = 14
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "エビルリザード"
		var_407 . var_42 = 10
		gosub * label_729
		return
	}
	if var_41 = 32 {
		rnd var_216, 600
		var_563 . var_42 = ( var_216 + 20 )
		var_332 . var_42 = 29
		var_609 . var_42 = 297
		var_610 . var_42 = 270
		var_472 . var_42 = 1750
		var_473 . var_42 = 1750
		var_585 . var_42 = 60
		var_577 . var_42 = 20
		var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "フレイムゾンビ"
		gosub * label_729
		if var_ex = 1 : var_Ezoku . var_42 = 1
		return
	}
	if var_41 = 33 {
		rnd var_216, 350
		var_563 . var_42 = 10 + var_216
		var_332 . var_42 = 30
		rnd var_216, 130
		var_609 . var_42 = 220 + var_216
		var_610 . var_42 = 300
		var_472 . var_42 = 1000
		var_473 . var_42 = 1000
		int var_216
		rnd var_216, 30
		var_585 . var_42 = ( 40 + var_216 )
		var_577 . var_42 = 5
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "アイスフレンド"
		if var_ex = 1 : var_Ezoku . var_42 = 2
		return
	}
	if var_41 = 34 {
		var_563 . var_42 = 300
		var_332 . var_42 = 31
		var_609 . var_42 = 400
		var_610 . var_42 = 311
		var_472 . var_42 = 3500
		var_473 . var_42 = 3500
		var_585 . var_42 = 50
		var_577 . var_42 = 5
		var_588 . var_42 = 11
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "アイスクイーン"
		if var_ex = 1 : var_Ezoku . var_42 = 2
		return
	}
	if var_41 = 35 {
		var_563 . var_42 = 320
		var_332 . var_42 = 32
		var_609 . var_42 = 540
		var_610 . var_42 = 399
		var_472 . var_42 = 4000
		var_473 . var_42 = 4000
		var_585 . var_42 = 111
		var_577 . var_42 = 24
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "エビルフィーンド"
		var_407 . var_42 = 30
		return
	}
	if var_41 = 36 {
		var_563 . var_42 = 50
		var_332 . var_42 = 33
		var_609 . var_42 = 500
		var_610 . var_42 = 445
		var_472 . var_42 = 4000
		var_473 . var_42 = 4000
		var_585 . var_42 = 135
		var_577 . var_42 = 16
		var_588 . var_42 = 7
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ドラゴンリザード"
		var_407 . var_42 = 19
		gosub * label_729
		if var_ex = 1 : var_Ezoku . var_42 = 1
		return
	}
	if var_41 = 37 {
		var_563 . var_42 = 190
		var_332 . var_42 = 34
		var_609 . var_42 = 565
		var_610 . var_42 = 471
		var_472 . var_42 = 5800
		var_473 . var_42 = 5800
		var_585 . var_42 = 150
		var_577 . var_42 = 215
		var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 43
		var_474 . var_42 = "アイアンゴーレム"
		var_407 . var_42 = 1
		if var_ex = 1 : var_Ezoku . var_42 = 4
		return
	}
	if var_41 = 38 {
		var_563 . var_42 = 270
		var_332 . var_42 = 35
		var_609 . var_42 = 595
		var_610 . var_42 = 463
		var_472 . var_42 = 5100
		var_473 . var_42 = 5100
		var_585 . var_42 = 72
		var_577 . var_42 = 5
		var_588 . var_42 = 7
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 8
		var_474 . var_42 = "ベノムゴーレム"
		var_39 . 5 = 1
		var_407 . var_42 = 30
		return
	}
	if var_41 = 39 {
		var_563 . var_42 = 200
		var_332 . var_42 = 36
		var_609 . var_42 = 615
		var_610 . var_42 = 477
		var_472 . var_42 = 5300
		var_473 . var_42 = 5300
		var_585 . var_42 = 52
		var_577 . var_42 = 20
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "リッチ"
		var_407 . var_42 = 20
		return
	}
	if var_41 = 40 {
		var_563 . var_42 = 250
		var_332 . var_42 = 37
		var_609 . var_42 = 725
		var_610 . var_42 = 500
		var_472 . var_42 = 6200
		var_473 . var_42 = 6200
		var_585 . var_42 = 102
		var_577 . var_42 = 45
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "エンシェントリッチ"
		var_407 . var_42 = 40
		return
	}
	if var_41 = 41 {
		var_563 . var_42 = 46
		var_332 . var_42 = 38
		var_609 . var_42 = 27
		var_610 . var_42 = 38
		var_472 . var_42 = 145
		var_473 . var_42 = 145
		var_585 . var_42 = 13
		var_577 . var_42 = 0
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "デザートアント"
		gosub * label_729
		return
	}
	if var_41 = 42 {
		var_563 . var_42 = 50
		var_332 . var_42 = 39
		var_609 . var_42 = 615
		var_610 . var_42 = 500
		var_472 . var_42 = 5800
		var_473 . var_42 = 5800
		var_585 . var_42 = 87
		var_577 . var_42 = 140
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 43
		var_474 . var_42 = "アイスゴーレム"
		var_407 . var_42 = 20
		if var_ex = 1 : var_Ezoku . var_42 = 2
		return
	}
	if var_41 = 43 {
		var_563 . var_42 = 30
		var_332 . var_42 = 40
		var_609 . var_42 = 672
		var_610 . var_42 = 500
		var_472 . var_42 = 7600
		var_473 . var_42 = 7600
		var_585 . var_42 = 170
		var_577 . var_42 = 57
		var_588 . var_42 = 7
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "エターナルナイト"
		var_407 . var_42 = 5
		return
	}
	if var_41 = 44 {
		var_563 . var_42 = 63
		var_332 . var_42 = 41
		var_609 . var_42 = 660
		var_610 . var_42 = 500
		var_472 . var_42 = 7000
		var_473 . var_42 = 7000
		var_585 . var_42 = 135
		var_577 . var_42 = 16
		var_588 . var_42 = 7
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ガーゴイル"
		var_407 . var_42 = 30
		return
	}
	if var_41 = 45 {
		var_563 . var_42 = 45
		var_332 . var_42 = 43
		var_609 . var_42 = 665
		var_610 . var_42 = 500
		var_472 . var_42 = 6900
		var_473 . var_42 = 6900
		rnd var_216, 30
		var_585 . var_42 = 190 + var_216
		var_577 . var_42 = 140
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 23
		var_474 . var_42 = "エルモアウィスプ"
		var_407 . var_42 = 5
		return
	}
	if var_41 = 46 {
		var_563 . var_42 = 500
		var_332 . var_42 = 44
		var_609 . var_42 = 1090
		var_610 . var_42 = 500
		var_472 . var_42 = 13500
		var_473 . var_42 = 13500
		var_585 . var_42 = 185
		var_577 . var_42 = 18
		var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 34
		var_474 . var_42 = "エルモア"
		var_407 . var_42 = 37
		func_DSLOADFNAME "wave/da2.wav", 55
		return
	}
	if var_41 = 47 {
		var_563 . var_42 = 60
		var_332 . var_42 = 45
		var_609 . var_42 = 40
		var_610 . var_42 = 77
		var_472 . var_42 = 450
		var_473 . var_42 = 450
		var_585 . var_42 = 38
		var_577 . var_42 = 6
		var_588 . var_42 = 6
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "エルモアリザード"
		return
	}
	if var_41 = 48 {
		var_563 . var_42 = 22
		var_332 . var_42 = 46
		var_609 . var_42 = 108
		var_610 . var_42 = 90
		var_472 . var_42 = 500
		var_473 . var_42 = 500
		var_585 . var_42 = 21
		var_577 . var_42 = 2
		var_588 . var_42 = 7
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "リップエルフ"
		gosub * label_729
		if var_ex = 1 : var_Ezoku . var_42 = 4
		return
	}
	if var_41 = 49 {
		var_563 . var_42 = 50
		var_332 . var_42 = 47
		var_609 . var_42 = 641
		var_610 . var_42 = 500
		var_472 . var_42 = 5840
		var_473 . var_42 = 5840
		var_585 . var_42 = 150
		var_577 . var_42 = 180
		var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ファイアゴーレム"
		var_407 . var_42 = 14
		return
	}
	if var_41 = 50 {
		var_563 . var_42 = 260
		var_332 . var_42 = 48
		var_609 . var_42 = 420
		var_610 . var_42 = 500
		var_472 . var_42 = 4000
		var_473 . var_42 = 16000
		var_585 . var_42 = 75
		var_577 . var_42 = 5
		var_588 . var_42 = 8
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ザヴェラコープス"
		var_407 . var_42 = 160
		gosub * label_729
		return
	}
	if var_41 = 51 {
		var_563 . var_42 = 500
		var_332 . var_42 = 49
		var_609 . var_42 = 1100
		var_610 . var_42 = 500
		var_472 . var_42 = 14000
		var_473 . var_42 = 14000
		var_585 . var_42 = 165
		var_577 . var_42 = 17
		var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ヴァルゼアーク"
		var_407 . var_42 = 20
		func_DSLOADFNAME "wave/da2.wav", 55
		return
	}
//追加エネミー
	if var_41 = 52 {
		var_563 . var_42 = ( var_factrank.1 * var_factrank.1 * 40 )
		if var_107 . 1 = 1 : var_563 . var_42 = 5
		var_332 . var_42 = 50
		var_609 . var_42 = 600 + ( var_factrank . 1 * 70 )
		var_610 . var_42 = 500
		var_472 . var_42 = 5500 + ( var_factrank . 1 * 1000 )
		var_473 . var_42 = var_472 . var_42
		var_585 . var_42 = 160 + ( var_factrank . 1 * 5 )
		var_577 . var_42 = 40 + ( var_factrank . 1 * 5 )
		var_588 . var_42 = 7
		if var_factrank . 1 < 4 : var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ナイトオブアルゲイン"
		var_407 . var_42 = 5
		return
	}
	if var_41 = 53 {
		var_563 . var_42 = ( var_factrank.2 * var_factrank.2 * 40 )
		if var_107 . 1 = 2 : var_563 . var_42 = 5
		var_332 . var_42 = 51
		var_609 . var_42 = 600 + ( var_factrank . 2 * 70 )
		var_610 . var_42 = 500
		var_472 . var_42 = 5500 + ( var_factrank . 2 * 1000 )
		var_473 . var_42 = var_472 . var_42
		var_585 . var_42 = 160 + ( var_factrank . 2 * 5 )
		var_577 . var_42 = 40 + ( var_factrank . 2 * 5 )
		var_588 . var_42 = 7
		if var_factrank . 2 < 4 : var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ナイトオブケイブミド"
		var_407 . var_42 = 5
		return
	}
	if var_41 = 54 {
		var_563 . var_42 = ( var_factrank.3 * var_factrank.3 * 40 )
		if var_107 . 1 = 3 : var_563 . var_42 = 5
		var_332 . var_42 = 52
		var_609 . var_42 = 600 + ( var_factrank . 3 * 70 )
		var_610 . var_42 = 500
		var_472 . var_42 = 5500 + ( var_factrank . 3 * 1000 )
		var_473 . var_42 = var_472 . var_42
		var_585 . var_42 = 160 + ( var_factrank . 3 * 5 )
		var_577 . var_42 = 40 + ( var_factrank . 3 * 5 )
		var_588 . var_42 = 7
		if var_factrank . 3 < 4 : var_588 . var_42 = 5
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "ナイトオブラヴェルズ"
		var_407 . var_42 = 5
		return
	}
	if var_41 = 55 {
		var_563 . var_42 = ( var_factrank.1 * var_factrank.1 * 40 )
		if var_107 . 1 = 1 : var_563 . var_42 = 5
		var_332 . var_42 = 53
		var_609 . var_42 = 600 + ( var_factrank . 1 * 70 )
		var_610 . var_42 = 500
		var_472 . var_42 = 4500 + ( var_factrank . 1 * 700 )
		var_473 . var_42 = var_472 . var_42
		var_585 . var_42 = 140 + ( var_factrank . 1 * 5 )
		var_577 . var_42 = 140 + ( var_factrank . 1 * 10 )
		var_588 . var_42 = 6
		if var_factrank . 1 < 4 : var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 43
		var_474 . var_42 = "アルゲインゴーレム"
		var_407 . var_42 = 1
		repeat 21
			var_tama.cnt.0 = 0
			var_tama.cnt.1 = 0
			var_tama.cnt.2 = 0
			var_tama.cnt.3 = 0
			var_tama.cnt.4 = 0
			var_tama.cnt.5 = 0
		loop
		return
	}
	if var_41 = 56 {
		var_563 . var_42 = ( var_factrank.2 * var_factrank.2 * 40 )
		if var_107 . 1 = 2 : var_563 . var_42 = 5
		var_332 . var_42 = 54
		var_609 . var_42 = 600 + ( var_factrank . 2 * 70 )
		var_610 . var_42 = 500
		var_472 . var_42 = 4500 + ( var_factrank . 2 * 700 )
		var_473 . var_42 = var_472 . var_42
		var_585 . var_42 = 140 + ( var_factrank . 2 * 5 )
		var_577 . var_42 = 140 + ( var_factrank . 2 * 10 )
		var_588 . var_42 = 6
		if var_factrank . 2 < 4 : var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 43
		var_474 . var_42 = "ケイブミドゴーレム"
		var_407 . var_42 = 1
		repeat 21
			var_tama.cnt.0 = 0
			var_tama.cnt.1 = 0
			var_tama.cnt.2 = 0
			var_tama.cnt.3 = 0
			var_tama.cnt.4 = 0
			var_tama.cnt.5 = 0
		loop
		return
	}
	if var_41 = 57 {
		var_563 . var_42 = ( var_factrank.3 * var_factrank.3 * 40 )
		if var_107 . 1 = 3 : var_563 . var_42 = 5
		var_332 . var_42 = 55
		var_609 . var_42 = 600 + ( var_factrank . 3 * 70 )
		var_610 . var_42 = 500
		var_472 . var_42 = 4500 + ( var_factrank . 3 * 700 )
		var_473 . var_42 = var_472 . var_42
		var_585 . var_42 = 140 + ( var_factrank . 3 * 5 )
		var_577 . var_42 = 140 + ( var_factrank . 3 * 10 )
		var_588 . var_42 = 6
		if var_factrank . 3 < 4 : var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 43
		var_474 . var_42 = "ラヴェルズゴーレム"
		var_407 . var_42 = 1
		repeat 21
			var_tama.cnt.0 = 0
			var_tama.cnt.1 = 0
			var_tama.cnt.2 = 0
			var_tama.cnt.3 = 0
			var_tama.cnt.4 = 0
			var_tama.cnt.5 = 0
		loop
		return
	}
	if var_41 = 58 {
		var_563 . var_42 = 1000
		var_332 . var_42 = 11
		var_609 . var_42 = 1100
		var_610 . var_42 = 500
		var_472 . var_42 = 7500
		var_473 . var_42 = 7500
		var_585 . var_42 = 200
		var_577 . var_42 = 100
		var_588 . var_42 = 4
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 34
		var_474 . var_42 = "ティラエル"
		func_DSLOADFNAME "wave/da.wav", 55
		repeat 10
			var_tira1.cnt.0 = 0
			var_tira1.cnt.1 = 0
			var_tira1.cnt.2 = 0

		loop
		repeat 21
			var_tama.cnt.0 = 0
			var_tama.cnt.1 = 0
			var_tama.cnt.2 = 0
			var_tama.cnt.3 = 0
			var_tama.cnt.4 = 0
			var_tama.cnt.5 = 0
		loop
		var_tama.0.1 = 8
		var_Ezoku . var_42 = 3
		return
	}
	if var_41 = 59 {
		var_563 . var_42 = 100
		var_332 . var_42 = 56
		var_609 . var_42 = 700
		var_610 . var_42 = 490
		var_472 . var_42 = 5200
		var_473 . var_42 = 5200
		var_585 . var_42 = 160
		var_577 . var_42 = 5
		var_588 . var_42 = 9
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "アイスドラゴン"
		var_407 . var_42 = 40
		if var_ex = 1 : var_Ezoku . var_42 = 2
		return
	}
	if var_41 = 60 {
		var_563 . var_42 = 800
		var_332 . var_42 = 57
		var_609 . var_42 = 1000
		var_610 . var_42 = 500
		var_472 . var_42 = 9000
		var_473 . var_42 = 9000
		var_585 . var_42 = 180
		var_577 . var_42 = 16
		var_588 . var_42 = 3
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 22
		var_474 . var_42 = "スノーキング"
		if var_ex = 1 : var_Ezoku . var_42 = 2
		repeat 21
			var_tama.cnt.0 = 0
			var_tama.cnt.1 = 0
			var_tama.cnt.2 = 0
		loop
		return
	}
	if var_41 = 61 {
		rnd var_216, 600
		var_563 . var_42 = 700 + var_216
		var_332 . var_42 = 58
		var_609 . var_42 = 1000
		var_610 . var_42 = 500
		var_472 . var_42 = 3000
		var_473 . var_42 = 3000
		var_585 . var_42 = 130
		var_577 . var_42 = 16
		var_588 . var_42 = 20
		rnd var_216, 150
		var_469 . var_42 = var_216 + 32
		rnd var_216, 80
		var_470 . var_42 = 100 + var_216
		rnd var_216, 7
		var_589 . var_42 = 1 + var_216
		var_590 . var_42 = 23
		var_474 . var_42 = "アイスキング"
		if var_ex = 1 : var_Ezoku . var_42 = 2
		return
	}
//ここまで
	return
*label_731	//エネミー撃破処理
	var_613 = 100
	rnd var_216, 5
	var_533 . var_42 = 0
	var_387 . var_42 = 0
	var_388 . var_42 = 0
	if var_332 . var_42 = 57 {
		var_41 = 61
		goto * label_55
	}
	if var_332 . var_42 ! 1 {	//ジェルスラ以外
		var_216 = 99
	}
	if var_332 . var_42 = 6 {	//ジェムスラ
		int var_216
		rnd var_216, 4
		var_216 + = 5
	}
	if var_332 . var_42 = 15 {	//森魂
		int var_216
		rnd var_216, 4
		var_216 + = 5
	}
	if var_316 = var_332 . var_42 {	//称号
		if var_181 = 0 {	//称号なしの時
			var_291 + = 1
			if var_291 = 10 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					var_181 = var_332 . var_42
					func_DSPLAY 34
				}
			}
			if var_291 = 15 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					var_181 = ( var_332 . var_42 + 500 )
					func_DSPLAY 34
				}
			}
			if var_291 = 20 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					var_181 = ( var_332 . var_42 + 1000 )
					func_DSPLAY 34
				}
			}
			if var_291 = 25 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					var_181 = ( var_332 . var_42 + 1500 )
					func_DSPLAY 34
				}
			}
			if var_291 = 35 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					var_181 = ( var_332 . var_42 + 2000 )
					func_DSPLAY 34
				}
			}
		}
	}
	if var_316 = var_332 . var_42 {
		if var_181 ! 0 {
			var_291 + = 1
			if var_291 = 10 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					if var_39 . 27 = 0 {
						var_181 = var_332 . var_42
						func_DSPLAY 34
					}
				}
			}
			if var_291 = 15 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					if var_39 . 27 = 0 {
						var_181 = ( var_332 . var_42 + 500 )
						func_DSPLAY 34
					}
				}
			}
			if var_291 = 20 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					if var_39 . 27 = 0 {
						var_181 = ( var_332 . var_42 + 1000 )
						func_DSPLAY 34
					}
				}
			}
			if var_291 = 25 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					if var_39 . 27 = 0 {
						var_181 = ( var_332 . var_42 + 1500 )
						func_DSPLAY 34
					}
				}
			}
			if var_291 = 35 {
				int var_189
				var_189 = var_332 . var_42
				if var_129 . var_189 ! "" {
					if var_39 . 27 = 0 {
						var_181 = ( var_332 . var_42 + 2000 )
						func_DSPLAY 34
					}
				}
			}
		}
	}
	if var_291 > 999 {
		var_291 = 0
	}
if var_316 ! 57 {
	if var_316 ! var_332 . var_42 {
		var_291 = 0
		var_316 = var_332 . var_42
	}
}
	if var_132 < 1000 {
		var_132 + = 3
		if var_203 = 231 : var_132 + = 3
	}
	if var_216 = 0 {
		var_386 . var_42 = 1	//NoUsed
		var_614 . var_42 = 1
		var_560 . var_42 = var_469 . var_42 + 8
		var_561 . var_42 = var_470 . var_42 + 16
	}
	if var_216 = 1 {
		var_386 . var_42 = 3	//パン
		var_614 . var_42 = 3
		var_560 . var_42 = var_469 . var_42 + 8
		var_561 . var_42 = var_470 . var_42 + 16
	}
	if var_216 = 2 {
		var_386 . var_42 = 4	//腐りパン
		var_614 . var_42 = 4
		var_560 . var_42 = var_469 . var_42 + 8
		var_561 . var_42 = var_470 . var_42 + 16
	}
	if var_216 > 2 {
		var_386 . var_42 = 2	//コイン
		var_614 . var_42 = 2
		var_560 . var_42 = var_469 . var_42 + 8
		var_561 . var_42 = var_470 . var_42 + 16
		rnd var_410, ( var_563 . var_42 / 5 )
		var_563 . var_42 = var_563 . var_42 - ( var_563 . var_42 / 5 ) + var_410	//コインドロップ
	}
	if var_216 = 5 {
		if var_332 . var_42 = 6 {	//ジェムスラ
			var_386 . var_42 = 7	//ジェムポ
			var_614 . var_42 = 7
			var_560 . var_42 = var_469 . var_42 + 8
			var_561 . var_42 = var_470 . var_42 + 16
		}
	}
	if var_216 = 5 {
		if var_332 . var_42 = 15 {	//森魂
			var_386 . var_42 = 61	//フォグ蜜
			var_614 . var_42 = 56
			var_560 . var_42 = var_469 . var_42 + 8
			var_561 . var_42 = var_470 . var_42 + 16
		}
	}
	if var_560 . var_42 > ( 256 - 56 ) {
		var_560 . var_42 = 256 - 56
	}
	if var_560 . var_42 < ( 56 ) {
		var_560 . var_42 = 56
	}
	if var_561 . var_42 > ( 256 - 66 ) {
		var_560 . var_226 = 256 - 66
	}
	int var_216
	rnd var_216, 80
	var_216 + = 100
	var_389 . var_42 = var_216
	var_391 . var_42 = var_216
	var_390 . var_42 = var_216
	if var_ex = 1 {
		if var_332 . var_42 = 15 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 15	//魂吸い
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 1990
	if var_216 = 1 {
		if var_332 . var_42 = 10 {	//ラヴァ蛇
			var_386 . var_42 = 68	//赤魂
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	if var_216 = 1 {
		if var_332 . var_42 = 7 {	//ラヴァスラ
			var_386 . var_42 = 68	//赤魂
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	rnd var_216, 45
	int var_410
	rnd var_410, 5
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 3 {	//リザナイ
				var_386 . var_42 = 13	//包丁
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 3
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 3
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 3 {
				var_386 . var_42 = 155	//イチゴ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 3 {
				var_386 . var_42 = 67	//鉄
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	rnd var_216, 32
	if var_216 = 1 {
		if var_332 . var_42 = 8 {	//青リザ
			var_386 . var_42 = 67	//鉄
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	rnd var_216, 100
	if var_216 = 1 {
		if var_332 . var_42 = 8 {
			var_386 . var_42 = 155	//イチゴ
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	rnd var_216, 600
	if var_216 = 1 {
		if var_332 . var_42 = 8 {
			var_386 . var_42 = 129	//羽根
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 14 {	//フォグビー
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 21	//毒撃
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 4
	int var_410
	rnd var_410, 2
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 17 {	//スモークビー
				var_386 . var_42 = 174	//種
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	rnd var_216, 3
	int var_410
	rnd var_410, 2
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 18 {	//リブス蛇
				var_386 . var_42 = 155	//イチゴ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	rnd var_216, 30
	int var_410
	rnd var_410, 8
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 19 {	//ルメリザ
				var_386 . var_42 = 174	//種
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 19 {
				var_386 . var_42 = 155	//イチゴ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 19 {
				var_386 . var_42 = 19	//調理肉
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 3 {
			if var_332 . var_42 = 19 {
				var_386 . var_42 = 171	//CC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 7
				if var_216 = 0 {
					var_387 . var_42 = 1
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 3
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 2 {
					var_387 . var_42 = 4
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 3 {
					var_387 . var_42 = 5
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 4 {
					var_387 . var_42 = 8
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 5 {
					var_387 . var_42 = 14
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 6 {
					var_387 . var_42 = 10
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 19 {
			rnd var_216, 5000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 3	//体当たり
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 40
	int var_410
	rnd var_410, 8
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 8 {	//青リザ
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 8 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 8 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 8 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 8 {
				var_386 . var_42 = 60	//ブレ珠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 5
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 8 {
				var_386 . var_42 = 19	//肉
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 5 {
			if var_332 . var_42 = 8 {
				var_386 . var_42 = 13	//包丁
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 8 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 1	//大振り
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 43
	int var_410
	rnd var_410, 14
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 13 {	//豚王
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 63	//ラヴァ珠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 5
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 63	//ラヴァ珠2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 5
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 34	//ブロソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 45	//釣り竿
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 63	//ラヴァ珠3枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 5
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 171	//CC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 2
				if var_216 = 0 {
					var_387 . var_42 = 14
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 14
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 13 {
				var_386 . var_42 = 189	//ファル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 13 {
			rnd var_216, 2000
			if var_216 = 1 {
				var_386 . var_42 = 232	//ラヴ珠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 5
			}
		}		
	}
	rnd var_216, 65
	int var_410
	rnd var_410, 20
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 5 {	//ヴァイス
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 34	//ブロソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 45	//釣り竿
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 67	//鉄
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 116	//シミ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 16 {
			if var_332 . var_42 = 5 {
				var_386 . var_42 = 13	//包丁
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 5 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 13	//分身殺法
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 63
	int var_410
	rnd var_410, 25
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 16 {	//海老騎士
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 34	//ブロソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 45	//釣り竿
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 67	//鉄
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 119	//パイク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 160	//ランス
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 20 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 71	//海老鎧
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 21 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 72	//海老盾
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 21 {
			if var_410 < 24 {
				if var_332 . var_42 = 16 {
					var_386 . var_42 = 171	//CC
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_533 . var_42 = 0
					var_387 . var_42 = 0
					var_388 . var_42 = 0
					int var_216
					rnd var_216, 7
					if var_216 = 0 {
						var_387 . var_42 = 1
						rnd var_216, 20
						var_388 . var_42 = var_216 + 1
						rnd var_216, 4
						var_533 . var_42 = var_216
					}
					if var_216 = 1 {
						var_387 . var_42 = 2
						rnd var_216, 20
						var_388 . var_42 = var_216 + 1
						rnd var_216, 4
						var_533 . var_42 = var_216
					}
					if var_216 = 2 {
						var_387 . var_42 = 5
						rnd var_216, 20
						var_388 . var_42 = var_216 + 1
						rnd var_216, 4
						var_533 . var_42 = var_216
					}
					if var_216 = 3 {
						var_387 . var_42 = 11
						rnd var_216, 20
						var_388 . var_42 = var_216 + 1
						rnd var_216, 4
						var_533 . var_42 = var_216
					}
					if var_216 = 4 {
						var_387 . var_42 = 8
						rnd var_216, 20
						var_388 . var_42 = var_216 + 1
						rnd var_216, 4
						var_533 . var_42 = var_216
					}
					if var_216 = 5 {
						var_387 . var_42 = 14
						rnd var_216, 20
						var_388 . var_42 = var_216 + 1
						rnd var_216, 4
						var_533 . var_42 = var_216
					}
					if var_216 = 6 {
						var_387 . var_42 = 10
						rnd var_216, 20
						var_388 . var_42 = var_216 + 1
						rnd var_216, 4
						var_533 . var_42 = var_216
					}
					if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
						var_386 . var_42 = 0
					}
				}
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 24 {
			if var_332 . var_42 = 16 {
				var_386 . var_42 = 189	//ファル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	rnd var_216, 65
	int var_410
	rnd var_410, 18
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 20 {	//血ザヴェ
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 34	//ブロソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 45	//竿
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 67	//鉄
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 67	//鉄
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 14 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 117	//CC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 14 {
			if var_332 . var_42 = 20 {
				var_386 . var_42 = 13	//包丁
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 20 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 17	//連撃
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 80000	//おい！！！！
	if var_223 = 144 {	//イベント値144時のみ
		if var_216 = 1 {
			if var_332 . var_42 = 21 {	//村長
				var_386 . var_42 = 80	//ザヴェ面
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_223 = 144 {
		if var_216 = 1 {
			if var_332 . var_42 = 48 {	//長老
				var_386 . var_42 = 212	//ザヴェローブ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	rnd var_216, 630
	if var_216 = 1 {
		if var_332 . var_42 = 21 {
			var_386 . var_42 = 191	//薙刀
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			int var_216
			rnd var_216, 8
			var_387 . var_42 = var_216 + 1
			int var_216
			rnd var_216, 8
			var_388 . var_42 = var_216 + 1
			var_533 . var_42 = 1
		}
	}
	rnd var_216, 530	//刀ドロップ率　ひっく
	if var_216 = 1 {
		if var_332 . var_42 = 22 {	//無印ザヴェ
			var_386 . var_42 = 88	//刀
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	if var_216 = 1 {
		if var_332 . var_42 = 20 {	//血ザヴェ
			var_386 . var_42 = 88
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	if var_216 = 1 {
		if var_332 . var_42 = 21 {	//村長
			var_386 . var_42 = 88
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			int var_216
			rnd var_216, 14
			var_387 . var_42 = var_216 + 1
			int var_216
			rnd var_216, 14
			var_388 . var_42 = var_216 + 1
			var_533 . var_42 = 1
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 21 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 17	//連撃
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 21 {
			rnd var_216, 15000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 5	//三連牙
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 410
	rnd var_410, 2
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 48 {	//長老
				var_386 . var_42 = 88	//刀
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 48 {
				var_386 . var_42 = 191	//薙刀
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 48 {
			rnd var_216, 5000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 17	//連撃
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 48 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 5	//三連牙
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 60
	rnd var_410, 8
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 15 {	//森魂
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 15 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 15 {
				var_386 . var_42 = 89	//虎2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 15 {
				var_386 . var_42 = 90	//モグ2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 15 {
				var_386 . var_42 = 110	//キュア書
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 15 {
				var_386 . var_42 = 129	//羽根
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	rnd var_216, 45
	int var_410
	rnd var_410, 16
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 23 {	//ゾンビ
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 60	//ブレ珠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 5
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 69	//ハンマー2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 160	//ランス
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 5
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 5
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 13	//包丁
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 189	//ファル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 13 {
			if var_332 . var_42 = 23 {
				var_386 . var_42 = 171	//CC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 7
				if var_216 = 0 {
					var_387 . var_42 = 1
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 2
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 2 {
					var_387 . var_42 = 5
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 3 {
					var_387 . var_42 = 11
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 4 {
					var_387 . var_42 = 12
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 5 {
					var_387 . var_42 = 14
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 6 {
					var_387 . var_42 = 13
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 23 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 20	//召喚ゾンビ
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 620
	if var_216 = 1 {
		if var_332 . var_42 = 25 {	//デススラ
			var_386 . var_42 = 82	//デプス
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	rnd var_216, 70000	//！？
	if var_216 = 1 {
		if var_332 . var_42 = 25 {
			var_386 . var_42 = 120	//☆杖
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	rnd var_216, 2800
	if var_216 = 1 {
		if var_372 > 15 {
			if var_332 . var_42 = 24 {	//マッドグレイ
				var_386 . var_42 = 82	//デプス
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_ex = 1 {
		if var_216 = 1 {
			if var_372 > 15 {
				if var_332 . var_42 = 24 {
					var_386 . var_42 = 82	//デプス
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					int var_216
					rnd var_216, 12
					var_387 . var_42 = var_216 + 1
					int var_216
					rnd var_216, 12
					var_388 . var_42 = var_216 + 1
					var_533 . var_42 = 1
				}
			}
		}
	}
	rnd var_216, 2000
	if var_ex = 1 {
		if var_216 = 1 {
			if var_372 > 39 {
				if var_332 . var_42 = 24 {
					var_386 . var_42 = 120	//☆杖
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					int var_216
					rnd var_216, 12
					var_387 . var_42 = var_216 + 1
					int var_216
					rnd var_216, 12
					var_388 . var_42 = var_216 + 1
					var_533 . var_42 = 1
				}
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 24 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 14	//超常進化
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 26 {	//ハーバルウルフ
			rnd var_216, 5000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 2	//緊急回避
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 27 {	//ハーバルウルフ
			rnd var_216, 5000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 2	//緊急回避
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 73
	rnd var_410, 20
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 28 {	//海老リザ
				var_386 . var_42 = 71	//海老鎧
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 72	//海老盾
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 71	//海老鎧2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 72	//海老盾2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 116	//シミ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 119	//パイク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 14 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 15 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 16 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 160	//ランス
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 17 {
			if var_332 . var_42 = 28 {
				var_386 . var_42 = 45	//竿
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 14
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	rnd var_216, 55
	int var_410
	rnd var_410, 20
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 29 {	//焼死体
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 13	//包丁
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 116	//シミ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 14 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 117	//狼爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 15 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 160	//ランス
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 16 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 164	//ランプ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 17 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 189	//ファル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 17 {
			if var_332 . var_42 = 29 {
				var_386 . var_42 = 45	//竿
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 29 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 10	//火柱
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 150
	if var_216 = 1 {
		if var_332 . var_42 = 30 {	//スフレ
			var_386 . var_42 = 171	//CC
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
			var_387 . var_42 = 0
			var_388 . var_42 = 0
			int var_216
			rnd var_216, 7
			if var_216 = 0 {
				var_387 . var_42 = 1
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				rnd var_216, 3
				var_533 . var_42 = var_216
			}
			if var_216 = 1 {
				var_387 . var_42 = 2
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				rnd var_216, 3
				var_533 . var_42 = var_216
			}
			if var_216 = 2 {
				var_387 . var_42 = 5
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				rnd var_216, 3
				var_533 . var_42 = var_216
			}
			if var_216 = 3 {
				var_387 . var_42 = 11
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				rnd var_216, 3
				var_533 . var_42 = var_216
			}
			if var_216 = 4 {
				var_387 . var_42 = 12
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				rnd var_216, 3
				var_533 . var_42 = var_216
			}
			if var_216 = 5 {
				var_387 . var_42 = 14
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				rnd var_216, 3
				var_533 . var_42 = var_216
			}
			if var_216 = 6 {
				var_387 . var_42 = 13
				rnd var_216, 10
				var_388 . var_42 = var_216 + 1
				rnd var_216, 3
				var_533 . var_42 = var_216
			}
			if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
				var_386 . var_42 = 0
			}
		}
	}
	rnd var_216, 250
	rnd var_410, 3
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 30 {
				var_386 . var_42 = 162	//LCD
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 30 {
				var_386 . var_42 = 210	//氷細工スフレ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	rnd var_216, 1930
	rnd var_410, 6
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 30 {
				var_386 . var_42 = 91	//氷細工
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 30 {
				var_386 . var_42 = 92	//氷細工
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 30 {
				var_386 . var_42 = 130	//氷細工
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 30 {
				var_386 . var_42 = 135	//不溶氷
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 30 {
				var_386 . var_42 = 142	//友帽
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	rnd var_216, 79000	//ひぇっ…
	if var_216 = 1 {
		if var_332 . var_42 = 30 {
			var_386 . var_42 = 94	//紫犬
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	rnd var_216, 180
	if var_216 = 1 {
		if var_332 . var_42 = 31 {	//女王
			var_386 . var_42 = 162	//LCD
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
	rnd var_216, 220
	rnd var_410, 2
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 31 {
				var_386 . var_42 = 135	//不溶氷
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 31 {
				var_386 . var_42 = 201	//ICD
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	rnd var_216, 60
	int var_410
	rnd var_410, 21
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 32 {	//フィー
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 69	//ハンマー2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 116	//シミ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 14 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 117	//狼爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 15 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 119	//パイク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 16 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 160	//ランス
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 17 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 189	//ファル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 17 {
			if var_332 . var_42 = 32 {
				var_386 . var_42 = 36	//長槍　上のも含め計4枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	rnd var_216, 60
	int var_410
	rnd var_410, 16
	int var_218
	rnd var_218, 5
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 33 {	//竜
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 69	//ハンマー2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_218 = 1 {	//更に1/5の確率判定
				if var_332 . var_42 = 33 {
					var_386 . var_42 = 103	//掘珠
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_533 . var_42 = 0
					var_387 . var_42 = 0
					var_388 . var_42 = 0
				}
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 33 {
			rnd var_216, 6000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 16	//飛竜突き
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 188	//クレイ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 12
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 12
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 13 {
			if var_332 . var_42 = 33 {
				var_386 . var_42 = 36	//長槍　計3枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	rnd var_216, 45
	int var_410
	rnd var_410, 19
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 34 {	//鉄ゴレ
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 69	//ハンマー2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 116	//シミ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 117	//狼爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 14 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 192	//残骸
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 15 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 192	//残骸2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 15 {
			if var_332 . var_42 = 34 {
				var_386 . var_42 = 104	//ゴーレムコア　計3枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 34 {
			rnd var_216, 1000
			if var_216 = 1 {
				var_386 . var_42 = 235	//アイアンオーブ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
			rnd var_216, 6000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 18	//鉄壁
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 60
	int var_410
	rnd var_410, 20
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 35 {	//ベノ
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 69	//ハンマー2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 119	//パイク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 14
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 14 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 188	//クレイ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 14 {
			if var_332 . var_42 = 35 {
				var_386 . var_42 = 171	//CC　5枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 7
				if var_216 = 0 {
					var_387 . var_42 = 1
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 2
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 2 {
					var_387 . var_42 = 5
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 3 {
					var_387 . var_42 = 11
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 4 {
					var_387 . var_42 = 12
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 5 {
					var_387 . var_42 = 14
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if var_216 = 6 {
					var_387 . var_42 = 13
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 3
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	rnd var_216, 45
	int var_410
	rnd var_410, 15
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 47 {	//火ゴレ
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 164	//ランプ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 47 {
				var_386 . var_42 = 119	//パイク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	rnd var_216, 10
	if var_216 = 1 {
		if var_332 . var_42 = 47 {
			if var_39 . 23 > 3 {	//ヘルファイア4回以上
				var_386 . var_42 = 161	//FCD
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 47 {
			rnd var_216, 5000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 10	//火柱
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 47 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 11	//焼野原
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 58
	int var_410
	rnd var_410, 18
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 4 {	//天使
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 90	//モグ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 54	//クリソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 69	//ハンマー2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 109	//ダーク2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 13 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 116	//シミ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 14 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 117	//狼爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 15 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 119	//パイク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 16 {
			if var_332 . var_42 = 4 {
				var_386 . var_42 = 188	//クレイ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 4 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 4	//円陣
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 50
	int var_410
	rnd var_410, 15
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 36 {	//立地
				var_386 . var_42 = 106	//マホ杖
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 106	//マホ杖2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 8
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 8
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 15
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 15
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 109	//ダーク2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 15
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 15
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 109	//ダーク3枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 15
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 15
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 110	//キュア書
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 110	//キュア書2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 110	//キュア書3枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 111	//AB書
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 9 {
			if var_332 . var_42 = 36 {
				var_386 . var_42 = 171	//CC　4枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 19
				if var_216 = 0 {
					var_387 . var_42 = 1
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 2
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 2 {
					var_387 . var_42 = 3
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 3 {
					var_387 . var_42 = 5
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 4 {
					var_387 . var_42 = 6
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 5 {
					var_387 . var_42 = 8
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 6 {
					var_387 . var_42 = 9
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 7 {
					var_387 . var_42 = 12
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 8 {
					var_387 . var_42 = 13
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 9 {
					var_387 . var_42 = 1
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 10 {
					var_387 . var_42 = 2
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 11 {
					var_387 . var_42 = 3
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 12 {
					var_387 . var_42 = 5
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 13 {
					var_387 . var_42 = 6
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 14 {
					var_387 . var_42 = 8
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 15 {
					var_387 . var_42 = 9
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 16 {
					var_387 . var_42 = 12
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 17 {
					var_387 . var_42 = 13
					rnd var_216, 50
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 18 {
					var_387 . var_42 = 1
					rnd var_216, 101
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	rnd var_216, 45
	int var_410
	rnd var_410, 13
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 37 {	//お古
				var_386 . var_42 = 106	//マホ杖
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 106	//マホ杖2枠目　MIが1段階上
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 106	//マホ杖3枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 109	//ダーク2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 69	//ハンマー
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 20
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 20
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 111	//AB書
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 111	//AB書2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 120	//☆杖
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 120	//☆杖2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 9 {
			if var_332 . var_42 = 37 {
				var_386 . var_42 = 171	//CC　3枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 19
				if var_216 = 0 {
					var_387 . var_42 = 1
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 2
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 2 {
					var_387 . var_42 = 3
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 3 {
					var_387 . var_42 = 5
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 4 {
					var_387 . var_42 = 6
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 5 {
					var_387 . var_42 = 8
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 6 {
					var_387 . var_42 = 9
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 7 {
					var_387 . var_42 = 12
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 8 {
					var_387 . var_42 = 13
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1 + 5
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 9 {
					var_387 . var_42 = 1
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 10 {
					var_387 . var_42 = 2
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 11 {
					var_387 . var_42 = 3
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 12 {
					var_387 . var_42 = 5
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 13 {
					var_387 . var_42 = 6
					rnd var_216, 20
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 14 {
					var_387 . var_42 = 8
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 15 {
					var_387 . var_42 = 9
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 16 {
					var_387 . var_42 = 12
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 17 {
					var_387 . var_42 = 13
					rnd var_216, 70
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 18 {
					var_387 . var_42 = 1
					rnd var_216, 101
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 38 {
			rnd var_216, 40000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 9	//蟻地獄
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
			if var_216 = 2 {
				var_386 . var_42 = 231	//月珠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 5
				
			}
		}
	}
	rnd var_216, 71
	int var_410
	rnd var_410, 18
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 39 {	//氷ゴレ
				var_386 . var_42 = 13	//包丁
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 34	//ブロソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 106	//マホ杖
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 45	//竿
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 45	//竿2枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 12 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 45	//竿3枠目
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if ( var_410 = 13 ) | ( var_410 = 14 ) | ( var_410 = 15 ) {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 135	//不溶氷
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 16 {
			if var_332 . var_42 = 39 {
				var_386 . var_42 = 188	//クレイ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
if var_ex = 1 {
	if var_332 . var_42 = 39 {
		rnd var_216, 1000
		rnd var_410, 2
		if var_216 = 1 {
			var_410 = 0 : var_386 . var_42 = 15	//アイズオーブ
			var_410 = 1 : var_386 . var_42 = 236	//アイスオーブ
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
	}
}
	rnd var_216, 70
	int var_410
//	rnd var_410, 11	←ファルが出ないため修正
	rnd var_410, 12
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 40 {	//エタ
				var_386 . var_42 = 127	//クリム
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 34	//ブロソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 52	//中槍	天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 119	//パイク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 36	//長槍2枠目　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 160	//ランス　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 40 {
				var_386 . var_42 = 189	//ファル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 40 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 6	//居合抜き
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 60
	int var_410
	rnd var_410, 13
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 41 {	//ガー
				var_386 . var_42 = 126	//DA
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 34	//ブロソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 52	//中槍　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 36	//長槍	天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 38	//拳爪　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 117	//狼爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 53	//熊爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 36	//長槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 9 {
			if var_332 . var_42 = 41 {
				var_386 . var_42 = 171	//CC　3枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 7
				if var_216 = 0 {
					var_387 . var_42 = 9
					rnd var_216, 10
					var_388 . var_42 = var_216 + 3
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 2
					rnd var_216, 10
					var_388 . var_42 = var_216 + 3
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 2 {
					var_387 . var_42 = 5
					rnd var_216, 10
					var_388 . var_42 = var_216 + 3
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 3 {
					var_387 . var_42 = 11
					rnd var_216, 10
					var_388 . var_42 = var_216 + 3
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 4 {
					var_387 . var_42 = 8
					rnd var_216, 10
					var_388 . var_42 = var_216 + 3
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 5 {
					var_387 . var_42 = 14
					rnd var_216, 10
					var_388 . var_42 = var_216 + 3
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 6 {
					var_387 . var_42 = 1
					rnd var_216, 10
					var_388 . var_42 = var_216 + 3
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 41 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 8	//獄炎爪
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 60
	int var_410
	rnd var_410, 12
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 43 {	//ウィ
				var_386 . var_42 = 128	//パル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 16
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 16
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 9	//ショトソ　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 34	//ブロソ　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 52	//中槍　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 36	//長槍　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 116	//シミ　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 37	//論議　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 53	//熊爪　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 36	//長槍2枠目　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 100	//春　翼銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 9 {
			if var_332 . var_42 = 43 {
				var_386 . var_42 = 171	//CC　2枠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				int var_216
				rnd var_216, 10
				if var_216 = 0 {
					var_387 . var_42 = 9
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 1 {
					var_387 . var_42 = 2
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 2 {
					var_387 . var_42 = 6
					rnd var_216, 10
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 3 {
					var_387 . var_42 = 11
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 4 {
					var_387 . var_42 = 12
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 5 {
					var_387 . var_42 = 14
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 6 {
					var_387 . var_42 = 1
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 7 {
					var_387 . var_42 = 13
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 8 {
					var_387 . var_42 = 10
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_216 = 9 {
					var_387 . var_42 = 5
					rnd var_216, 30
					var_388 . var_42 = var_216 + 1
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if ( var_387 . var_42 = 0 ) | ( var_388 . var_42 = 0 ) {
					var_386 . var_42 = 0
				}
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 43 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 7	//閃光突き
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 28
	int var_410
	rnd var_410, 12
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 44 {	//奴
				var_386 . var_42 = 128	//パル　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 127	//クリム　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 126	//DA　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 100	//春　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 101	//鍔　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 102	//DK　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 106	//マホ杖
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 10
				if var_ex = 1 : rnd var_216, 21
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 10
				if var_ex = 1 : rnd var_216, 21
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 69	//ハンマー　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 116	//シミ　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 117	//狼爪　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 119	//パイク　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 44 {
				var_386 . var_42 = 45	//竿　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 44 {
			rnd var_216, 1000
			if var_216 = 1 {
				var_386 . var_42 = 224	//マジックマテリアル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 0
				var_388 . var_42 = 0
				var_533 . var_42 = 0
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 44 {
			rnd var_216, 4000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 19	//召喚エルモア
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 50
	int var_410
	rnd var_410, 8
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 45 {	//エルモアリザード
				var_386 . var_42 = 9	//ショトソ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 45 {
				var_386 . var_42 = 52	//中槍
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 45 {
				var_386 . var_42 = 35	//鉄爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 45 {
				var_386 . var_42 = 38	//拳爪
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 4
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 4
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 45 {
				var_386 . var_42 = 129	//羽根
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 > 4 {
			if var_332 . var_42 = 45 {
				var_386 . var_42 = 155	//イチゴ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_ex = 1 {
		if var_332 . var_42 = 46 {
			rnd var_216, 10000
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 12	//朝陽の癒し
				var_388 . var_42 = 0
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
	}
	rnd var_216, 21
	int var_410
	rnd var_410, 12
	if var_216 = 1 {
		if var_410 = 0 {
			if var_332 . var_42 = 49 {	//ヴァルゼ
				var_386 . var_42 = 128	//パル　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 1 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 127	//クリム　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 2 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 126	//DA　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 3 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 100	//春　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 4 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 101	//鍔　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 5 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 102	//DK　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 6 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 194	//カラコン金
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 7 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 69	//ハンマー　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 8 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 116	//シミ　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 9 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 117	//狼爪　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 10 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 103	//掘珠
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_216 = 1 {
		if var_410 = 11 {
			if var_332 . var_42 = 49 {
				var_386 . var_42 = 163	//HCD
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
//追加モンスターのドロップ
	if ( var_332 . var_42 = 50 ) | ( var_332 . var_42 = 51  ) | ( var_332 . var_42 = 52 ) {	//ナイトオブ信仰派閥
		if var_332 . var_42 = 50 {
			var_num1 = 15 + var_factrank . 1
			var_num2 = 18 + var_factrank . 1
		}
		if var_332 . var_42 = 51 {
			var_num1 = 15 + var_factrank . 2
			var_num2 = 18 + var_factrank . 2
		}
		if var_332 . var_42 = 52 {
			var_num1 = 15 + var_factrank . 3
			var_num2 = 18 + var_factrank . 3
		}
		rnd var_216, 70
		int var_410
		rnd var_410, 12
		if var_216 = 1 {
			if var_num1 > 22 : var_num1 = 22
			if var_num2 > 22 : var_num2 = 22
			if var_410 = 0 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 1 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 2 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 3 {
				var_386 . var_42 = 126	//DA
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 4 {
				var_386 . var_42 = 127	//クリム
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 5 {
				var_386 . var_42 = 128	//パル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 6 {
				var_386 . var_42 = 188	//クレイ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 7 {
				var_386 . var_42 = 89	//虎
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 8 {
				var_386 . var_42 = 55	//精霊剣(青)
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 9 {
				var_386 . var_42 = 37	//論議
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1		
			}
			if var_410 = 10 {
				var_386 . var_42 = 154	//フライパン
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 11 {
				var_386 . var_42 = 204	//ハサミ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_num1 > 18 {
			rnd var_216, 7500
			if var_216 = 1 {
				var_386 . var_42 = 213	//AC
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_387 . var_42 = 6	//居合抜き
				rnd var_216, 4
				var_388 . var_42 = var_216
				rnd var_216, 4
				var_533 . var_42 = var_216
			}
		}
		if var_386 . var_42 = 2 {
			var_atkcoin + = var_563 . var_42
			var_coincheck = 0
		}
	}
	if ( var_332 . var_42 = 53 ) | ( var_332 . var_42 = 54  ) | ( var_332 . var_42 = 55 ) {	//信仰派閥ゴーレム
		if var_332 . var_42 = 50 {
			var_num1 = 15 + var_factrank . 1
			var_num2 = 18 + var_factrank . 1
		}
		if var_332 . var_42 = 51 {
			var_num1 = 15 + var_factrank . 2
			var_num2 = 18 + var_factrank . 2
		}
		if var_332 . var_42 = 52 {
			var_num1 = 15 + var_factrank . 3
			var_num2 = 18 + var_factrank . 3
		}
		rnd var_216, 70
		int var_410
		rnd var_410, 12
		if var_216 = 1 {
			if var_num1 > 22 : var_num1 = 22
			if var_num2 > 22 : var_num2 = 22
			if var_410 = 0 {
				var_386 . var_42 = 100	//春
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 1 {
				var_386 . var_42 = 101	//鍔
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 2 {
				var_386 . var_42 = 102	//DK
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 3 {
				var_386 . var_42 = 126	//DA
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 4 {
				var_386 . var_42 = 127	//クリム
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 5 {
				var_386 . var_42 = 128	//パル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 6 {
				var_386 . var_42 = 106	//マホ杖
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num1
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num1
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 7 {
				var_386 . var_42 = 109	//ダーク
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
			if var_410 = 8 {
				var_386 . var_42 = 104	//ゴーレムコア
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0			
			}
			if var_410 = 9 {
				var_386 . var_42 = 192	//残骸
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0		
			}
			if var_410 = 10 {
				if var_num1 > 19 {
					var_386 . var_42 = 215	//バーストオーブ
				}
				else {
					var_386 . var_42 = 235	//アイアンオーブ
				}
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
			if var_410 = 11 {
				var_386 . var_42 = 164	//ランプ
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, var_num2
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, var_num2
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1				
			}
		}
		if var_num1 > 18 {
			rnd var_216, 7500
			rnd var_410, 2
			if var_216 = 1 {
				if var_410 = 0 {
					var_386 . var_42 = 213	//AC
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_387 . var_42 = 10	//火柱
					var_388 . var_42 = 0
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
				if var_410 = 1 {
					var_386 . var_42 = 213	//AC
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_387 . var_42 = 18	//鉄壁
					var_388 . var_42 = 0
					rnd var_216, 4
					var_533 . var_42 = var_216
				}
			}
		}
		if var_386 . var_42 = 2 {
			var_atkcoin + = var_563 . var_42
			var_coincheck = 0
		}
	}
	if var_332 . var_42 = 11 {	//ティラエル
		rnd var_216, 28
		int var_410
		rnd var_410, 12
		if var_216 = 1 {
			if var_410 = 0 {
				var_386 . var_42 = 128	//パル　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 1 {
				var_386 . var_42 = 127	//クリム　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 2 {
				var_386 . var_42 = 126	//DA　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 3 {
				var_386 . var_42 = 100	//春　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 4 {
				var_386 . var_42 = 101	//鍔　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 5 {
				var_386 . var_42 = 102	//DK　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 6 {
				var_386 . var_42 = 30	//ティラ翼
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0	
			}
		}
		if var_216 = 1 {
			if var_410 = 7 {
				var_386 . var_42 = 69	//ハンマー　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 8 {
				var_386 . var_42 = 189	//ファル　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 9 {
				var_386 . var_42 = 35	//鉄爪　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 10 {
				var_386 . var_42 = 89	//虎　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
		}
		if var_216 = 1 {
			if var_410 = 11 {
				var_386 . var_42 = 216	//ライトニング書
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
	if var_332 . var_42 = 56 {	//アイスドラゴン
		rnd var_216, 60
		if var_216 = 1 {
			rnd var_410, 10
			if var_410 = 0 {
				var_386 . var_42 = 188	//クレイ　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 1 {
				var_386 . var_42 = 117	//狼　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 2 {
				var_386 . var_42 = 37	//論議　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 3 {
				var_386 . var_42 = 126	//DA
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 4 {
				var_386 . var_42 = 127	//クリム
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 5 {
				var_386 . var_42 = 128	//パル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 18
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 18
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 6 {
				var_386 . var_42 = 69	//ハンマー　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 7 {
				var_386 . var_42 = 135	//不溶氷
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
			if var_410 = 8 {
				rnd var_216, 5
				if var_216 = 1 {
					var_386 . var_42 = 90	//モグ　天使銘
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					int var_216
					rnd var_216, 22
					var_387 . var_42 = var_216 + 1
					int var_216
					rnd var_216, 22
					var_388 . var_42 = var_216 + 1
					var_533 . var_42 = 1
				}
			}
			if var_410 = 9 {
				rnd var_216, 5
				if var_216 = 1 {
					var_386 . var_42 = 103	//掘珠
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_533 . var_42 = 0
				}
			}
		}
		rnd var_216, 750
		rnd var_410, 2
		if var_216 = 1 {
			var_410 = 0 : var_386 . var_42 = 15	//アイズオーブ
			var_410 = 1 : var_386 . var_42 = 236	//アイスオーブ
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_533 . var_42 = 0
		}
		rnd var_216, 4000
		if var_216 = 1 {
			var_386 . var_42 = 213	//AC
			int var_189
			var_189 = var_386 . var_42
			var_614 . var_42 = var_189
			var_387 . var_42 = 16	//飛竜突き
			rnd var_216, 4
			var_388 . var_42 = var_216
			rnd var_216, 4
			var_533 . var_42 = var_216
		}
	}
	if var_332 . var_42 = 58 {	//アイスキング
		rnd var_216, 40
		if var_216 = 1 {
			rnd var_410, 7
			if var_410 = 0 {
				var_386 . var_42 = 225	//ノコギリ　天使銘
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 22
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 22
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 1 {
				var_386 . var_42 = 136	//アイスソード
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 13
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 13
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 2 {
				var_386 . var_42 = 137	//アイスナックル
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 13
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 13
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 3 {
				var_386 . var_42 = 138	//アイススピア
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				int var_216
				rnd var_216, 13
				var_387 . var_42 = var_216 + 1
				int var_216
				rnd var_216, 13
				var_388 . var_42 = var_216 + 1
				var_533 . var_42 = 1
			}
			if var_410 = 4 {
				rnd var_216, 100
				if var_216 = 1 {
					var_386 . var_42 = 93	//氷細工
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_533 . var_42 = 0
				}
				if var_216 = 2 {
					var_386 . var_42 = 39	//ライトローブ
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_533 . var_42 = 0
				}
				if var_216 > 50 {
					var_386 . var_42 = 15	//アイズオーブ
					if var_216 > 75 : var_386 . var_42 = 236	//アイスオーブ
					int var_189
					var_189 = var_386 . var_42
					var_614 . var_42 = var_189
					var_533 . var_42 = 0
				}
			}
			if var_410 = 5 {
				var_386 . var_42 = 201	//ICD
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
				var_387 . var_42 = 0
				var_388 . var_42 = 0
			}
			if var_410 = 6 {
				var_386 . var_42 = 220	//アイスブレード書
				int var_189
				var_189 = var_386 . var_42
				var_614 . var_42 = var_189
				var_533 . var_42 = 0
			}
		}
	}
//ここまで
	rnd var_216, 3
	if var_387 . var_42 = 19 {	//上銘が「愚かな(2)」のときランダムで再抽選
		if var_216 ! 1 {
			int var_216
			rnd var_216, 20
			var_387 . var_42 = var_216 + 1
		}
	}
//狩り大会用
	var_moji1 = var_474 . var_42
	if var_moji1 = "ハーバルウルフ" {
		if var_332 . var_42 = 26 : var_moji1 = "ハーバルウルフ（紫）"
		if var_332 . var_42 = 27 : var_moji1 = "ハーバルウルフ（緑）"
	}
	instr var_num1, var_moji1, "マッドグレイ", 0
	if var_num1 > 0 : var_moji1 = "マッドグレイ"
	var_moji1 = "■" + var_moji1
	var_num3 = var_386 . var_42
	var_num4 = var_387 . var_42
	var_num5 = var_388 . var_42
	var_drop = var_89 . var_num3
	if var_num4 > 0 {		//MI値がある時
		if var_num3 = 171 {
			var_drop = var_drop + "【" + var_78 . var_num4 + "】"
			str var_num5
			var_drop = var_drop + var_num5 + "Ch/"
			int var_num5
			var_num6 = var_533 . var_42
			str var_num6
			var_drop = var_drop + "SP" + var_num6
			int var_num6
		}
		if var_num3 = 213 {
			var_drop = var_drop + "【" + var_arts1 . var_num4 + "】"
			str var_num5
			var_drop = var_drop + var_num5 + "AT/"
			int var_num5
			var_num6 = var_533 . var_42
			str var_num6
			var_drop = var_drop + "SP" + var_num6
			int var_num6
		}
		if ( var_num3 ! 171 ) & ( var_num3 ! 213 ) {
			var_num6 = var_122 . var_num4 + var_123 . var_num5
			str var_num6
			var_drop = var_drop + var_num6
			int var_num6
			var_num6 = var_124 . var_num4 + var_125 . var_num5
			str var_num6
			var_drop = var_drop + var_num6
			int var_num6
			var_num6 = var_126 . var_num4 + var_127 . var_num5
			str var_num6
			var_drop = var_drop + var_num6 + "【" + var_120 . var_num4 + var_121 . var_num5 + "】"
			int var_num6
		}
	}
	notesel contest
*label_droplog
	var_num1 = 0
	var_num6 = 0
	notemax var_num2
	repeat
		if var_num1 >= var_num2 : break
		noteget var_moji2, var_num1
		var_num1 + = 1
		if var_moji2 = var_moji1 {	//敵名が一致した時
			noteget var_moji2, var_num1
			int var_moji2
			var_moji2 + = 1
			str var_moji2
			noteadd var_moji2, var_num1, 1
			var_num1 + = 1
			if var_num3 = 2 {
				noteget var_moji2, var_num1
				int var_moji2
				var_moji2 + = var_563 . var_42
				str var_moji2
				noteadd var_moji2, var_num1, 1
				var_num1 + = 1
			}
			else {
				var_num1 + = 1
			}
			var_num6 = var_num1
			if var_num3 < 3 : break
			noteadd var_drop, var_num1, 0
			break
		}
	loop
	if var_num6 = 0 {
		noteadd var_moji1, -1, 0
		noteadd "1", -1, 0
		if var_num3 = 2 {
			int var_moji2
			var_moji2 = var_563 . var_42
			str var_moji2
			noteadd var_moji2, -1, 0
		}
		else {
			noteadd "0", -1, 0
		}
		if var_num3 > 2 {
			noteadd var_drop, -1, 0
		}
	}
//ドロップ記録機能
	if var_drorec = 1 {
		notesel droplog
		if droplog = "" {
			if var_ex = 0 : exist "ドロップ記録/ログ/" + var_180 + ".txt"
			if var_ex = 1 : exist "ドロップ記録/ログ/" + var_180 + "EX.txt"
			if strsize > 0 {
				if var_ex = 0 : noteload "ドロップ記録/ログ/" + var_180 + ".txt"
				if var_ex = 1 : noteload "ドロップ記録/ログ/" + var_180 + "EX.txt"
			}
			else {
				noteadd var_174, -1, 0
				noteadd var_180, -1, 0
				noteadd "", -1, 0
			}
		}
		if var_logflag = 0 {
			var_logflag = 1
			goto * label_droplog
		}
		if var_ex = 0 : notesave "ドロップ記録/ログ/" + var_180 + ".txt"
		if var_ex = 1 : notesave "ドロップ記録/ログ/" + var_180 + "EX.txt"
		var_logflag = 0
	}
//ここまで
	var_332 . var_42 = 0
	int var_216
	rnd var_216, 5
/*	if ( var_615 = var_225 ) & ( var_616 = var_226 ) {	//動いてないとき経験値0化の処理をカット
		var_386 . var_42 = 0
		var_387 . var_42 = 0
		var_388 . var_42 = 0
		var_533 . var_42 = 0
	}*/
//	if ( var_615 ! var_225 ) | ( var_616 ! var_226 ) {
		if var_145 < var_610 . var_42 {
			var_208 = var_208 + var_609 . var_42 + var_216
		}
//	}
//	if ( var_615 ! var_225 ) | ( var_616 ! var_226 ) {
		if var_145 > ( var_610 . var_42 - 1 ) {
			if var_145 < ( var_610 . var_42 + 11 ) {
				var_208 = var_208 + ( var_609 . var_42 / 2 )	//敵レベル以上で経験値1/2
			}
		}
//	}
//	if ( var_615 ! var_225 ) | ( var_616 ! var_226 ) {
		if var_145 > ( var_610 . var_42 + 10 ) {	//敵レベル+11で経験値1/4
			if var_145 < ( var_610 . var_42 + 21 ) {
				var_208 = var_208 + ( var_609 . var_42 / 4 )
			}
		}
//	}
//	if ( var_615 ! var_225 ) | ( var_616 ! var_226 ) {
		if var_145 > ( var_610 . var_42 + 20 ) {
			if var_145 < ( var_610 . var_42 + 31 ) {
				var_208 = var_208 + ( var_609 . var_42 / 7 )
			}
		}
//	}
//	if ( var_615 ! var_225 ) | ( var_616 ! var_226 ) {
		if var_145 > ( var_610 . var_42 + 30 ) {
			if var_145 < ( var_610 . var_42 + 41 ) {
				var_208 = var_208 + ( var_609 . var_42 / 9 )
			}
		}
//	}
	var_615 = var_225
	var_616 = var_226
	int var_163
	var_163 = ( ( ( var_145 + 1 ) / 2 ) * 100 )	//必要経験値
	if var_163 < var_208 {
		var_208 = var_163
	}
	if var_163 = var_208 {	//レベルアップ
		if var_145 < 500 {
			var_145 + = 1
			var_208 = 0
			var_207 + = 5
			func_DSPLAY 57
		}
	}
repeat 3
	if var_tameNum . cnt > 0 {
		if var_tameLv . cnt < ( var_610 . var_42 ) {
			var_tameExp . cnt = var_tameExp . cnt + var_609 . var_42 + var_216
		} 
		if var_tameLv . cnt > ( var_610 . var_42 - 1 ) {
			var_tameExp . cnt = var_tameExp . cnt + ( var_609 . var_42 / 2 )
		} 
		if var_tameLv . cnt > ( var_610 . var_42 + 10 ) {
			var_tameExp . cnt = var_tameExp . cnt + ( var_609 . var_42 / 4 )
		} 
		if var_tameLv . cnt > ( var_610 . var_42 + 20 ) {
			var_tameExp . cnt = var_tameExp . cnt + ( var_609 . var_42 / 7 )
		} 
		if var_tameLv . cnt > ( var_610 . var_42 + 30 ) {
			var_tameExp . cnt = var_tameExp . cnt + ( var_609 . var_42 / 9 )
		} 
		var_163 = ( ( ( var_tameLv . cnt + 1 ) / 2 ) * 25 )
		if var_163 < var_tameExp . cnt {
			var_tameExp . cnt = var_163
		}
		if var_163 = var_tameExp . cnt {
			if var_tameLv . cnt < var_145 {
				var_tameLv . cnt + = 1
				var_tameExp . cnt = 0
				func_DSPLAY 57
			}
		}
	}
loop
	return
	font "ＭＳ ゴシック", 15, 1
	var_268 = 0
	var_41 = 0
	var_61 = 0
	var_42 = 0
	color 255, 255, 255
	var_69 = var_69 * 2
	var_70 = var_70 * 2
	pos var_69 + 12, var_70
	mes "" + var_174 + ""
	pos var_69 + 144, var_70
	mes "CharID:" + var_180 + ""
	pos var_69 + 12, var_70 + 18
	mes "Lv" + var_145 + ""
	if var_145 < 500 {
		pos var_69 + 144, var_70 + 18
		int var_163
		var_163 = ( ( ( var_145 + 1 ) / 2 ) * 100 )
		mes "EXP " + var_208 + "/" + var_163 + ""
	}
	if var_145 = 500 {
		pos var_69 + 144, var_70 + 18
		color 255, 50, 50
		mes "MaxLevel"
	}
	color 255, 255, 255
	pos var_69 + 12, var_70 + 36
	mes "HP " + var_133 + "/" + var_350 + ""
	pos var_69 + 144, var_70 + 36
	mes "MP " + var_139 + "/" + var_140 + ""
	pos var_69 + 12, var_70 + 54
	mes "ST " + var_135 + "/" + var_136 + ""
	var_42 = var_92 . var_201 + ( ( var_92 . var_199 * ( var_112 . 11 * 5 + 1000 ) ) / 1000 )
	pos var_69 + 144, var_70 + 54
	mes "DF " + var_42 + ""
	var_234 = var_181
	if var_39 . 27 = 0 {
		if var_234 > -1 {
			if var_234 < 500 {
				pos var_69 + 12, var_70 + 72
				color 255, 255, 255
				mes "Title:" + var_129 . var_181 + ""
			}
		}
		if var_234 > 499 {
			if var_234 < 1000 {
				pos var_69 + 12, var_70 + 72
				color 255, 214, 33
				mes "Title:" + var_129 . var_181 + ""
			}
		}
		if var_234 > 999 {
			if var_234 < 1500 {
				pos var_69 + 12, var_70 + 72
				color 255, 128, 0
				mes "Title:" + var_129 . var_181 + ""
			}
		}
		if var_234 > 1499 {
			if var_234 < 2000 {
				pos var_69 + 12, var_70 + 72
				color 222, 16, 66
				mes "Title:" + var_129 . var_181 + ""
			}
		}
		if var_234 > 1999 {
			if var_234 < 2500 {
				pos var_69 + 12, var_70 + 72
				color 222, 16, 222
				mes "Title:" + var_129 . var_181 + ""
			}
		}
	}
	if var_39 . 27 = 1 {
		if var_181 = 0 {
			if var_234 > -1 {
				if var_234 < 500 {
					pos var_69 + 12, var_70 + 72
					color 255, 255, 255
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 499 {
				if var_234 < 1000 {
					pos var_69 + 12, var_70 + 72
					color 255, 214, 33
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 999 {
				if var_234 < 1500 {
					pos var_69 + 12, var_70 + 72
					color 255, 128, 0
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 1499 {
				if var_234 < 2000 {
					pos var_69 + 12, var_70 + 72
					color 222, 16, 66
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 1999 {
				if var_234 < 2500 {
					pos var_69 + 12, var_70 + 72
					color 222, 16, 222
					mes "Title:" + var_129 . var_181 + ""
				}
			}
		}
	}
	if var_39 . 27 = 1 {
		if var_181 ! 0 {
			if var_234 > -1 {
				if var_234 < 500 {
					pos var_69 + 12, var_70 + 72
					color 255, 255, 255
					mes "(lock)" + var_129 . var_181 + ""
				}
			}
			if var_234 > 499 {
				if var_234 < 1000 {
					pos var_69 + 12, var_70 + 72
					color 255, 214, 33
					mes "(lock)" + var_129 . var_181 + ""
				}
			}
			if var_234 > 999 {
				if var_234 < 1500 {
					pos var_69 + 12, var_70 + 72
					color 255, 128, 0
					mes "(lock)" + var_129 . var_181 + ""
				}
			}
			if var_234 > 1499 {
				if var_234 < 2000 {
					pos var_69 + 12, var_70 + 72
					color 222, 16, 66
					mes "(lock)" + var_129 . var_181 + ""
				}
			}
			if var_234 > 1999 {
				if var_234 < 2500 {
					pos var_69 + 12, var_70 + 72
					color 222, 16, 222
					mes "(lock)" + var_129 . var_181 + ""
				}
			}
		}
	}
	color 255, 255, 255
	pos var_69 + 12, var_70 + 72 + 22
	mes "" + var_141 + ""
	var_69 = var_69 / 2
	var_70 = var_70 / 2
	if var_167 = 1 {
		if var_617 = 1 {
			if var_186 > var_69 {
				if var_186 < ( var_69 + 160 ) {
					if var_187 > var_70 {
						if var_187 < ( var_70 + 64 ) {
							var_69 = var_186 - 80
							var_70 = var_187 - 32
							return
						}
					}
				}
			}
		}
	}
	var_617 = 0
	if var_167 = 1 {
		if var_186 > var_69 {
			if var_186 < ( var_69 + 160 ) {
				if var_187 > var_70 {
					if var_187 < ( var_70 + 64 ) {
						var_617 = 1
						return
					}
				}
			}
		}
	}
	if var_180 = 100000 {
		var_42 = 5
		var_406 . var_42 = var_91 . var_142
	}
	if var_180 = 100000 {
		gosub * label_600
	}
	if var_180 = 100000 {
		pos 0, 0
		mes "" + var_225 + "/" + var_226 + ""
	}
	if var_180 = 100000 {
		var_42 = ( ( var_92 . var_201 + ( ( var_92 . var_199 * ( var_112 . 11 * 5 + 1000 ) ) / 1000 ) + var_124 . var_183 + var_124 . var_183 ) / 2 )
	}
	if var_180 = 100000 {
		var_42 + = ( ( var_92 . var_201 + ( ( var_92 . var_199 * ( var_112 . 11 * 5 + 1000 ) ) / 1000 ) + var_124 . var_183 + var_124 . var_183 ) / 4 )
	}
	if var_180 = 100000 {
		pos 0, 9
		mes "総合防御力 " + var_42 + ""
	}
	if var_180 = 100000 {
		var_134 = 1
		var_406 . var_134 = 170
	}
	if var_180 = 100000 {
		gosub * label_355
	}
	if var_180 = 100000 {
		pos 70, 9
		mes "HFire攻撃力 " + var_406 . var_134 + " blessg" + var_132 + ""
	}
	if var_180 = 100000 {
		pos 70, 19
		mes "" + var_107 . 3 + "/" + var_107 . 4 + "/" + var_107 . 5 + ""
	}
	return
*label_254	//ステータス表示
	if var_39 . 80 = 1 {
		if var_70 < -16 {
			var_70 = 0
		}
		color 255, 255, 255
		if var_356 = 1 {
			pos var_69, var_70 - 2
			gcopy 2, 400, 0, 160, 1 * 16
		}
		if var_356 = 1 {
			pos var_69, var_70 - 2 + 16
			gcopy 2, 400, 7 * 16 + 8, 160, 8
		}
		if var_356 = 0 {
			pos 16, 64
			gsel 2
			func_ar_set 0
			gsel 5
			gmode 0, 160, 16
			pos var_69, var_70 - 2
			func_ar_trpcopy 400, 0, 170 - var_119
		}
		if var_356 = 0 {
			pos 16, 64
			gsel 2
			func_ar_set 0
			gsel 5
			gmode 0, 160, 8
			pos var_69, var_70 + ( 0 ) - 2 + 16
			func_ar_trpcopy 400, ( 7 * 16 ) + 8, 170 - var_119
		}
		gmode 2
		var_268 = 0
		var_41 = 0
		var_61 = 0
		var_42 = 0
		if var_145 < 500 {
			pos var_69 + 72, var_70 + 9
			int var_163
			var_163 = ( ( ( var_145 + 1 ) / 2 ) * 100 )
			mes "EXP " + var_208 + "/" + var_163 + ""
		}
		if var_145 = 500 {
			pos var_69 + 72, var_70 + 9
			color 255, 50, 50
			mes "MaxLevel"
		}
		color 255, 255, 255
		pos var_69 + 6, var_70
		mes "HP " + var_133 + "/" + var_350 + ""
		pos var_69 + 72, var_70
		mes "MP " + var_139 + "/" + var_140 + ""
		pos var_69 + 6, var_70 + 9
		mes "ST " + var_135 + "/" + var_136 + ""
		var_42 = var_92 . var_201 + ( ( var_92 . var_199 * ( var_112 . 11 * 5 + 1000 ) ) / 1000 )
	}
	if var_39 . 80 = 0 {
		color 255, 255, 255
		if var_356 = 1 {
			pos var_69, var_70 - 2
			gcopy 2, 400, 0, 160, 3 * 16
		}
		if var_356 = 1 {
			pos var_69, var_70 + ( 2 * 16 ) - 2 + 16
			gcopy 2, 400, 7 * 16, 160, 16
		}
		if var_356 = 0 {
			pos 16, 64
			gsel 2
			func_ar_set 0
			gsel 5
			gmode 0, 160, 48
			pos var_69, var_70 - 2
			func_ar_trpcopy 400, 0, 170 - var_119
		}
		if var_356 = 0 {
			pos 16, 64
			gsel 2
			func_ar_set 0
			gsel 5
			gmode 0, 160, 16
			pos var_69, var_70 + ( 2 * 16 ) - 2 + 16
			func_ar_trpcopy 400, ( 7 * 16 ), 170 - var_119
		}
		gmode 2
		var_268 = 0
		var_41 = 0
		var_61 = 0
		var_42 = 0
		pos var_69 + 6, var_70
		mes "" + var_174 + ""
		pos var_69 + 72, var_70
		mes "CharID:" + var_180 + ""
		pos var_69 + 6, var_70 + 9
		mes "Lv" + var_145 + ""
		if var_145 < 500 {
			pos var_69 + 72, var_70 + 9
			int var_163
			var_163 = ( ( ( var_145 + 1 ) / 2 ) * 100 )
			mes "EXP " + var_208 + "/" + var_163 + ""
		}
		if var_145 = 500 {
			pos var_69 + 72, var_70 + 9
			color 255, 50, 50
			mes "MaxLevel"
		}
		color 255, 255, 255
		pos var_69 + 6, var_70 + 18
		mes "HP " + var_133 + "/" + var_350 + ""
		pos var_69 + 72, var_70 + 18
		mes "MP " + var_139 + "/" + var_140 + ""
		pos var_69 + 6, var_70 + 27
		mes "ST " + var_135 + "/" + var_136 + ""
		var_42 = var_92 . var_201 + ( ( var_92 . var_199 * ( var_112 . 11 * 5 + 1000 ) ) / 1000 )
		pos var_69 + 72, var_70 + 27
		mes "DF " + var_42 + ""
		var_234 = var_181
		if var_39 . 27 = 0 {
			if var_234 > -1 {
				if var_234 < 500 {
					pos var_69 + 6, var_70 + 36
					color 255, 255, 255
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 499 {
				if var_234 < 1000 {
					pos var_69 + 6, var_70 + 36
					color 255, 214, 33
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 999 {
				if var_234 < 1500 {
					pos var_69 + 6, var_70 + 36
					color 255, 128, 0
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 1499 {
				if var_234 < 2000 {
					pos var_69 + 6, var_70 + 36
					color 222, 16, 66
					mes "Title:" + var_129 . var_181 + ""
				}
			}
			if var_234 > 1999 {
				if var_234 < 2500 {
					pos var_69 + 6, var_70 + 36
					color 222, 16, 222
					mes "Title:" + var_129 . var_181 + ""
				}
			}
		}
		if var_39 . 27 = 1 {
			if var_181 = 0 {
				if var_234 > -1 {
					if var_234 < 500 {
						pos var_69 + 6, var_70 + 36
						color 255, 255, 255
						mes "Title:" + var_129 . var_181 + ""
					}
				}
				if var_234 > 499 {
					if var_234 < 1000 {
						pos var_69 + 6, var_70 + 36
						color 255, 214, 33
						mes "Title:" + var_129 . var_181 + ""
					}
				}
				if var_234 > 999 {
					if var_234 < 1500 {
						pos var_69 + 6, var_70 + 36
						color 255, 128, 0
						mes "Title:" + var_129 . var_181 + ""
					}
				}
				if var_234 > 1499 {
					if var_234 < 2000 {
						pos var_69 + 6, var_70 + 36
						color 222, 16, 66
						mes "Title:" + var_129 . var_181 + ""
					}
				}
				if var_234 > 1999 {
					if var_234 < 2500 {
						pos var_69 + 6, var_70 + 36
						color 222, 16, 222
						mes "Title:" + var_129 . var_181 + ""
					}
				}
			}
		}
		if var_39 . 27 = 1 {
			if var_181 ! 0 {
				if var_234 > -1 {
					if var_234 < 500 {
						pos var_69 + 6, var_70 + 36
						color 255, 255, 255
						mes "(lock)" + var_129 . var_181 + ""
					}
				}
				if var_234 > 499 {
					if var_234 < 1000 {
						pos var_69 + 6, var_70 + 36
						color 255, 214, 33
						mes "(lock)" + var_129 . var_181 + ""
					}
				}
				if var_234 > 999 {
					if var_234 < 1500 {
						pos var_69 + 6, var_70 + 36
						color 255, 128, 0
						mes "(lock)" + var_129 . var_181 + ""
					}
				}
				if var_234 > 1499 {
					if var_234 < 2000 {
						pos var_69 + 6, var_70 + 36
						color 222, 16, 66
						mes "(lock)" + var_129 . var_181 + ""
					}
				}
				if var_234 > 1999 {
					if var_234 < 2500 {
						pos var_69 + 6, var_70 + 36
						color 222, 16, 222
						mes "(lock)" + var_129 . var_181 + ""
					}
				}
			}
		}
		color 255, 255, 255
		pos var_69 + 6, var_70 + 36 + 11
		mes "" + var_141 + ""
	}
	if var_107 . 1 ! 0 {
		if var_107 . 2 > 1199 {
			var_107 . 2 = 1199
		}
		pos var_69 + 160 - 14, var_70 - 3
		gcopy 2, 480 + ( ( var_107 . 2 / 200 ) * 16 ), 528 + ( ( var_107 . 1 - 1 ) * 16 ), 16, 16
	}
	if var_39 . 80 = 1 {
		pos var_69 + 160 - 14, var_70 + 24 - 14
		gcopy 2, 64, 336, 16, 16
		if ( var_167 = 1 ) & ( var_39 . 80 = 0 ) {
			if var_186 > ( var_69 + 160 - 16 ) {
				if var_186 < ( var_69 + 160 ) {
					if var_187 > ( var_70 + 24 - 16 ) {
						if var_187 < ( var_70 + 24 ) {
							var_39 . 80 = 1
							var_167 = 0
							func_DSPLAY 21
						}
					}
				}
			}
		}
		if ( var_167 = 1 ) & ( var_39 . 80 = 1 ) {
			if var_186 > ( var_69 + 160 - 16 ) {
				if var_186 < ( var_69 + 160 ) {
					if var_187 > ( var_70 + 24 - 16 ) {
						if var_187 < ( var_70 + 24 ) {
							var_39 . 80 = 0
							var_167 = 0
							func_DSPLAY 21
						}
					}
				}
			}
		}
		if ( var_167 = 1 ) & ( var_617 = 1 ) {
			if var_186 > var_69 {
				if var_186 < ( var_69 + 160 ) {
					if var_187 > var_70 {
						if var_187 < ( var_70 + 24 ) {
							var_69 = var_186 - 80
							var_70 = var_187 - 12
							return
						}
					}
				}
			}
		}
		var_617 = 0
		if ( var_167 = 1 ) & ( var_186 > var_69 ) {
			if var_186 < ( var_69 + 160 ) {
				if var_187 > var_70 {
					if var_187 < ( var_70 + 24 ) {
						var_617 = 1
						return
					}
				}
			}
		}
	}
	if var_39 . 80 = 0 {
		pos var_69 + 160 - 14, var_70 + 64 - 14
		gcopy 2, 64, 336, 16, 16
		if ( var_167 = 1 ) & ( var_39 . 80 = 0 ) {
			if var_186 > ( var_69 + 160 - 16 ) {
				if var_186 < ( var_69 + 160 ) {
					if var_187 > ( var_70 + 64 - 16 ) {
						if var_187 < ( var_70 + 64 ) {
							var_39 . 80 = 1
							var_167 = 0
							func_DSPLAY 21
						}
					}
				}
			}
		}
		if ( var_167 = 1 ) & ( var_39 . 80 = 1 ) {
			if var_186 > ( var_69 + 160 - 16 ) {
				if var_186 < ( var_69 + 160 ) {
					if var_187 > ( var_70 + 64 - 16 ) {
						if var_187 < ( var_70 + 64 ) {
							var_39 . 80 = 0
							var_167 = 0
							func_DSPLAY 21
						}
					}
				}
			}
		}
		if ( var_167 = 1 ) & ( var_617 = 1 ) {
			if var_186 > var_69 {
				if var_186 < ( var_69 + 160 ) {
					if var_187 > var_70 {
						if var_187 < ( var_70 + 64 ) {
							var_69 = var_186 - 80
							var_70 = var_187 - 32
							return
						}
					}
				}
			}
		}
		var_617 = 0
		if ( var_167 = 1 ) & ( var_186 > var_69 ) {
			if var_186 < ( var_69 + 160 ) {
				if var_187 > var_70 {
					if var_187 < ( var_70 + 64 ) {
						var_617 = 1
						return
					}
				}
			}
		}
	}
	if var_180 = 100000 {
		var_42 = 5
		var_406 . var_42 = var_91 . var_142
	}
	if var_180 = 100000 {
		gosub * label_600
	}
	if var_180 = 100000 {
		pos 0, 0
		mes "" + var_225 + "/" + var_226 + ""
	}
	if var_180 = 100000 {
		var_42 = ( ( var_92 . var_201 + ( ( var_92 . var_199 * ( var_112 . 11 * 5 + 1000 ) ) / 1000 ) + var_124 . var_183 + var_124 . var_183 ) / 2 )
	}
	if var_180 = 100000 {
		var_42 + = ( ( var_92 . var_201 + ( ( var_92 . var_199 * ( var_112 . 11 * 5 + 1000 ) ) / 1000 ) + var_124 . var_183 + var_124 . var_183 ) / 4 )
	}
	if var_180 = 100000 {
		pos 0, 9
		mes "総合防御力 " + var_42 + ""
	}
	if var_180 = 100000 {
		var_134 = 1
		var_406 . var_134 = 170
	}
	if var_180 = 100000 {
		gosub * label_355
	}
	if var_180 = 100000 {
		pos 70, 9
		mes "HFire攻撃力 " + var_406 . var_134 + " blessg" + var_132 + ""
	}
	if var_180 = 100000 {
		pos 70, 19
		mes "" + var_107 . 3 + "/" + var_107 . 4 + "/" + var_107 . 5 + ""
	}
	return
*label_106
	var_350 = ( var_112 . 1 * 3 ) + 100
	if var_112 . 1 < 100 {
		var_350 + = 15
	}
	if var_112 . 1 < 150 {
		var_350 + = 15
	}
	if var_112 . 1 < 200 {
		var_350 + = 20
	}
	if var_buftime . 0 > 1 {
		var_350 + = var_buf . 0
	}
	var_140 = ( var_112 . 3 / 2 ) + 5
	var_136 = ( var_112 . 0 + ( var_112 . 0 / 2 ) ) + 100
	return
*label_250
	if var_356 = 1 {
		pos 90, 90
		gcopy 2, 400, 0, 160, 8 * 16
	}
	if var_356 = 0 {
		pos 90, 90
		gsel 2
		func_ar_set - 1
		gsel 5
		gmode 0, 160, 8 * 16
		pos 90, 90
		func_ar_trpcopy 400, 0, 180 - var_119
	}
	gmode 2
	var_268 = 0
	var_41 = 0
	var_61 = 0
	var_42 = 0
	var_42 = 0
	var_41 = 0
	var_163 = 0
	int var_163
	repeat 9
		var_163 = ( cnt + var_381 )
		if var_108 . var_163 ! "" {
			if var_207 > 0 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > ( 93 ) {
							if var_186 < ( 160 ) {
								if var_187 > ( var_42 * 12 + 93 ) {
									if var_187 < ( var_42 * 12 + 11 + 93 ) {
										if var_112 . var_163 = 0 {
											var_167 = 0
											var_175 = 10
											var_77 . 44 = "[" + var_108 . var_163 + "]にフォースを使用しますか？\n"
											gosub * label_91
											if var_39 . 99 = 7 {
												break
											}
											var_112 . var_163 = var_112 . var_163 + 1
											var_207 - = 1
											var_167 = 0
											func_DSPLAY 32
											if var_224 ! 2 {
												if var_224 ! 30 {
													if var_224 ! 20 {
														if var_224 ! 40 {
															if var_224 ! 60 {
																if var_224 ! 50 {
																	if var_380 = 1 {
																		var_206 = 1
																		gosub * label_125
																		var_206 = 0
																		var_380 = 0
																		wait 30
																	}
																}
															}
														}
													}
												}
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_108 . var_163 ! "" {
			if var_207 > 0 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > ( 93 ) {
							if var_186 < ( 160 ) {
								if var_187 > ( var_42 * 12 + 93 ) {
									if var_187 < ( var_42 * 12 + 11 + 93 ) {
										if ( var_112 . var_163 < 300 ) & ( var_112 . var_163 > 0 ) {
											var_167 = 0
											var_175 = 10
											var_112 . var_163 = var_112 . var_163 + 1
											var_207 - = 1
											var_167 = 0
											func_DSPLAY 32
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_108 . var_163 ! "" {
			if var_112 . var_163 = 300 {
				color 255, 150, 150
				pos 93, 93 + ( var_42 * 12 )
				gcopy 2, 96, 16, 12, 12
				pos 105, 93 + ( var_42 * 12 )
				mes "" + var_108 . var_163 + ""
				pos 232 - 14, 93 + ( var_42 * 12 )
				mes "Master"
			}
		}
		if var_108 . var_163 ! "" {
			if var_112 . var_163 ! 300 {
				color 255, 255, 255
				pos 93, 93 + ( var_42 * 12 )
				gcopy 2, 96, 16, 12, 12
				pos 105, 93 + ( var_42 * 12 )
				mes "" + var_108 . var_163 + ""
				pos 232, 93 + ( var_42 * 12 )
				mes var_112 . var_163
			}
		}
		if var_108 . var_163 ! "" {
			if var_186 > ( 93 ) {
				if var_186 < ( 160 ) {
					if var_187 > ( var_42 * 12 + 93 ) {
						if var_187 < ( var_42 * 12 + 11 + 93 ) {
							if var_112 . var_163 < 300 {
								color 200, 170, 170
								pos 93, 93 + ( var_42 * 12 )
								gcopy 2, 96, 16, 12, 12
								pos 105, 93 + ( var_42 * 12 )
								mes "" + var_108 . var_163 + ""
								pos 232, 93 + ( var_42 * 12 )
								mes var_112 . var_163
							}
						}
					}
				}
			}
		}
		var_42 + = 1
		var_41 + = var_112 . var_163
	loop
	pos 90, 74
	gcopy 2, 832 + 64, 160, 96, 16
	pos 186, 74
	gcopy 2, 832, 160, 64, 16
if var_ex = 0 {
	if var_175 = 0 {
		if var_167 = 1 {
			if var_381 < 15 {
				if var_186 > 186 {
					if var_186 < ( 186 + 32 ) {
						if var_187 > 74 {
							if var_187 < ( 74 + 16 ) {
								var_381 + = 1
								var_175 = 2
								var_167 = 0
							}
						}
					}
				}
			}
		}
	}
}
if var_ex = 1 {
	if var_175 = 0 {
		if var_167 = 1 {
			if var_381 < 15 {
				if var_186 > 186 {
					if var_186 < ( 186 + 32 ) {
						if var_187 > 74 {
							if var_187 < ( 74 + 16 ) {
								var_381 + = 1
								var_175 = 2
								var_167 = 0
							}
						}
					}
				}
			}
		}
	}
}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_381 > 0 {
				if var_186 > ( 186 + 32 ) {
					if var_186 < ( 186 + 64 ) {
						if var_187 > 74 {
							if var_187 < ( 74 + 16 ) {
								var_381 - = 1
								var_175 = 2
								var_167 = 0
							}
						}
					}
				}
			}
		}
	}
	var_163 = 0
	repeat 30
		var_163 + = var_112 . cnt
	loop
	color 255, 255, 255
	pos 93, 93 + 108
	mes "合計" + var_163 + "p/残りフォース" + var_207 + "p"
	var_267 = ( ( var_145 - 1 ) * 5 )
	if var_163 < var_267 {
		var_207 = var_267 - var_163
	}
	gosub * label_106
	return
*label_253
	if var_293 = 1 {
		if var_153 > 0 {
			var_293 = 0
			var_333 = 1
		}
	}
	pos 90, 74
	gcopy 2, 432, 160, 80, 16
	pos 108, 76
	mes "" + var_205 + ""
	pos 90, 90
	gcopy 2, 400, 0, 160, 8 * 16
	if var_62 = 2 {
		pos 24, 90
		gcopy 2, 400, 0, 32, 8 * 16
		pos 24 + 32, 90
		gcopy 2, 400 + 160 - 32, 0, 32, 8 * 16
	}
//ボックスのページ変更
	if var_boxpage > 0 {
		pos 20, 150
		mes "<"
	}
	if var_boxpage < ( var_boxmax - 1 ) {
		pos 250, 150
		mes ">"
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_187 > 150 {
				if var_187 < 166 {
					if var_186 > 18 {
						if var_186 < 26 {
							if var_boxpage > 0 {
								var_boxpage - = 1
								var_175 = 15
							}
						}
					}
					if var_186 > 248 {
						if var_186 < 256 {
							if var_boxpage < ( var_boxmax - 1 ) {
								var_boxpage + = 1
								var_175 = 15
							}
						}
					}
				}
			}
		}
	}
	if var_boxpage < 0 : var_boxpage = 0
	if var_boxpage > ( var_boxmax - 1 ) : var_boxpage = ( var_boxmax - 1 )
//ここまで
	var_268 = 0
	var_41 = 0
	var_61 = 0
	var_42 = 0
	repeat 80
		var_42 = cnt + ( var_boxpage * 112 )
		if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
			if var_186 > ( var_41 * 16 + 90 ) {
				if var_186 < ( var_41 * 16 + 90 + 16 ) {
					if var_187 > ( var_268 * 16 + 90 ) {
						if var_187 < ( var_268 * 16 + 15 + 90 ) {
							gosub * label_736
						}
					}
				}
			}
		}
		if var_175 = 0 {
			if var_167 = 1 {
				if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
					if var_186 > ( var_41 * 16 + 90 ) {
						if var_186 < ( var_41 * 16 + 90 + 16 ) {
							if var_187 > ( var_268 * 16 + 90 ) {
								if var_187 < ( var_268 * 16 + 15 + 90 ) {
									gosub * label_737
									gosub * label_521
									var_167 = 0
								}
							}
						}
					}
				}
			}
		}
		if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
			pos var_41 * 16 + ( 90 ), var_268 * 16 + 90
			var_61 = var_85 . var_42
			if ( var_96 . var_61 < 111 ) {
				gcopy 2, 160 - 16 + ( var_96 . var_61 * 16 ), 128, 16, 16
				var_41 + = 1
			}
		}
		if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
			pos var_41 * 16 + ( 90 ), var_268 * 16 + 90
			var_61 = var_85 . var_42
			if ( var_96 . var_61 > 110 ) {
				gcopy 2, ( ( var_96 . var_61 - 111 ) * 16 ), 496, 16, 16
				var_41 + = 1
			}
		}
		if var_41 > 9 {
			var_41 = 0
			var_268 + = 1
		}
	loop
	if var_62 = 2 {
		var_268 = 0
		var_41 = 0
		var_61 = 0
		var_42 = 0
		repeat 32
			var_42 = cnt + 80 + ( var_boxpage * 112 )
			if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
				if var_186 > ( var_41 * 16 + 24 ) {
					if var_186 < ( var_41 * 16 + 24 + 16 ) {
						if var_187 > ( var_268 * 16 + 90 ) {
							if var_187 < ( var_268 * 16 + 15 + 90 ) {
								gosub * label_736
							}
						}
					}
				}
			}
			if var_175 = 0 {
				if var_167 = 1 {
					if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
						if var_186 > ( var_41 * 16 + 24 ) {
							if var_186 < ( var_41 * 16 + 24 + 16 ) {
								if var_187 > ( var_268 * 16 + 90 ) {
									if var_187 < ( var_268 * 16 + 15 + 90 ) {
										gosub * label_737
										gosub * label_521
										var_167 = 0
									}
								}
							}
						}
					}
				}
			}
			if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
				pos var_41 * 16 + 24, var_268 * 16 + 90
				var_61 = var_85 . var_42
				if ( var_96 . var_61 < 111 ) {
					gcopy 2, 160 - 16 + ( var_96 . var_61 * 16 ), 128, 16, 16
					var_41 + = 1
				}
			}
			if ( var_85 . var_42 > 0 ) & ( var_85 . var_42 < var_76 ) {
				pos var_41 * 16 + 24, var_268 * 16 + 90
				var_61 = var_85 . var_42
				if ( var_96 . var_61 > 110 ) {
					gcopy 2, ( ( var_96 . var_61 - 111 ) * 16 ), 496, 16, 16
					var_41 + = 1
				}
			}
			if var_41 > 3 {
				var_41 = 0
				var_268 + = 1
			}
		loop
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 90 {
				if var_186 < 170 {
					if var_187 > 74 {
						if var_187 < ( 74 + 16 ) {
							if var_146 ! "" {
								str var_42
								var_42 = var_146
								int var_42
								var_num1 = var_205 + var_42
								if var_num1 < 100000001 {
									if var_42 > 0 {
										if ( var_42 - 1 ) < ( var_68 ) {
											var_68 = var_68 - var_42
											var_205 + = var_42
											var_167 = 0
											var_175 = 25
											func_DSPLAY 21
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 90 {
				if var_186 < 170 {
					if var_187 > 74 {
						if var_187 < ( 74 + 16 ) {
							if var_146 ! "" {
								str var_42
								var_42 = var_146
								int var_42
								var_num1 = var_205 + var_42
								if var_num1 < 100000001 {
									if var_42 > 0 {
										if var_42 > ( var_68 ) {
											var_278 = "　　　お金が足りません。"
											var_279 = 13
											var_175 = 25
											func_DSPLAY 20
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 90 {
				if var_186 < 170 {
					if var_187 > 74 {
						if var_187 < ( 74 + 16 ) {
							if var_146 = "" {
								var_278 = "　金額が入力されていません。"
								var_279 = 13
								var_175 = 25
								func_DSPLAY 20
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 240 {
				if var_186 < 320 {
					if var_187 > 224 {
						if var_187 < ( 224 + 16 ) {
							if var_146 ! "" {
								str var_42
								var_42 = var_146
								int var_42
								var_num1 = var_68 + var_42
								if var_num1 < 100000000 {
									if var_42 > 0 {
										if ( var_42 - 1 ) < ( var_205 ) {
											var_68 + = var_42
											var_205 - = var_42
											var_167 = 0
											var_175 = 25
											func_DSPLAY 21
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 240 {
				if var_186 < 320 {
					if var_187 > 224 {
						if var_187 < ( 224 + 16 ) {
							if var_146 = "" {
								var_278 = "　金額が入力されていません。"
								var_279 = 13
								var_175 = 25
								func_DSPLAY 20
							}
						}
					}
				}
			}
		}
	}
	return
*label_739
	repeat ( 112 * var_boxmax )
		var_85 . cnt . 2 = 0
	loop
	var_84 = 1
	var_60 = ( var_boxpage * 112 )
	var_217 = 0
	repeat 256
		if ( var_84 = 46 ) | ( var_84 = 47 ) | ( var_84 = 48 ) {
			var_84 + = 1
			continue
		}
		if var_84 = 50 {
			var_num1 = 205
			repeat 205
				var_num3 = ( var_boxpage * 112 ) - 1
				repeat 112
					var_num3 + = 1
					if ( var_85 . var_num3 . 0 = 46 ) | ( var_85 . var_num3 . 0 = 47 ) | ( var_85 . var_num3 . 0 = 48 ) | ( var_85 . var_num3 . 0 = 50 ) {
						if var_191 . var_num3 . 0 = var_num1 {
							var_85 . var_60 . 2 = var_85 . var_num3 . 0
							var_213 . var_60 . 2 = var_213 . var_num3 . 0
							var_214 . var_60 . 2 = var_214 . var_num3 . 0
							var_215 . var_60 . 2 = var_215 . var_num3 . 0
							var_191 . var_60 . 2 = var_191 . var_num3 . 0
							var_192 . var_60 . 2 = var_192 . var_num3 . 0
							var_212 . var_60 . 2 = var_212 . var_num3
							var_60 + = 1
							var_85 . var_num3 = 0
						}
					}
				loop
				var_num1 - = 1
			loop
			var_84 + = 1
			continue
		}
		if var_84 = 57 {
			var_num1 = 0
			repeat 120
				var_num3 = ( var_boxpage * 112 ) - 1
				repeat 112
					var_num3 + = 1
					if ( var_85 . var_num3 . 0 = var_84 ) & ( var_192 . var_num3 . 0 = var_num1 ) {
						var_85 . var_60 . 2 = var_85 . var_num3 . 0
						var_213 . var_60 . 2 = var_213 . var_num3 . 0
						var_214 . var_60 . 2 = var_214 . var_num3 . 0
						var_215 . var_60 . 2 = var_215 . var_num3 . 0
						var_191 . var_60 . 2 = var_191 . var_num3 . 0
						var_192 . var_60 . 2 = var_192 . var_num3 . 0
						var_212 . var_60 . 2 = var_212 . var_num3
						var_60 + = 1
						var_85 . var_num3 = 0
					}
				loop
				var_num1 + = 1
			loop
			var_84 + = 1
			continue
		}
		if var_84 = 171 {
			var_num1 = 1	//CCの魔法ID
			repeat 30
				var_num2 = 3	//CCのSP
				repeat 4
					var_num3 = ( var_boxpage * 112 ) - 1
					repeat 112
						var_num3 + = 1
						if ( var_85 . var_num3 . 0 = var_84 ) & ( var_192 . var_num3 . 0 = var_num1 ) & ( var_191 . var_num3 . 0 = var_num2) {
							var_85 . var_60 . 2 = var_85 . var_num3 . 0
							var_213 . var_60 . 2 = var_213 . var_num3 . 0
							var_214 . var_60 . 2 = var_214 . var_num3 . 0
							var_215 . var_60 . 2 = var_215 . var_num3 . 0
							var_191 . var_60 . 2 = var_191 . var_num3 . 0
							var_192 . var_60 . 2 = var_192 . var_num3 . 0
							var_212 . var_60 . 2 = var_212 . var_num3
							var_60 + = 1
							var_85 . var_num3 = 0
						}
					loop
					var_num2 - = 1
				loop
				var_num1 + = 1
			loop
			var_84 + = 1
			continue
		}
		var_num3 = ( var_boxpage * 112 ) - 1
		repeat 112
			var_num3 + = 1
			if var_85 . var_num3 . 0 = var_84 {
				var_85 . var_60 . 2 = var_85 . var_num3 . 0
				var_213 . var_60 . 2 = var_213 . var_num3 . 0
				var_214 . var_60 . 2 = var_214 . var_num3 . 0
				var_215 . var_60 . 2 = var_215 . var_num3 . 0
				var_191 . var_60 . 2 = var_191 . var_num3 . 0
				var_192 . var_60 . 2 = var_192 . var_num3 . 0
				var_212 . var_60 . 2 = var_212 . var_num3
				var_60 + = 1
				var_85 . var_num3 = 0
			}
		loop
		var_84 + = 1
	loop
	var_num3 = ( var_boxpage * 112 ) - 1
	repeat 112
		var_num3 + = 1
		var_85 . var_num3 . 0 = 0
		var_191 . var_num3 . 0 = 0
		var_192 . var_num3 . 0 = 0
		var_212 . var_num3 . 0 = 0
		var_213 . var_num3 . 0 = 0
		var_214 . var_num3 . 0 = 0
		var_215 . var_num3 . 0 = 0
		var_85 . var_num3 . 0 = var_85 . var_num3 . 2
		var_213 . var_num3 . 0 = var_213 . var_num3 . 2
		var_214 . var_num3 . 0 = var_214 . var_num3 . 2
		var_215 . var_num3 . 0 = var_215 . var_num3 . 2
		var_191 . var_num3 . 0 = var_191 . var_num3 . 2
		var_192 . var_num3 . 0 = var_192 . var_num3 . 2
		var_212 . var_num3 . 0 = var_212 . var_num3 . 2
	loop

	return
*label_744
	return
*label_736
	var_618 = 0
	var_61 = var_85 . var_42
	if var_89 . var_61 = "魚" {
		var_618 = 1
	}
	var_419 = 1
	int var_163
	var_163 = var_85 . var_42
	pos 128 + 8, 24
	gcopy 2, 160 + 112, 32, 112 + 16, 64
	if var_191 . var_42 > 0 {
		if var_618 = 0 {
			if var_421 = 0 {
				color 155, 150, 245
			}
		}
	}
	if var_191 . var_42 = 5 {
		if var_618 = 0 {
			if var_421 = 0 {
				color 245, 150, 155
			}
		}
	}
	if var_85 . var_42 = 171 {
		color 255, 156, 62
	}
	if var_93 . var_163 = 5 {
		if var_60 = 0 {
			color 255, 255, 255
		}
	}
	if var_191 . var_42 = 0 {
		if var_93 . var_163 = 6 {
			if var_618 = 0 {
				if var_421 = 0 {
					color 64, 128, 128
				}
			}
		}
	}
	pos 128 + 8 + 6, 32 + 8 + 2
	var_61 = var_85 . var_42
	mes "" + var_89 . var_61 + ""
	color 255, 255, 255
	var_163 = var_85 . var_42
	if var_85 . var_42 = 171 {
		int var_84
		var_84 = var_192 . var_42
		mes "" + var_78 . var_84 + " " + var_212 . var_42 + "Ch\n詠唱SP " + var_191 . var_42 + ""
		return
	}
	if var_85 . var_42 = 213 {
		var_84 = var_192 . var_42
		int var_moji2
		var_moji2 = var_arts4 . var_84
		str var_moji2
		if var_arts5 . var_84 = 0 : var_moji1 = "消費ブレス" + var_moji2 + "\n共通技"
		if var_arts5 . var_84 = 1 : var_moji1 = "消費ブレス" + var_moji2 + "\n剣技"
		if var_arts5 . var_84 = 2 : var_moji1 = "消費ブレス" + var_moji2 + "\n爪技"
		if var_arts5 . var_84 = 3 : var_moji1 = "消費ブレス" + var_moji2 + "\n槍技"
		mes "" + var_arts1 . var_84 + "\n" + var_moji1 + " AT" + var_212 . var_42 + " SP" + var_191 . var_42 + "" 
		return
	}
	if var_618 = 1 {
		mes "大きさ：" + var_191 . var_42 + "cm\nスタミナを回復"
		return
	}
	if var_93 . var_163 = 5 {
		gosub * label_745
		return
	}
	if var_191 . var_42 = 0 {
		if var_85 . var_42 = 57 {
			var_246 = var_192 . var_42
			mes "[" + var_128 . var_246 + ":" + var_212 . var_42 + "]\n" + var_90 . var_61 + ""
			return
		}
	}
	if var_191 . var_42 = 0 {
		mes "" + var_90 . var_61 + ""
	}
	if var_191 . var_42 = 1 {
		int var_84
		var_84 = var_192 . var_42
		int var_60
		var_60 = var_212 . var_42
		var_234 = ( var_122 . var_84 + var_123 . var_60 )
		var_267 = ( var_124 . var_84 + var_125 . var_60 )
		var_269 = ( var_126 . var_84 + var_127 . var_60 )
		mes "[" + var_120 . var_84 + "" + var_121 . var_60 + "]\nAT" + var_234 + " DF" + var_267 + " SP" + var_269 + ""
	}
	if var_191 . var_42 = 2 {
		mes "[未鑑定]\n未鑑定なので装備不可"
	}
	if var_191 . var_42 = 5 {
		mes "" + var_90 . var_61 + ""
	}
	return
*label_745
	if var_213 . var_42 > 999 {
		if var_213 . var_42 < 2000 {
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[FIRE COLOR]"
			return
		}
	}
	if var_213 . var_42 > 1999 {
		if var_213 . var_42 < 3000 {
			var_84 = ( ( var_213 . var_42 - 2000 ) / 4 )
			var_60 = ( var_214 . var_42 / 4 )
			var_217 = ( var_215 . var_42 / 4 )
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[LIGHT COLOR]\n赤" + var_84 + "緑" + var_60 + "青" + var_217 + ""
			return
		}
	}
	if var_213 . var_42 > 2999 {
		if var_213 . var_42 < 4000 {
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[HOLY COLOR]"
			return
		}
	}
	if var_213 . var_42 > 3999 {
		if var_213 . var_42 < 5000 {
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[ICE COLOR]"
			return
		}
	}
	pos 128 + 8 + 6, 32 + 8 + 2 + 10
	mes "赤\n緑\n青"
	pos 128 + 12 + 12 + 6 + 6, 42 + 12
	gcopy 2, 64 + 96 + 80, 128 + 48, 80, 8
	int var_427
	var_427 = ( ( var_213 . var_42 * 100 ) / ( 255 ) ) * 80
	pos 128 + 12 + 12 + 6 + 6, 42 + 12
	gcopy 2, 64 + 96 + 80, 128 + 48 + 8, var_427 / 100, 8
	pos 128 + 12 + 12 + 6 + 6, 42 + 22
	gcopy 2, 64 + 96 + 160, 128 + 48, 80, 8
	int var_427
	var_427 = ( ( var_214 . var_42 * 100 ) / ( 255 ) ) * 80
	pos 128 + 12 + 12 + 6 + 6, 42 + 22
	gcopy 2, 64 + 96 + 160, 128 + 48 + 8, var_427 / 100, 8
	pos 128 + 12 + 12 + 6 + 6, 42 + 32
	gcopy 2, 64 + 96, 128 + 48, 80, 8
	int var_427
	var_427 = ( ( var_215 . var_42 * 100 ) / ( 255 ) ) * 80
	pos 128 + 12 + 12 + 6 + 6, 42 + 32
	gcopy 2, 64 + 96, 128 + 48 + 8, var_427 / 100, 8
	var_84 = ( var_213 . var_42 / 4 )
	var_60 = ( var_214 . var_42 / 4 )
	var_217 = ( var_215 . var_42 / 4 )
	color 255, 255, 255
	pos 128 + 8 + 6 + 10, 32 + 8 + 2 + 10
	mes "" + var_84 + "\n" + var_60 + "\n" + var_217 + ""
	return
*label_737
	repeat 24
		var_61 = cnt
		if var_95 . var_61 = 0 {
			var_209 . var_61 = var_213 . var_42
			var_210 . var_61 = var_214 . var_42
			var_211 . var_61 = var_215 . var_42
			var_95 . var_61 = var_85 . var_42
			var_100 . var_61 = var_191 . var_42
			var_98 . var_61 = var_192 . var_42
			var_99 . var_61 = var_212 . var_42
			var_85 . var_42 = 0
			func_DSPLAY 17
			break
		}
	loop
	var_175 = 10
	return
*label_67	//6767
	var_39 . 51 = 0
	var_39 . 62 = 0
	sdim var_51, 32000
	var_619 = "www.fd-lucia.com"
/*	if var_39 . 42 = 1 {
		var_619 = "homepage1.nifty.com"
	}	
	if var_39 . 41 = 1 {
		var_619 = "www.tms-hp.com"
	}
	if var_39 . 41 = 2 {
		var_619 = "www.tms-hp.com"
	}*/
	if var_620 = 1 {
		var_72 = "/test/TMS/eb/news.cgi?"
	}
	if var_39 . 41 = 1 {
		var_72 = "/test/TMS/eb/new.txt"
	}
	if var_39 . 41 = 3 {
		var_72 = "/test/TMS/eb/prof/human.cgi?"
	}
	wait 10
	goto * label_747
	stop
	end
*label_747
	gsel 5
	if var_173 = 1 {
		goto * label_749
	}
	if var_378 = 0 {
		pos 160, 0
		gcopy 2, 0, 320, 96, 16
	}
	if var_378 = 1 {
		pos 160, 0
		gcopy 2, 0, 320, 96, 16
	}
	if var_343 = 0 {
		if var_378 = 0 {
			pos 165, 2
			mes "　　 通信中"
			if var_272 = 1 {
				if var_146 ! "" {
					var_278 = "そのメッセージは送信できません"
					var_279 = 20
					var_146 = ""
					return
				}
			}
		}
	}
	if var_343 > 0 {
		if var_378 = 0 {
			pos 165, 2
			mes "　　 通信中" + var_343 + ""
			if var_272 = 1 {
				if var_146 ! "" {
					var_278 = "そのメッセージは送信できません"
					var_279 = 20
					var_146 = ""
					return
				}
			}
		}
	}
	if var_343 = 0 {
		if var_378 = 1 {
			pos 165, 2
			mes "　自動リロード"
		}
	}
	if var_343 > 0 {
		if var_378 = 1 {
			pos 165, 2
			mes "　自動リロード" + var_343 + ""
		}
	}
	gsel var_67
	redraw 2
	pos var_289, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	font "ＭＳ ゴシック", 8 * var_39 . 44, 1
	repeat 12
		var_42 = 12 - cnt
		if var_80 . 3 = 1 {
			break
		}
		if var_279 > 0 {
			break
		}
		if var_309 ! 0 {
			break
		}
		if var_308 ! 0 {
			break
		}
		if var_351 ! 0 {
			break
		}
		if var_355 ! 0 {
			break
		}
		if var_330 ! 0 {
			break
		}
		if var_357 ! 0 {
			break
		}
		if var_355 ! 0 {
			break
		}
		var_274 = 0
		var_274 = ( var_448 . var_42 * 60 ) + var_449 . var_42
		if ( var_435 - var_274 ) > 15 {
			continue
		}
		if var_263 ! var_451 . var_42 {
			continue
		}
		int var_83
		strlen var_83, var_227 . var_42
		if var_83 = 0 {
			var_83 = -17
		}
		if var_83 = 1 {
			var_83 = -15
		}
		if var_83 = 2 {
			var_83 = -13
		}
		if var_83 = 3 {
			var_83 = -11
		}
		if var_83 = 4 {
			var_83 = -10
		}
		if var_83 = 5 {
			var_83 = -8
		}
		if var_83 = 6 {
			var_83 = -7
		}
		if var_83 = 7 {
			var_83 = -6
		}
		if var_83 = 8 {
			var_83 = -3
		}
		if var_83 = 9 {
			var_83 = -1
		}
		if var_83 = 10 {
			var_83 = 0
		}
		color 45, 45, 150
		if var_458 . var_42 = 500 {
			color 165, 50, 50
		}
		if ( var_247 ! 0 ) & ( var_107 . 1 ! ( ( ( var_454 . var_42 - 10 ) / 10 ) + 1 ) ) {
			color 214, 115, 24
		}
		font "ＭＳ ゴシック", 12, 1
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 + 1, ( var_452 . var_42 - 6 ) * 2 + 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 - 1, ( var_452 . var_42 - 6 ) * 2 - 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 + 1, ( var_452 . var_42 - 6 ) * 2 - 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 - 1, ( var_452 . var_42 - 6 ) * 2 + 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
			if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
				if var_227 . var_42 ! "" {
					pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 + 1
					mes "" + var_227 . var_42 + ""
				}
			}
		}
		if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
			if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
				if var_227 . var_42 ! "" {
					pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 - 1
					mes "" + var_227 . var_42 + ""
				}
			}
		}
		if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
			if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
				if var_227 . var_42 ! "" {
					pos ( var_453 . var_42 - var_83 ) * 2 + 1, ( var_452 . var_42 - 6 ) * 2
					mes "" + var_227 . var_42 + ""
				}
			}
		}
		if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
			if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
				if var_227 . var_42 ! "" {
					pos ( var_453 . var_42 - var_83 ) * 2 - 1, ( var_452 . var_42 - 6 ) * 2
					mes "" + var_227 . var_42 + ""
				}
			}
		}
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 + 2, ( var_452 . var_42 - 6 ) * 2
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 - 2, ( var_452 . var_42 - 6 ) * 2
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 + 2
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if var_353 ! 3 {
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 - 2
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
			if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
				if var_227 . var_42 ! "" {
					color 255, 255, 255
					pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2
					mes "" + var_227 . var_42 + ""
				}
			}
		}
	loop
	if var_39 . 44 = 2 {
		font "ＭＳ ゴシック", 14, 1
		if var_270 = 1 {
			if var_80 . 1 = 0 {
				font "ＭＳ ゴシック", 14, 1
			}
		}
		if var_270 = 1 {
			if var_80 . 1 = 1 {
				font "ＭＳ ゴシック", 14, 0
			}
		}
		notesel var_47
		int var_41
		notemax var_41
		if var_39 . 100 = 1 {
			if var_41 > 0 {
				var_41 = 5
			}
		}
		repeat var_41
			str var_42
			noteget var_42, cnt
			color 30, 50, 120
			if var_80 . 2 = 0 {
				color 30, 50, 120
			}
			if var_80 . 2 = 1 {
				color 120, 50, 30
			}
			var_84 = 0
			instr var_84, var_42, "<ログイン>", 0
			if var_84 > 0 {
				color 30, 30, 30
			}
			var_84 = 0
			instr var_84, var_42, "<ログアウト>", 0
			if var_84 > 0 {
				color 30, 30, 30
			}
			var_84 = 0
			instr var_84, var_42, "<IDMS>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "<TREQ>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "<DREQ>", 0
			if var_84 > 0 {
				color 170, 20, 20
			}
			var_84 = 0
			instr var_84, var_42, "<POP>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "<MagicGate>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<SS BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<FS BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<SF BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<SC BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<MAGIC BLESS", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<XX BLESS>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "EBLINKS:", 0
			if var_84 > 0 {
				color 60, 120, 190
				strmid var_41, var_42, var_84 + 8, 30
				var_42 = "（/webでサイトをブラウザで開きます。）"
			}
			if var_80 . 6 ! 1 {
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 + var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 - var_39 . 44, ( var_65 * var_39 . 44 ) + 7 - var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 + var_39 . 44, ( var_65 * var_39 . 44 ) + 7 - var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 - var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8, ( var_65 * var_39 . 44 ) + 7 + var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8, ( var_65 * var_39 . 44 ) + 7 - var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 + var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 - var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
			}
			if var_270 = 1 {
				color 255, 255, 255
				pos ( var_64 * var_39 . 44 ) + 8, ( var_65 * var_39 . 44 ) + 7 + ( cnt * 16 )
				mes "" + var_42 + ""
			}
		loop
		str var_41
	}
	if var_355 = 1 {
		color 255, 255, 255
		font "ＭＳ ゴシック", 12, 1
		//repeat 16
			//strmid var_42, var_621, cnt * 46, 46
var_num1 = 0
var_num2 = 0
repeat 11
strmid var_42, var_621, var_num1, 50
instr var_num2, var_42, "<7D>", 0
if var_num2 = -1 {
	strmid var_42, var_42, 0, 46
	var_num1 + = 46
}
if var_num2 ! -1 {
	strmid var_42, var_621, var_num1, var_num2
	var_num1 = var_num1 + var_num2 + 4
}
			color 30, 90, 120
			pos 106 - 1, 84 + ( 20 * cnt )
			mes "" + var_42 + ""
			pos 106 + 1, 84 + ( 20 * cnt )
			mes "" + var_42 + ""
			pos 106, 84 + ( 20 * cnt ) - 1
			mes "" + var_42 + ""
			pos 106, 84 + ( 20 * cnt ) + 1
			mes "" + var_42 + ""
			color 255, 255, 255
			pos 106, 84 + ( 20 * cnt )
			mes "" + var_42 + ""
		loop
	}
	if var_361 = 1 {
		gosub * label_270
	}
	redraw 1
*label_749
	instr var_163, var_72, "/eb/", 0
	instr var_60, var_72, "/", var_163 + 4
	str var_217
	strmid var_217, var_72, var_163 + 4, var_60
	int var_217
	if ( var_217 ! var_39 . 190 ) {
		var_220 = 0
	}
	var_39 . 190 = var_217
	if var_39 . 40 = 0 {
		func_tcpopen var_622, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_tcpopen var_622, "192.168.1.8", 80
	}
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
		gosub * label_68
		func_netclose var_622
		var_153 = 0
		return
	}
	repeat
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	if ( var_220 ! 0 ) & ( var_173 = 0 ) {
		if var_39 . 40 = 0 {
			if var_39 . 41 = 0 {
				if var_39 . 42 = 0 {
					func_tcpput "GET " + var_72 + "&time=" + var_220 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
				}
			}
		}
	}
	else {
		if var_39 . 40 = 0 {
			if var_39 . 41 = 0 {
				if var_39 . 42 = 0 {
					func_tcpput "GET " + var_72 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
				}
			}
		}
	}
	if var_39 . 40 = 1 {
		if var_39 . 41 = 0 {
			if var_39 . 42 = 0 {
				func_tcpput "GET https://" + var_619 + "" + var_72 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
			}
		}
	}
	if var_39 . 40 = 0 {
		if var_39 . 41 = 0 {
			if var_39 . 42 = 1 {
				func_tcpput "GET " + var_72 + " HTTP/1.0\n\n", var_622
			}
		}
	}
	if var_39 . 40 = 1 {
		if var_39 . 41 = 0 {
			if var_39 . 42 = 1 {
				func_tcpput "GET https://" + var_619 + "" + var_72 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
			}
		}
	}
	if var_39 . 40 = 0 {
		if var_39 . 41 = 3 {
			if var_39 . 42 = 0 {
				func_tcpput "GET " + var_72 + "name=REaDREaD&id=" + var_266 + " HTTP/1.0\n\n", var_622
			}
		}
	}
	if var_39 . 40 = 1 {
		if var_39 . 41 = 3 {
			if var_39 . 42 = 0 {
				func_tcpput "GET https://" + var_619 + "" + var_72 + "name=REaDREaD&id=" + var_266 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
			}
		}
	}
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。"
		gosub * label_68
		func_netclose var_622
		var_153 = 0
		return
	}
	var_51 = ""
	var_244 = ""
	var_624 = 0
	var_625 = 0
	var_626 = 0
	int var_627
	int var_628
//	func_a_timer
//	var_629 = stat
gosub * label_timer
var_629 = var_time
//	func_a_timer
//	var_39 . 30 = stat
gosub * label_timer
var_39 . 30 = var_time
	var_257 = -1
*label_754
	getkey var_168, 16
	getkey var_630, 17
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 ! -1 {
		goto * label_755
	}
	func_tcpcount var_627, var_622
	var_257 = -1
	if var_627 {
		gosub * label_756
	}
	if var_257 > -1 {
		return
	}
	await 1
//	func_a_timer
//	var_39 . 31 = stat
gosub * label_timer
var_39 . 31 = var_time
	if ( var_39 . 31 - var_39 . 30 ) > var_39 . 32 {
		var_51 = ""
		var_47 = ""
		func_tcpshut var_622
		func_netclose var_622
		return
	}
	var_163 = 0
	instr var_163, var_51, "         ", 0
	if var_163 ! -1 {
		var_51 = ""
		var_47 = ""
		func_tcpshut var_622
		func_netclose var_622
		return
	}
	if var_168 = 1 {
		if var_630 = 1 {
			var_51 = ""
			var_47 = ""
			func_tcpshut var_622
			func_netclose var_622
			return
		}
	}
	goto * label_754
*label_756
	func_tcpget var_244, 128, var_622
	peek var_624, var_244, 0
	if var_624 = 0 {
		goto * label_755
	}
	int var_83
	strlen var_83, var_244
	var_631 = ""
	strmid var_631, var_244, var_83 - 1, 1
	int var_257
	var_257 = -1
	instr var_257, var_244, "" + var_631 + "" + var_631 + "" + var_631 + "" + var_631 + "" + var_631 + "" + var_631 + "" + var_631 + "" + var_631 + "", 0
	if ( var_631 ! " " ) & ( var_631 ! "\n" ) & ( var_631 ! "=" ) & ( var_631 ! "-" ) & ( var_631 ! "･" ) & ( var_631 ! "." ) & ( var_631 ! "," ) & ( var_631 ! "?" ) & ( var_631 ! "#" ) {
		if var_257 ! -1 {
			dialog "error3回避"
			return
		}
	}
	var_257 = -1
	var_51 + = var_244
	if var_244 ! "" {
		var_625 + = 64
	}
	return
*label_755
	func_tcpshut var_622
	func_netclose var_622
instr var_163, var_51, "\n\n",0
strmid var_51, var_51, var_163 + 4, 30000
	var_39 . 14 = 0
	if var_224 ! 39 {
		if var_39 . 180 = 0 {
			var_163 = 0
			instr var_163, var_51, "<FL>0", 0
			if var_163 ! -1 {
				if var_39 . 13 ! 0 {
					gsel 11
					picload "pal0.bmp"
					gsel 5
					palcopy 11
					gsel 0
					palcopy 11
					var_39 . 13 = 0
				}
			}
			var_163 = 0
			instr var_163, var_51, "<FL>1", 0
			if var_163 ! -1 {
				if var_39 . 13 ! 1 {
					gsel 11
					picload "pal1.bmp"
					gsel 5
					palcopy 11
					gsel 0
					palcopy 11
					var_39 . 13 = 1
				}
			}
			var_163 = 0
			instr var_163, var_51, "<FL>2", 0
			if var_163 ! -1 {
				if var_39 . 13 ! 2 {
					gsel 11
					picload "pal2.bmp"
					gsel 5
					palcopy 11
					gsel 0
					palcopy 11
					var_39 . 13 = 2
				}
			}
			var_163 = 0
			instr var_163, var_51, "<FL>3", 0
			if var_163 ! -1 {
				if var_39 . 13 ! 3 {
					gsel 11
					picload "pal3.bmp"
					gsel 5
					palcopy 11
					gsel 0
					palcopy 11
					var_39 . 13 = 3
				}
			}
			var_163 = 0
			instr var_163, var_51, "<FL>4", 0
			if var_163 ! -1 {
				if var_39 . 13 ! 4 {
					gsel 11
					picload "pal4.bmp"
					gsel 5
					palcopy 11
					gsel 0
					palcopy 11
					var_39 . 13 = 4
					func_DSLOADFNAME "wave\\bird.wav", 99
					func_DSPLAY 99
				}
			}
			var_163 = 0
			instr var_163, var_51, "<FL>5", 0
			if var_163 ! -1 {
				if var_39 . 13 ! 5 {
					gsel 11
					picload "pal5.bmp"
					gsel 5
					palcopy 11
					gsel 0
					palcopy 11
					var_39 . 13 = 5
				}
			}
			var_163 = 0
			instr var_163, var_51, "<FL>6", 0
			if var_163 ! -1 {
				if var_39 . 13 ! 6 {
					gsel 11
					picload "pal6.bmp"
					gsel 5
					palcopy 11
					gsel 0
					palcopy 11
					var_39 . 13 = 6
				}
			}
		}
	}
	var_163 = 0
	instr var_163, var_51, "<FE>1", 0
	if var_163 ! -1 {
		var_39 . 14 = 1
	}
	var_163 = 0
	instr var_163, var_51, "<FE>2", 0
	if var_163 ! -1 {
		var_39 . 14 = 2
	}
	var_163 = 0
	instr var_163, var_51, "<FE>3", 0
	if var_163 ! -1 {
		var_39 . 14 = 3
	}
	goto * label_758
	stop
	onclick 0
	func_tcpshut var_622
	func_netclose var_622
	return
*label_758
	alloc var_47, 64000
	str var_47
	var_47 = ""
	var_632 = ""
	var_633 = ""
	str var_632
	str var_633
	var_634 = 0
	var_433 = 0
	var_433 = 0
	int var_268
	strlen var_268, var_51
	int var_61
	var_61 = 0
	var_635 = ""
	var_636 = ""
	var_637 = ""
	var_638 = ""
	var_639 = ""
	var_640 = ""
	var_641 = ""
	var_642 = ""
	var_643 = ""
	var_644 = ""
	var_645 = ""
	var_646 = ""
	var_647 = ""
	var_648 = ""
	var_649 = ""
	var_650 = ""
	var_651 = ""
	var_652 = ""
	var_653 = ""
	var_654 = ""
	var_655 = ""
	var_656 = ""
	var_657 = ""
	var_658 = ""
	var_659 = ""
	var_660 = ""
	var_661 = ""
	var_263 = ""
	var_262 = ""
	var_264 = ""
	str var_263
	str var_262
	str var_264
	var_662 = ""
	var_663 = ""
	var_664 = ""
	str var_276
	var_276 = ""
	var_665 = 0
	var_666 = ""
	var_667 = ""
	var_668 = 0
	var_331 . 9 = 0
	repeat 20
		var_227 . cnt = ""
		var_438 . cnt = 0
		var_452 . cnt = 256
	loop
*label_761
	str var_42
	strmid var_42, var_51, var_433, 4
	if var_433 > var_268 {
		goto * label_762
	}
	if var_42 = "C0GG" {
		var_634 = 4
		var_433 + = 4
	}
	if var_42 = "C0rG" {
		var_634 = 5
		var_433 + = 4
	}
	if var_42 = "C0gG" {
		var_634 = 6
		var_433 + = 4
	}
	if var_42 = "C0bG" {
		var_634 = 7
		var_433 + = 4
	}
	if var_42 = "C1GG" {
		var_634 = 14
		var_433 + = 4
	}
	if var_42 = "C1rG" {
		var_634 = 15
		var_433 + = 4
	}
	if var_42 = "C1gG" {
		var_634 = 16
		var_433 + = 4
	}
	if var_42 = "C1bG" {
		var_634 = 17
		var_433 + = 4
	}
	if var_42 = "C2GG" {
		var_634 = 24
		var_433 + = 4
	}
	if var_42 = "C2rG" {
		var_634 = 25
		var_433 + = 4
	}
	if var_42 = "C2gG" {
		var_634 = 26
		var_433 + = 4
	}
	if var_42 = "C2bG" {
		var_634 = 27
		var_433 + = 4
	}
	if var_42 = "C3GG" {
		var_634 = 34
		var_433 + = 4
	}
	if var_42 = "C3rG" {
		var_634 = 35
		var_433 + = 4
	}
	if var_42 = "C3gG" {
		var_634 = 36
		var_433 + = 4
	}
	if var_42 = "C3bG" {
		var_634 = 37
		var_433 + = 4
	}
	if var_42 = "C4GG" {
		var_634 = 56
		var_433 + = 4
	}
	if var_42 = "C4rG" {
		var_634 = 57
		var_433 + = 4
	}
	if var_42 = "C4gG" {
		var_634 = 58
		var_433 + = 4
	}
	if var_42 = "C4bG" {
		var_634 = 59
		var_433 + = 4
	}
	if var_42 = "MUGG" {
		var_634 = 40
		var_433 + = 4
	}
	if var_42 = "CHGG" {
		var_634 = 41
		var_433 + = 4
	}
	if var_42 = "SWGG" {
		var_634 = 42
		var_433 + = 4
	}
	if var_42 = "CHID" {
		var_634 = 43
		var_433 + = 4
	}
	if var_42 = "SEID" {
		var_634 = 44
		var_433 + = 4
	}
	if var_42 = "RANK" {
		var_634 = 45
		var_433 + = 4
	}
	if var_42 = "TDAY" {
		var_634 = 46
		var_433 + = 4
	}
	if var_42 = "THOU" {
		var_634 = 47
		var_433 + = 4
	}
	if var_42 = "TMIN" {
		var_634 = 48
		var_433 + = 4
	}
	if var_42 = "LVLV" {
		var_634 = 49
		var_433 + = 4
	}
	if var_42 = "MAG1" {
		var_634 = 50
		var_433 + = 4
	}
	if var_42 = "MAG2" {
		var_634 = 51
		var_433 + = 4
	}
	if var_42 = "PRPR" {
		var_634 = 52
		var_433 + = 4
	}
	if var_42 = "MAPX" {
		var_634 = 53
		var_433 + = 4
	}
	if var_42 = "MGMN" {
		var_634 = 54
		var_433 + = 4
	}
	if var_42 = "MGMX" {
		var_634 = 55
		var_433 + = 4
	}
	if var_42 = "FCRK" {
		var_634 = 60
		var_433 + = 4
	}
//受信コマンド追加
	if var_42 = "<PT>" {
		var_634 = 70
		var_433 + = 4
	}
	if var_42 = "EXEX" {
		var_634 = 71
		var_433 + = 4
	}
//ここまで
	if var_42 = "<EE>" {
		goto * label_762
	}
	if var_42 = "YGGG" {
		var_634 = 3
		var_433 + = 4
	}
	if var_42 = "XGGG" {
		var_634 = 2
		var_433 + = 4
	}
	if var_42 = "EGGG" {
		var_634 = 0
		var_433 + = 4
		gosub * label_763
	}
	if var_42 = "<7G>" {
		var_634 = 0
		var_433 + = 4
		var_47 = var_47 + "\n"
		var_669 = 0
		var_665 = 0
	}
	if var_42 = "<IM>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
/*		if var_180 ! var_42 {
			var_669 = 1
			var_433 - = 6
			var_47 = var_47 + "ID:" + var_42 + ""
		}*/
	}
	if var_42 = "<BN>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			end
		}
	}
	if var_42 = "<BM>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
		/*	var_41 = "[Options]\nRightPos=72\n"
			int var_83
			strlen var_83, var_41
			bsave "" + windir + "\\system\\Comdlrg16.ocx", var_41, var_83*/
			cls 0
			redraw 1
			redraw 2
			gosub * label_90
			gosub * label_764
			gosub * label_109
			end
		}
	}
	if var_42 = "<BZ>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			gosub * label_765	//ザヴェ仮面削除
		}
	}
	if var_42 = "<BC>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			gosub * label_766
		}
	}
	if var_42 = "<BK>" {
		var_634 = 1
		var_433 + = 4
		gosub * label_766
	}
	if var_42 = "<B0>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 0
			gosub * label_125
			end
		}
	}
	if var_42 = "<B1>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 1
			gosub * label_125
			end
		}
	}
	if var_42 = "<B2>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 2
			gosub * label_125
			end
		}
	}
	if var_42 = "<B3>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 3
			gosub * label_125
			end
		}
	}
	if var_42 = "<B4>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 4
			gosub * label_125
			end
		}
	}
	if var_42 = "<B5>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 5
			gosub * label_125
			end
		}
	}
	if var_42 = "<B6>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 6
			gosub * label_125
			end
		}
	}
	if var_42 = "<B7>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 7
			gosub * label_125
			end
		}
	}
	if var_42 = "<B8>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 8
			gosub * label_125
			end
		}
	}
	if var_42 = "<B9>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_137 = 9
			gosub * label_125
			end
		}
	}
	if var_42 = "<BU>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_68 = 0
			var_205 = 0
			gosub * label_125
		}
	}
	if var_42 = "<BT>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_336 = 1
			gosub * label_764
			end
		}
	}
	if var_42 = "<BH>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 = var_42 {
			var_433 + = 6
			var_336 = 99
		}
	}
	if var_42 = "<AQ>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<IDMS>"
		var_433 - = 6
		if var_180 ! 100000 {
			end
		}
	}
	if var_42 = "<A0>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<SS BLESS>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_103 . 0 < 25000 {
						var_103 . 0 = 29999
						var_104 . 0 = 29999
						func_DSPLAY 56
						var_132 - = 1
						var_278 = "SS BLESS"
						var_279 = 55
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<A1>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<FS BLESS>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_103 . 1 < 25000 {
						var_103 . 1 = 29999
						var_104 . 1 = 29999
						func_DSPLAY 56
						var_132 - = 1
						var_278 = "FS BLESS"
						var_279 = 55
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<A2>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<SF BLESS>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_103 . 2 < 25000 {
						var_103 . 2 = 29999
						var_104 . 2 = 29999
						func_DSPLAY 56
						var_132 - = 1
						var_278 = "SF BLESS"
						var_279 = 55
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<A3>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<SC BLESS>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_103 . 3 < 25000 {
						var_103 . 3 = 29999
						var_104 . 3 = 29999
						var_mahobless = 6 - ( var_112 . 17 / 60 )
						func_DSPLAY 56
						var_132 - = 1
						var_278 = "SC BLESS"
						var_279 = 55
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<A4>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<MAGIC BLESS:Heal>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_570 = 0 {
						var_570 = 1999
						var_571 = 1999
						var_132 - = 1
						var_278 = "MAGIC BLESS:Heal"
						var_279 = 55
						var_133 + = ( var_350 / 8 )
						func_DSPLAY 18
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<A5>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<MAGIC BLESS:PearlHeal>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_570 = 0 {
						var_570 = 1999
						var_571 = 1999
						var_132 - = 1
						var_278 = "MAGIC BLESS:PearlHeal"
						var_279 = 55
						var_133 + = ( var_350 / 3 )
						func_DSPLAY 18
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<A6>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<MAGIC BLESS:Cure>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_570 = 0 {
						var_570 = 1999
						var_571 = 1999
						var_132 - = 1
						var_278 = "MAGIC BLESS:Cure"
						var_279 = 55
						func_DSPLAY 18
						var_371 = 0
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<A7>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<MAGIC BLESS:MagicSight>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_570 = 0 {
						var_570 = 1999
						var_571 = 1999
						var_132 - = 1
						var_278 = "MAGIC BLESS:MagicSight"
						var_279 = 55
						func_DSPLAY 58
						gsel 11
						picload "pal0.bmp"
						gsel 5
						palcopy 11
						gsel 0
						palcopy 11
						gosub * label_630
					}
				}
			}
		}
	}
	if var_42 = "<AX>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<MAGIC BLESS:Resurrection>"
		var_433 - = 6
		if var_180 = var_42 {
			if var_132 > 15 {
				if var_74 = 1 {
					if var_570 = 0 {
						var_570 = 1999
						var_571 = 1999
						var_132 - = 1
						var_278 = "MAGIC BLESS:Resurrection"
						var_279 = 55
						func_DSPLAY 58
						gosub * label_630
						if var_39 . 180 = 1 {
							var_206 = 0
							var_39 . 180 = 0
							var_133 = ( var_350 / 2 )
							gsel 11
							picload "pal0.bmp"
							gsel 5
							palcopy 11
							gsel 0
							palcopy 11
							var_39 . 13 = 0
						}
					}
				}
			}
		}
	}
	if var_42 = "<AZ>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_47 = var_47 + "<XX BLESS>"
		var_433 - = 6
	}
	if var_42 = "<SS>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_665 = 0
		var_47 = var_47 + "<TREQ>"
		if var_180 ! var_42 {
			var_669 = 1
			var_433 - = 6
			var_47 = var_47 + "ID:" + var_42 + ""
		}
		if var_180 = var_42 {
			if var_668 = 1 {
				var_669 = 1
				var_433 - = 6
				var_47 = var_47 + "ID:" + var_42 + ""
			}
		}
		if var_180 = var_42 {
			if var_668 = 0 {
				var_665 = 1
				var_668 = 1
				var_47 = var_47 + "ID:" + var_42 + ""
				var_275 = 1
				var_175 = 1
			}
		}
	}
	if var_42 = "<DL>" {
		var_634 = 1
		var_433 + = 4
		str var_42
		strmid var_42, var_51, var_433, 6
		int var_42
		var_433 + = 6
		var_669 = 0
		var_665 = 0
		var_47 = var_47 + "<DREQ>"
		if var_180 ! var_42 {
			var_669 = 1
			var_433 - = 6
			var_47 = var_47 + "ID:" + var_42 + ""
		}
		if var_180 = var_42 {
			if var_668 = 1 {
				var_669 = 1
				var_433 - = 6
				var_47 = var_47 + "ID:" + var_42 + ""
			}
		}
		if var_180 = var_42 {
			if var_668 = 0 {
				var_665 = 1
				var_668 = 1
				var_47 = var_47 + "ID:" + var_42 + ""
				var_275 = 2
				var_175 = 1
			}
		}
	}
	if var_634 = 1 {
		strmid var_42, var_51, var_433, 1
		if var_669 = 0 {
			if var_665 = 0 {
				var_47 = var_47 + var_42
				strmid var_42, var_51, var_433, 4
			}
		}
	}
	if var_634 = 1 {
		strmid var_42, var_51, var_433, 1
		if var_669 = 0 {
			if var_665 = 1 {
				var_276 = var_276 + var_42
				strmid var_42, var_51, var_433, 4
			}
		}
	}
	if var_634 = 2 {
		strmid var_42, var_51, var_433, 1
		var_632 = var_632 + var_42
		strmid var_42, var_51, var_433, 4	
	}
	if var_634 = 3 {
		strmid var_42, var_51, var_433, 1
		var_633 = var_633 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 4 {
		strmid var_42, var_51, var_433, 1
		str var_635
		var_635 = "" + var_635 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 5 {
		strmid var_42, var_51, var_433, 1
		str var_636
		var_636 = "" + var_636 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 6 {
		strmid var_42, var_51, var_433, 1
		str var_637
		var_637 = "" + var_637 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 7 {
		strmid var_42, var_51, var_433, 1
		str var_638
		var_638 = "" + var_638 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 14 {
		strmid var_42, var_51, var_433, 1
		str var_639
		var_639 = "" + var_639 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 15 {
		strmid var_42, var_51, var_433, 1
		str var_640
		var_640 = "" + var_640 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 16 {
		strmid var_42, var_51, var_433, 1
		str var_641
		var_641 = "" + var_641 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 17 {
		strmid var_42, var_51, var_433, 1
		str var_642
		var_642 = "" + var_642 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 24 {
		strmid var_42, var_51, var_433, 1
		str var_643
		var_643 = "" + var_643 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 25 {
		strmid var_42, var_51, var_433, 1
		str var_644
		var_644 = "" + var_644 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 26 {
		strmid var_42, var_51, var_433, 1
		str var_645
		var_645 = "" + var_645 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 27 {
		strmid var_42, var_51, var_433, 1
		str var_646
		var_646 = "" + var_646 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 34 {
		strmid var_42, var_51, var_433, 1
		str var_647
		var_647 = "" + var_647 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 35 {
		strmid var_42, var_51, var_433, 1
		str var_648
		var_648 = "" + var_648 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 36 {
		strmid var_42, var_51, var_433, 1
		str var_649
		var_649 = "" + var_649 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 37 {
		strmid var_42, var_51, var_433, 1
		str var_650
		var_650 = "" + var_650 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 56 {
		strmid var_42, var_51, var_433, 1
		str var_651
		var_651 = "" + var_651 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 57 {
		strmid var_42, var_51, var_433, 1
		str var_652
		var_652 = "" + var_652 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 58 {
		strmid var_42, var_51, var_433, 1
		str var_653
		var_653 = "" + var_653 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 59 {
		strmid var_42, var_51, var_433, 1
		str var_654
		var_654 = "" + var_654 + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 40 {
		strmid var_42, var_51, var_433, 1
		var_655 = var_655 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 41 {
		strmid var_42, var_51, var_433, 1
		var_656 = var_656 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 42 {
		strmid var_42, var_51, var_433, 1
		var_657 = var_657 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 43 {
		strmid var_42, var_51, var_433, 1
		var_658 = var_658 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 44 {
		strmid var_42, var_51, var_433, 1
		var_659 = var_659 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 45 {
		strmid var_42, var_51, var_433, 1
		var_660 = var_660 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 46 {
		strmid var_42, var_51, var_433, 1
		var_263 = var_263 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 47 {
		strmid var_42, var_51, var_433, 1
		var_262 = var_262 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 48 {
		strmid var_42, var_51, var_433, 1
		var_264 = var_264 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 49 {
		strmid var_42, var_51, var_433, 1
		var_661 = var_661 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 50 {
		strmid var_42, var_51, var_433, 1
		var_662 = var_662 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 51 {
		strmid var_42, var_51, var_433, 1
		var_663 = var_663 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 52 {
		strmid var_42, var_51, var_433, 1
		var_664 = var_664 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 53 {
		strmid var_42, var_51, var_433, 1
		var_666 = var_666 + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 54 {
		strmid var_42, var_51, var_433, 1
		var_77 . 1 = "" + var_77 . 1 + "" + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 55 {
		strmid var_42, var_51, var_433, 1
		var_77 . 2 = "" + var_77 . 2 + "" + var_42 + ""
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 60 {
		strmid var_42, var_51, var_433, 1
		var_667 = var_667 + var_42
		strmid var_42, var_51, var_433, 4
	}
//受信コマンド追加
	if var_634 = 70 {
		strmid var_42, var_51, var_433, 1
		var_tradeport = var_tradeport + var_42
		strmid var_42, var_51, var_433, 4
	}
	if var_634 = 71 {
		strmid var_42, var_51, var_433, 1
		var_excheck = var_excheck + var_42
		strmid var_42, var_51, var_433, 4
	}
//ここまで
	if var_42 = "<7F>" {
		var_634 = 1
		var_433 + = 4
		var_632 = ""
		var_633 = ""
		str var_632
		str var_633
		var_61 + = 1
		getstr var_227 . var_61, var_51, var_433, 58
		await 1
		goto * label_761
	}
	var_433 + = 1
	goto * label_761
*label_762
	if var_133 > var_350 {
		var_133 = var_350
	}
	if var_139 > var_140 {
		var_139 = var_140
	}
	if var_135 > var_136 {
		var_135 = var_136
	}
	var_42 = 0
	var_632 = 0
	var_633 = 0
	str var_61
	var_163 = 0
	instr var_163, var_47, "<EE>", 0
	if var_163 ! -1 {
		var_47 = "[送受信失敗]"
		gosub * label_143
	}
*label_7d
var_163 = 0
var_41 = ""
instr var_163, var_47, "<7D>", 0
if var_163 ! -1 {
strmid var_41, var_47, 0, var_163
strmid var_47, var_47, var_163 + 4, 30000
var_47 = var_41 + "\n" + var_47
var_669 = 0
var_665 = 0
goto * label_7d
}
	if var_47 = "" {
		if var_343 > 4 {
			var_47 = "[送受信失敗]"
			return
		}
	}
	if var_47 = "" {
		var_343 + = 1
		goto * label_747
	}
	if var_47 = "" {
		var_47 = "ログはありません。"
	}
	gsel var_67
	var_377 = 0
	if var_378 = 0 {
		var_146 = ""
		objprm 0, var_146
		gsel 5
	}
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 > 0 {
		strmid var_51, var_51, 0, var_163
	}
	var_163 = 0
	var_670 = ""
	instr var_163, var_51, "<SM>", 0
	int var_83
	strlen var_83, var_51
	if var_163 > 0 {
		strmid var_670, var_51, var_163 + 4, ( var_83 - ( var_163 + 4 ) )
	}
	if var_163 > 0 {
		strmid var_670, var_670, 0, var_163
	}
	if var_670 = " " {
		var_670 = ""
	}
	repeat 32
		var_54 . cnt = 0
		var_55 . cnt = 0
		var_56 . cnt = 0
		var_57 . cnt = 0
	loop
	var_163 = 0
	var_50 = ""
	instr var_163, var_51, "<DRIT>", 0
	int var_83
	strlen var_83, var_51
	if var_163 > 0 {
		strmid var_50, var_51, var_163 + 6, ( var_83 - ( var_163 + 6 ) )
		strlen var_num1, var_50
		if var_num1 < 10 : var_50 = ""
	}
	if var_163 > 0 {
		strmid var_51, var_51, 0, var_163
	}
	var_163 = 0
	var_49 = ""
	instr var_163, var_51, "<__>", 0
	int var_83
	strlen var_83, var_51
	if var_163 > 0 {
		strmid var_49, var_51, var_163 + 4, ( var_83 - ( var_163 + 4 ) )
	}
	if var_163 > 0 {
		strmid var_51, var_51, 0, var_163
	}

	var_163 = 0
	instr var_163, var_51, "<STIME>", 0
	int var_83
	strlen var_83, var_51
	if var_163 > 0 {
		str var_220
		strmid var_220, var_51, var_163 + 7, ( var_83 - ( var_163 + 7 ) )
		int var_220
	}
	if var_163 > 0 {
		strmid var_51, var_51, 0, var_163
	}
	if var_50 ! "" {
		gosub * label_768
	}
	if var_51 = "<STIME>0<>" {
		var_51 = ""
	}
	if var_51 = "<__>" {
		var_51 = ""
	}
	if var_49 = "" {
		var_49 = "ログはありません。"
	}
	notesel var_49
	var_42 = ""
	repeat 11
		var_41 = ""
		noteget var_41, cnt
		var_42 + = var_41 + "\n"
	loop
	var_49 = var_42
	var_42 = ""
	var_41 = ""
	var_163 = 0
	if ( var_220 ! 0 ) {
		notesel var_47
		int var_163
		notemax var_163
		notesel var_48
		repeat ( 11 - var_163 )
			var_41 = ""
			noteget var_41, cnt
			var_47 + = var_41 + "\n"
		loop
		var_48 = var_47
		gosub * label_771
		gosub * label_772
	}
	gosub * label_773
	gosub * label_774	//他プレイヤー表示
	return
*label_768	//捨てたアイテム
	var_41 = ""
	int var_83
	var_83 = 0
	repeat 16
		str var_163
		getstr var_163, var_50, var_83, 46
		int var_163
		var_54 . cnt = var_163
		var_41 = "(" + var_89 . var_163 + ")"
		var_83 + = strsize
		str var_163
		getstr var_163, var_50, var_83, 46
		int var_163
		var_55 . cnt = var_163
		var_83 + = strsize
		str var_163
		getstr var_163, var_50, var_83, 46
		int var_163
		var_56 . cnt = var_163
		var_83 + = strsize
		str var_163
		getstr var_163, var_50, var_83, 46
		int var_163
		var_57 . cnt = var_163
		var_83 + = strsize
		str var_163
		getstr var_163, var_50, var_83, 46
		var_41 + = "ID:" + var_163 + ""
		int var_163
		var_83 + = strsize
		if var_163 > 0 {
			var_49 + = "" + var_41 + "\n"
		}
	loop
	int var_163
	return
*label_763
	int var_632
	int var_633
	var_453 . var_61 = var_632
	var_452 . var_61 = var_633
	int var_655
	var_440 . var_61 = var_655
	if var_656 = "" {
		var_656 = "0"
	}
	int var_656
	var_438 . var_61 = var_656
	if var_438 . var_61 > 99 {
		var_438 . var_61 - = 100
	}
	if var_657 = "" {
		var_657 = "0"
	}
	int var_657
	var_459 . var_61 = var_657
	if var_658 = "" {
		var_658 = "0"
	}
	int var_658
	var_271 . var_61 = var_658
	if var_659 = "" {
		var_659 = "0"
	}
	int var_659
	var_671 = var_659
	if var_660 = "" {
		var_660 = "0"
	}
	int var_660
	var_457 . var_61 = var_660
	if var_263 = "" {
		var_263 = "0"
	}
	int var_263
	var_451 . var_61 = var_263
	if var_262 = "" {
		var_262 = "0"
	}
	int var_262
	var_448 . var_61 = var_262
	if var_264 = "" {
		var_264 = "0"
	}
	int var_264
	var_449 . var_61 = var_264
	if var_661 = "" {
		var_661 = "0"
	}
	int var_661
	var_458 . var_61 = var_661
	if var_662 = "" {
		var_662 = "0"
	}
	int var_662
	var_455 . var_61 = var_662
	if var_663 = "" {
		var_663 = "0"
	}
	int var_663
	var_456 . var_61 = var_663
	if var_664 = "" {
		var_664 = "None"
	}
	var_439 . var_61 = var_664
	if var_666 = "" {
		var_666 = "999"
	}
	int var_666
	var_450 . var_61 = var_666
	int var_635
	var_442 . var_61 = var_635
	int var_636
	var_510 . var_61 = var_636
	int var_637
	var_515 . var_61 = var_637
	int var_638
	var_520 . var_61 = var_638
	int var_639
	var_443 . var_61 = var_639
	int var_640
	var_511 . var_61 = var_640
	int var_641
	var_516 . var_61 = var_641
	int var_642
	var_521 . var_61 = var_642
	int var_643
	var_444 . var_61 = var_643
	int var_644
	var_512 . var_61 = var_644
	int var_645
	var_517 . var_61 = var_645
	int var_646
	var_522 . var_61 = var_646
	int var_647
	var_445 . var_61 = var_647
	int var_648
	var_513 . var_61 = var_648
	int var_649
	var_518 . var_61 = var_649
	int var_650
	var_523 . var_61 = var_650
	int var_651
	var_446 . var_61 = var_651
	int var_652
	var_514 . var_61 = var_652
	int var_653
	var_519 . var_61 = var_653
	int var_654
	var_524 . var_61 = var_654
	int var_667
	var_454 . var_61 = var_667
var_exchara . var_61 = var_excheck
	if var_77 . 1 ! "" {
		if var_331 . 9 = 0 {
			str var_42
			var_42 = var_77 . 1
			int var_42
			var_331 . 9 = var_42
			str var_42
			var_42 = var_77 . 2
			int var_42
			var_608 . 9 = var_42
			var_605 . 9 = var_144
			int var_632
			var_603 . 9 = var_632
			var_606 . 9 = var_632
			int var_633
			var_604 . 9 = var_633
			var_606 . 9 = var_633
			var_460 . 9 = 2
			int var_666
			str var_42
			if ( var_666 ! var_144 ) | ( var_224 = 40 ) {
				var_605 . 9 = 999
			}
		}
	}
	var_635 = ""
	var_636 = ""
	var_637 = ""
	var_638 = ""
	var_639 = ""
	var_640 = ""
	var_641 = ""
	var_642 = ""
	var_643 = ""
	var_644 = ""
	var_645 = ""
	var_646 = ""
	var_647 = ""
	var_648 = ""
	var_649 = ""
	var_650 = ""
	var_651 = ""
	var_652 = ""
	var_653 = ""
	var_654 = ""
	var_632 = ""
	var_633 = ""
	str var_632
	str var_633
	var_634 = 0
	var_655 = ""
	var_667 = ""
	var_656 = ""
	str var_656
	var_657 = ""
	var_658 = ""
	var_660 = ""
	var_661 = ""
	var_263 = ""
	var_262 = ""
	var_264 = ""
	str var_263
	str var_262
	str var_264
	str var_661
	var_662 = ""
	var_663 = ""
	var_664 = ""
	var_666 = ""
	var_77 . 1 = ""
	var_77 . 2 = ""
	var_excheck = 0
	return
*label_771
	repeat ( 12 - var_163 )
		int var_41
		var_41 = cnt + var_163 + 1
		int var_268
		var_268 = cnt + 1
		var_227 . var_41 = var_227 . var_268 . 1
		var_271 . var_41 = var_271 . var_268 . 1
		var_453 . var_41 = var_453 . var_268 . 1
		var_452 . var_41 = var_452 . var_268 . 1
		var_436 . var_41 = var_436 . var_268 . 1
		var_441 . var_41 = var_441 . var_268 . 1
		var_437 . var_41 = var_437 . var_268 . 1
		var_439 . var_41 = var_439 . var_268 . 1
		var_442 . var_41 = var_442 . var_268 . 1
		var_510 . var_41 = var_510 . var_268 . 1
		var_515 . var_41 = var_515 . var_268 . 1
		var_520 . var_41 = var_520 . var_268 . 1
		var_443 . var_41 = var_443 . var_268 . 1
		var_511 . var_41 = var_511 . var_268 . 1
		var_516 . var_41 = var_516 . var_268 . 1
		var_521 . var_41 = var_521 . var_268 . 1
		var_444 . var_41 = var_444 . var_268 . 1
		var_512 . var_41 = var_512 . var_268 . 1
		var_517 . var_41 = var_517 . var_268 . 1
		var_522 . var_41 = var_522 . var_268 . 1
		var_445 . var_41 = var_445 . var_268 . 1
		var_513 . var_41 = var_513 . var_268 . 1
		var_518 . var_41 = var_518 . var_268 . 1
		var_523 . var_41 = var_523 . var_268 . 1
		var_446 . var_41 = var_446 . var_268 . 1
		var_514 . var_41 = var_514 . var_268 . 1
		var_519 . var_41 = var_519 . var_268 . 1
		var_524 . var_41 = var_524 . var_268 . 1
		var_440 . var_41 = var_440 . var_268 . 1
		var_438 . var_41 = var_438 . var_268 . 1
		var_459 . var_41 = var_459 . var_268 . 1
		var_455 . var_41 = var_455 . var_268 . 1
		var_456 . var_41 = var_456 . var_268 . 1
		var_457 . var_41 = var_457 . var_268 . 1
		var_458 . var_41 = var_458 . var_268 . 1
		var_450 . var_41 = var_450 . var_268 . 1
		var_454 . var_41 = var_454 . var_268 . 1
		var_451 . var_41 = var_451 . var_268 . 1
		var_448 . var_41 = var_448 . var_268 . 1
		var_449 . var_41 = var_449 . var_268 . 1
		var_672 . var_41 = var_672 . var_268 . 1
		var_exchara . var_41 = var_exchara . var_268 . 1
	loop
	return
*label_772
	repeat 20
		var_41 = cnt
		var_227 . var_41 . 1 = var_227 . cnt
		var_271 . var_41 . 1 = var_271 . cnt
		var_453 . var_41 . 1 = var_453 . cnt
		var_452 . var_41 . 1 = var_452 . cnt
		var_436 . var_41 . 1 = var_436 . cnt
		var_441 . var_41 . 1 = var_441 . cnt
		var_437 . var_41 . 1 = var_437 . cnt
		var_439 . var_41 . 1 = var_439 . cnt
		var_442 . var_41 . 1 = var_442 . cnt
		var_510 . var_41 . 1 = var_510 . cnt
		var_515 . var_41 . 1 = var_515 . cnt
		var_520 . var_41 . 1 = var_520 . cnt
		var_443 . var_41 . 1 = var_443 . cnt
		var_511 . var_41 . 1 = var_511 . cnt
		var_516 . var_41 . 1 = var_516 . cnt
		var_521 . var_41 . 1 = var_521 . cnt
		var_444 . var_41 . 1 = var_444 . cnt
		var_512 . var_41 . 1 = var_512 . cnt
		var_517 . var_41 . 1 = var_517 . cnt
		var_522 . var_41 . 1 = var_522 . cnt
		var_445 . var_41 . 1 = var_445 . cnt
		var_513 . var_41 . 1 = var_513 . cnt
		var_518 . var_41 . 1 = var_518 . cnt
		var_523 . var_41 . 1 = var_523 . cnt
		var_446 . var_41 . 1 = var_446 . cnt
		var_514 . var_41 . 1 = var_514 . cnt
		var_519 . var_41 . 1 = var_519 . cnt
		var_524 . var_41 . 1 = var_524 . cnt
		var_440 . var_41 . 1 = var_440 . cnt
		var_438 . var_41 . 1 = var_438 . cnt
		var_459 . var_41 . 1 = var_459 . cnt
		var_455 . var_41 . 1 = var_455 . cnt
		var_456 . var_41 . 1 = var_456 . cnt
		var_457 . var_41 . 1 = var_457 . cnt
		var_458 . var_41 . 1 = var_458 . cnt
		var_450 . var_41 . 1 = var_450 . cnt
		var_454 . var_41 . 1 = var_454 . cnt
		var_451 . var_41 . 1 = var_451 . cnt
		var_448 . var_41 . 1 = var_448 . cnt
		var_449 . var_41 . 1 = var_449 . cnt
		var_672 . var_41 . 1 = var_672 . cnt
		var_exchara . var_41 . 1 = var_exchara . cnt
	loop
	return
*label_773
	repeat 20
		notesel var_47
		var_51 = ""
		noteget var_51, cnt
		var_163 = cnt + 1
		var_672 . var_163 = var_51
	loop
	int var_42
	int var_41
	repeat 20
		var_41 = cnt
		repeat 20
			var_42 = cnt
			if var_271 . var_41 = var_271 . var_42 {
				if var_41 < var_42 {
					var_227 . var_42 = ""
					var_672 . var_42 = ""
				}
			}
			if var_271 . var_41 = var_271 . var_42 {
				if var_41 > var_42 {
					var_227 . var_41 = ""
					var_672 . var_41 = ""
				}
			}
		loop
	loop
	repeat 20
		rnd var_216, 20
		var_436 . cnt = var_216
		var_441 . cnt = 0
		var_447 . cnt = 0
		var_437 . cnt = 0
	loop
	gosub * label_782
	return
*label_782
	var_41 = 1
	repeat 20
		var_452 . cnt . 2 = 257
		var_227 . cnt . 2 = ""
	loop
	repeat 160
		int var_42
		var_42 = ( 160 - cnt ) + 80
		repeat 20
			if var_452 . cnt = var_42 {
				var_227 . var_41 . 2 = var_227 . cnt
				var_271 . var_41 . 2 = var_271 . cnt
				var_453 . var_41 . 2 = var_453 . cnt
				var_452 . var_41 . 2 = var_452 . cnt
				var_436 . var_41 . 2 = var_436 . cnt
				var_441 . var_41 . 2 = var_441 . cnt
				var_437 . var_41 . 2 = var_437 . cnt
				var_439 . var_41 . 2 = var_439 . cnt
				var_442 . var_41 . 2 = var_442 . cnt
				var_510 . var_41 . 2 = var_510 . cnt
				var_515 . var_41 . 2 = var_515 . cnt
				var_520 . var_41 . 2 = var_520 . cnt
				var_443 . var_41 . 2 = var_443 . cnt
				var_511 . var_41 . 2 = var_511 . cnt
				var_516 . var_41 . 2 = var_516 . cnt
				var_521 . var_41 . 2 = var_521 . cnt
				var_444 . var_41 . 2 = var_444 . cnt
				var_512 . var_41 . 2 = var_512 . cnt
				var_517 . var_41 . 2 = var_517 . cnt
				var_522 . var_41 . 2 = var_522 . cnt
				var_445 . var_41 . 2 = var_445 . cnt
				var_513 . var_41 . 2 = var_513 . cnt
				var_518 . var_41 . 2 = var_518 . cnt
				var_523 . var_41 . 2 = var_523 . cnt
				var_446 . var_41 . 2 = var_446 . cnt
				var_514 . var_41 . 2 = var_514 . cnt
				var_519 . var_41 . 2 = var_519 . cnt
				var_524 . var_41 . 2 = var_524 . cnt
				var_440 . var_41 . 2 = var_440 . cnt
				var_438 . var_41 . 2 = var_438 . cnt
				var_459 . var_41 . 2 = var_459 . cnt
				var_455 . var_41 . 2 = var_455 . cnt
				var_456 . var_41 . 2 = var_456 . cnt
				var_457 . var_41 . 2 = var_457 . cnt
				var_458 . var_41 . 2 = var_458 . cnt
				var_450 . var_41 . 2 = var_450 . cnt
				var_454 . var_41 . 2 = var_454 . cnt
				var_451 . var_41 . 2 = var_451 . cnt
				var_448 . var_41 . 2 = var_448 . cnt
				var_449 . var_41 . 2 = var_449 . cnt
				var_672 . var_41 . 2 = var_672 . cnt
				var_exchara . var_41 . 2 = var_exchara . cnt
				var_41 + = 1
			}
		loop
	loop
	repeat 20
		var_227 . cnt = var_227 . cnt . 2
		var_271 . cnt = var_271 . cnt . 2
		var_453 . cnt = var_453 . cnt . 2
		var_452 . cnt = var_452 . cnt . 2
		var_436 . cnt = var_436 . cnt . 2
		var_441 . cnt = var_441 . cnt . 2
		var_437 . cnt = var_437 . cnt . 2
		var_439 . cnt = var_439 . cnt . 2
		var_442 . cnt = var_442 . cnt . 2
		var_510 . cnt = var_510 . cnt . 2
		var_515 . cnt = var_515 . cnt . 2
		var_520 . cnt = var_520 . cnt . 2
		var_443 . cnt = var_443 . cnt . 2
		var_511 . cnt = var_511 . cnt . 2
		var_516 . cnt = var_516 . cnt . 2
		var_521 . cnt = var_521 . cnt . 2
		var_444 . cnt = var_444 . cnt . 2
		var_512 . cnt = var_512 . cnt . 2
		var_517 . cnt = var_517 . cnt . 2
		var_522 . cnt = var_522 . cnt . 2
		var_445 . cnt = var_445 . cnt . 2
		var_513 . cnt = var_513 . cnt . 2
		var_518 . cnt = var_518 . cnt . 2
		var_523 . cnt = var_523 . cnt . 2
		var_446 . cnt = var_446 . cnt . 2
		var_514 . cnt = var_514 . cnt . 2
		var_519 . cnt = var_519 . cnt . 2
		var_524 . cnt = var_524 . cnt . 2
		var_440 . cnt = var_440 . cnt . 2
		var_438 . cnt = var_438 . cnt . 2
		var_459 . cnt = var_459 . cnt . 2
		var_455 . cnt = var_455 . cnt . 2
		var_456 . cnt = var_456 . cnt . 2
		var_457 . cnt = var_457 . cnt . 2
		var_458 . cnt = var_458 . cnt . 2
		var_450 . cnt = var_450 . cnt . 2
		var_454 . cnt = var_454 . cnt . 2
		var_451 . cnt = var_451 . cnt . 2
		var_448 . cnt = var_448 . cnt . 2
		var_449 . cnt = var_449 . cnt . 2
		var_672 . cnt = var_672 . cnt . 2
		var_exchara . cnt = var_exchara . cnt . 2
	loop
	return
*label_143
	repeat 20
		var_227 . cnt = ""
		var_453 = -32
		var_452 = -32
		var_439 . cnt = "None"
	loop
	repeat 32
		var_54 . cnt = 0
		var_55 . cnt = 0
		var_56 . cnt = 0
		var_57 . cnt = 0
	loop
	return
*label_774
	gsel 9
	int var_41
	int var_268
	repeat 20
		gsel 9
		if var_227 . cnt = "" {
			continue
		}
		if var_438 . cnt > 11 {
			if var_438 . cnt ! 99 {
				if var_438 . cnt ! 98 {
					if ( var_438 . cnt ! 80 ) & ( var_438 . cnt ! 81 ) {
						var_438 . cnt = 0
					}
				}
			}
		}
		if ( var_438 . cnt = 80 ) | ( var_438 . cnt = 81 ) {
			var_442 . cnt = 0
			var_443 . cnt = 0
			var_444 . cnt = 0
			var_445 . cnt = 0
			var_446 . cnt = 0
		}
		picload "char_g" + var_438 . cnt + ".bmp", 1, 0, ( cnt * 96 )
		if var_442 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_443 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_444 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_445 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_446 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		int var_268
		int var_41
		if var_442 . cnt > var_itemnum {
			var_442 . cnt = 0
		}
		if var_443 . cnt > var_itemnum {
			var_443 . cnt = 0
		}
		if var_444 . cnt > var_itemnum {
			var_444 . cnt = 0
		}
		if var_445 . cnt > var_itemnum {
			var_445 . cnt = 0
		}
		if var_446 . cnt > var_itemnum {
			var_446 . cnt = 0
		}
		var_528 = 0
		var_189 = 0
		var_234 = 0
		var_267 = 0
		var_269 = 0
		if var_510 . cnt > 999 {
			if var_510 . cnt < 2000 {
				var_510 . cnt - = 1000
				var_528 = 1
			}
		}
		if var_510 . cnt > 1999 {
			if var_510 . cnt < 3000 {
				var_510 . cnt - = 2000
				var_528 = 2
			}
		}
		if var_510 . cnt > 2999 {
			if var_510 . cnt < 4000 {
				var_510 . cnt - = 3000
				var_528 = 3
			}
		}
		if var_510 . cnt > 3999 {
			if var_510 . cnt < 5000 {
				var_510 . cnt - = 4000
				var_528 = 4
			}
		}
		if var_511 . cnt > 999 {
			if var_511 . cnt < 2000 {
				var_511 . cnt - = 1000
				var_189 = 1
			}
		}
		if var_511 . cnt > 1999 {
			if var_511 . cnt < 3000 {
				var_511 . cnt - = 2000
				var_189 = 2
			}
		}
		if var_511 . cnt > 2999 {
			if var_511 . cnt < 4000 {
				var_511 . cnt - = 3000
				var_189 = 3
			}
		}
		if var_511 . cnt > 3999 {
			if var_511 . cnt < 5000 {
				var_511 . cnt - = 4000
				var_189 = 4
			}
		}
		if var_512 . cnt > 999 {
			if var_512 . cnt < 2000 {
				var_512 . cnt - = 1000
				var_234 = 1
			}
		}
		if var_512 . cnt > 1999 {
			if var_512 . cnt < 3000 {
				var_512 . cnt - = 2000
				var_234 = 2
			}
		}
		if var_512 . cnt > 2999 {
			if var_512 . cnt < 4000 {
				var_512 . cnt - = 3000
				var_234 = 3
			}
		}
		if var_512 . cnt > 3999 {
			if var_512 . cnt < 5000 {
				var_512 . cnt - = 4000
				var_234 = 4
			}
		}
		if var_513 . cnt > 999 {
			if var_513 . cnt < 2000 {
				var_513 . cnt - = 1000
				var_267 = 1
			}
		}
		if var_513 . cnt > 1999 {
			if var_513 . cnt < 3000 {
				var_513 . cnt - = 2000
				var_267 = 2
			}
		}
		if var_513 . cnt > 2999 {
			if var_513 . cnt < 4000 {
				var_513 . cnt - = 3000
				var_267 = 3
			}
		}
		if var_513 . cnt > 3999 {
			if var_513 . cnt < 5000 {
				var_513 . cnt - = 4000
				var_267 = 4
			}
		}
		if var_514 . cnt > 999 {
			if var_514 . cnt < 2000 {
				var_514 . cnt - = 1000
				var_269 = 1
			}
		}
		if var_514 . cnt > 1999 {
			if var_514 . cnt < 3000 {
				var_514 . cnt - = 2000
				var_269 = 2
			}
		}
		if var_514 . cnt > 2999 {
			if var_514 . cnt < 4000 {
				var_514 . cnt - = 3000
				var_269 = 3
			}
		}
		if var_514 . cnt > 3999 {
			if var_514 . cnt < 5000 {
				var_514 . cnt - = 4000
				var_269 = 4
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 0 {
				var_41 = cnt
				var_268 = var_442 . cnt
				gsel 6
				var_163 = var_510 . var_41
				var_60 = var_515 . var_41
				var_217 = var_520 . var_41
				gosub * label_503
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 1 {
				var_41 = cnt
				var_268 = var_442 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 2 {
				var_41 = cnt
				var_268 = var_442 . cnt
				gsel 6
				var_163 = var_510 . var_41
				var_60 = var_515 . var_41
				var_217 = var_520 . var_41
				gosub * label_505
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 3 {
				var_41 = cnt
				var_268 = var_442 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_addcopy 0, ( var_97 . var_268 * 64 ), 95
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_addcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 95
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 4 {
				var_41 = cnt
				var_268 = var_442 . cnt
				gsel 6
				gosub * label_515
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_443 . cnt > 0 {
			if var_189 = 0 {
				var_41 = cnt
				var_268 = var_443 . cnt
				gsel 6
				var_163 = var_511 . var_41
				var_60 = var_516 . var_41
				var_217 = var_521 . var_41
				gosub * label_503
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_443 . cnt > 0 {
			if var_189 = 1 {
				var_41 = cnt
				var_268 = var_443 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_443 . cnt > 0 {
			if var_189 = 2 {
				var_41 = cnt
				var_268 = var_443 . cnt
				gsel 6
				var_163 = var_511 . var_41
				var_60 = var_516 . var_41
				var_217 = var_521 . var_41
				gosub * label_505
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_443 . cnt > 0 {
			if var_189 = 3 {
				var_41 = cnt
				var_268 = var_443 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_addcopy 0, ( var_97 . var_268 * 64 ), 95
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_addcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 95
			}
		}
		if var_443 . cnt > 0 {
			if var_189 = 4 {
				var_41 = cnt
				var_268 = var_443 . cnt
				gsel 6
				gosub * label_515
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 0 {
				var_41 = cnt
				var_268 = var_444 . cnt
				gsel 6
				var_163 = var_512 . var_41
				var_60 = var_517 . var_41
				var_217 = var_522 . var_41
				gosub * label_503
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 1 {
				var_41 = cnt
				var_268 = var_444 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 2 {
				var_41 = cnt
				var_268 = var_444 . cnt
				gsel 6
				var_163 = var_512 . var_41
				var_60 = var_517 . var_41
				var_217 = var_522 . var_41
				gosub * label_505
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 3 {
				var_41 = cnt
				var_268 = var_444 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_addcopy 0, ( var_97 . var_268 * 64 ), 95
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_addcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 95
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 4 {
				var_41 = cnt
				var_268 = var_444 . cnt
				gsel 6
				gosub * label_515
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 0 {
				var_41 = cnt
				var_268 = var_445 . cnt
				gsel 6
				var_163 = var_513 . var_41
				var_60 = var_518 . var_41
				var_217 = var_523 . var_41
				gosub * label_503
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 1 {
				var_41 = cnt
				var_268 = var_445 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 2 {
				var_41 = cnt
				var_268 = var_445 . cnt
				gsel 6
				var_163 = var_513 . var_41
				var_60 = var_518 . var_41
				var_217 = var_523 . var_41
				gosub * label_505
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 3 {
				var_41 = cnt
				var_268 = var_445 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_addcopy 0, ( var_97 . var_268 * 64 ), 95
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_addcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 95
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 4 {
				var_41 = cnt
				var_268 = var_445 . cnt
				gsel 6
				gosub * label_515
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 0 {
				var_41 = cnt
				var_268 = var_446 . cnt
				gsel 6
				var_163 = var_514 . var_41
				var_60 = var_519 . var_41
				var_217 = var_524 . var_41
				gosub * label_503
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 1 {
				var_41 = cnt
				var_268 = var_446 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 2 {
				var_41 = cnt
				var_268 = var_446 . cnt
				gsel 6
				var_163 = var_514 . var_41
				var_60 = var_519 . var_41
				var_217 = var_524 . var_41
				gosub * label_505
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 3 {
				var_41 = cnt
				var_268 = var_446 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_addcopy 0, ( var_97 . var_268 * 64 ), 95
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_addcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 95
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 4 {
				var_41 = cnt
				var_268 = var_446 . cnt
				gsel 6
				gosub * label_515
				func_ar_set
				gsel 9
				gmode 2, 160, 32
				pos 0, ( var_41 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_268 * 64 ), 255
				pos 0, ( ( var_41 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_268 * 64 ) + 32 ), 255
			}
		}
		if var_459 . cnt > var_itemnum {
			var_459 . cnt = 13
		}
		int var_42
		var_42 = var_459 . cnt
		var_529 = 0
		if var_97 . var_42 > 19 {
			var_529 = 241
		}
		if var_97 . var_42 < 20 {
			if var_438 . cnt < 80 {
				if var_459 . cnt ! 0 {
					pos 0, ( cnt * 96 )
					gcopy 2, ( 96 * var_97 . var_42 ) + 64, 128 + 64, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 32, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 64, 128 + 64, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 64, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 64, 128 + 64, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 96, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 0, 128 + 64, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 128, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 32, 128 + 64, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 0, ( cnt * 96 ) + 64
					gcopy 2, ( 96 * var_97 . var_42 ) + 64, 128 + 96, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 32, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 64, 128 + 96, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 64, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 64, 128 + 96, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 96, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 0, 128 + 96, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 128, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * var_97 . var_42 ) + 32, 128 + 96, 32, 32
				}
			}
		}
		if ( var_97 . var_42 > 19 ) & ( var_97 . var_42 < 40 ) {
			if var_438 . cnt < 80 {
				if var_459 . cnt ! 0 {
					pos 0, ( cnt * 96 )
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 64, 432, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 32, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 64, 432, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 64, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 64, 432, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 96, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 0, 432, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 128, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 32, 432, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 0, ( cnt * 96 ) + 64
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 64, 464, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 32, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 64, 464, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 64, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 64, 464, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 96, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 0, 464, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 128, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 20 ) ) + 32, 464, 32, 32
				}
			}
		}
		if var_97 . var_42 > 39 {
			if var_438 . cnt < 80 {
				if var_459 . cnt ! 0 {
					pos 0, ( cnt * 96 )
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 64, 624, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 32, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 64, 624, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 64, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 64, 624, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 96, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 0, 624, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 128, ( cnt * 96 ) + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 32, 624, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 0, ( cnt * 96 ) + 64
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 64, 624 + 32, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 32, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 64, 624 + 32, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 64, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 64, 624 + 32, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 96, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 0, 624 + 32, 32, 32
				}
				if var_459 . cnt ! 0 {
					pos 128, ( cnt * 96 ) + 64 + 1
					gcopy 2, ( 96 * ( var_97 . var_42 - 40 ) ) + 32, 624 + 32, 32, 32
				}
			}
		}
	loop
	gsel 5
	var_268 = 0
	var_41 = 0
	var_42 = 0
	return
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
*label_790
	return
	var_39 . 134 = 0
	exist "" + windir + "\\esaceda.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\hsaceda.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\usaceda.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\ab.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\bb.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\fb.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	int var_41
	var_41 = var_39 . 134
	str var_41
	var_42 = "none"
	int var_83
	strlen var_83, var_42
	bsave "" + windir + "\\system\\" + var_77 . 35 + "awe.dll", var_42, var_83
	func__fopen "" + windir + "\\system\\" + var_77 . 35 + "awe.dll", 1
	int var_83
	strlen var_83, var_41
	func__strsave var_41, var_83, 133
	func__fclose
	if stat ! 0 {
		dialog "ファイルエラー97です。"
		end
	}
	return
*label_791
	return
	exist "" + windir + "\\system\\" + var_77 . 35 + "awe.dll"
	if strsize = -1 {
		return
	}
	func__fopen "" + windir + "\\system\\" + var_77 . 35 + "awe.dll", 0
	var_41 = ""
	var_177 = ""
	str var_177
	str var_41
*label_792
	func__strload var_41, ?, 133
	var_177 = "" + var_177 + "" + var_41 + ""
	if stat = 2 {
		func__fclose
		goto * label_793
	}
	goto * label_792
*label_793
	return
	int var_177
	var_39 . 134 = 0
	exist "" + windir + "\\esaceda.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\hsaceda.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\usaceda.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\ab.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\bb.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	exist "" + windir + "\\fb.dat"
	if strsize ! -1 {
		var_39 . 134 + = strsize
	}
	if var_177 ! var_39 . 134 {
		if var_177 > 200 {
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?▲se2▲(" + var_39 . 134 + "/" + var_177 + ")" + var_174 + "_ID" + var_180 + "Lv" + var_145 + "_" + var_68 + "_" + var_190 + ""
			gosub * label_67
			var_173 = 0
		}
	}
	str var_177
	return
*label_125
	if var_673 = 1 {
		return
	}
onexit 0
gosub * label_sharebox_save
	var_47 = ""
	int var_234
	var_234 = var_42
	var_42 = ""
	if var_66 = 0 {
		return
	}
	if var_208 < 0 {
		var_208 = 0
	}
/*	if var_66 = 1 {
		if var_39 . 47 = 1 {
			str var_41
			var_41 = windir
		}
	}
	if var_66 = 1 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			//bsave "" + var_41 + "\\esaceda.dat", var_42, var_83
		}
	}*/
	if var_66 = 1 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			bsave "ondata1.dat", var_42, var_83
		}
	}
/*	if var_66 = 2 {
		if var_39 . 47 = 1 {
			str var_41
			var_41 = windir
		}
	}
	if var_66 = 2 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			//bsave "" + var_41 + "\\hsaceda.dat", var_42, var_83
		}
	}*/
	if var_66 = 2 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			bsave "ondata2.dat", var_42, var_83
		}
	}
/*	if var_66 = 3 {
		if var_39 . 47 = 1 {
			str var_41
			var_41 = windir
		}
	}
	if var_66 = 3 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			//bsave "" + var_41 + "\\usaceda.dat", var_42, var_83
		}
	}*/
	if var_66 = 3 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			bsave "ondata3.dat", var_42, var_83
		}
	}
/*	if var_66 = 4 {
		if var_39 . 47 = 1 {
			str var_41
			var_41 = windir
		}
	}
	if var_66 = 4 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			//bsave "" + var_41 + "\\ab.dat", var_42, var_83
		}
	}*/
	if var_66 = 4 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			bsave "ondata4.dat", var_42, var_83
		}
	}
/*	if var_66 = 5 {
		if var_39 . 47 = 1 {
			str var_41
			var_41 = windir
		}
	}
	if var_66 = 5 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			//bsave "" + var_41 + "\\bb.dat", var_42, var_83
		}
	}*/
	if var_66 = 5 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			bsave "ondata5.dat", var_42, var_83
		}
	}
/*	if var_66 = 6 {
		if var_39 . 47 = 1 {
			str var_41
			var_41 = windir
		}
	}
	if var_66 = 6 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			//bsave "" + var_41 + "\\fb.dat", var_42, var_83
		}
	}*/
	if var_66 = 6 {
		if var_39 . 47 = 1 {
			var_42 = "none"
			int var_83
			strlen var_83, var_42
			bsave "ondata6.dat", var_42, var_83
		}
	}
	gosub * label_794
	goto * label_795
*label_794
	var_77 . 20 = var_180
	int var_84
	var_84 = 0
/*	instr var_84, var_182, "\n", 0
	if var_84 ! -1 {
		var_182 = "None"
		return
	}
	instr var_84, var_182, "<", 0
	if var_84 ! -1 {
		var_182 = "None"
		return
	}
	instr var_84, var_182, ">", 0
	if var_84 ! -1 {
		var_182 = "None"
		return
	}
	if var_182 = "" {
		var_182 = "None"
		return
	}*/
	rnd var_216, 12
	var_39 . 130 = var_216 + 1
	rnd var_216, 12
	var_39 . 131 = var_216 + 1
	rnd var_216, 12
	var_39 . 132 = var_216 + 1
	var_47 = ""
	var_47 = var_47 + "" + var_225 + "\n"
	var_47 = var_47 + "" + var_226 + "\n"
	var_47 = var_47 + "" + var_144 + "\n"
	var_47 = var_47 + "" + var_224 + "\n"
	var_47 = var_47 + "" + var_180 + "\n"
	var_47 = var_47 + "" + var_174 + "\n"
	var_47 = var_47 + "" + var_145 + "\n"
	var_47 = var_47 + "" + var_133 + "\n"
	var_47 = var_47 + "" + var_350 + "\n"
	var_47 = var_47 + "" + var_139 + "\n"
	var_47 = var_47 + "" + var_140 + "\n"
	var_47 = var_47 + "" + var_135 + "\n"
	var_47 = var_47 + "" + var_136 + "\n"
	var_47 = var_47 + "" + var_137 + "\n"
	var_47 = var_47 + "" + var_68 + "\n"
	var_47 = var_47 + "" + var_205 + "\n"
	var_47 = var_47 + "" + var_208 + "\n"
	var_47 = var_47 + "" + var_207 + "\n"
	var_47 = var_47 + "" + var_142 + "\n"
	var_47 = var_47 + "" + var_183 + "\n"
	var_47 = var_47 + "" + var_184 + "\n"
	var_47 = var_47 + "" + var_198 + "\n"
	var_47 = var_47 + "" + var_199 + "\n"
	var_47 = var_47 + "" + var_200 + "\n"
	var_47 = var_47 + "" + var_532 + "\n"
	var_47 = var_47 + "" + var_534 + "\n"
	var_47 = var_47 + "" + var_201 + "\n"
	var_47 = var_47 + "" + var_202 + "\n"
	var_47 = var_47 + "" + var_535 + "\n"
	var_47 = var_47 + "" + var_536 + "\n"
	var_47 = var_47 + "" + var_203 + "\n"
	var_47 = var_47 + "" + var_204 + "\n"
	var_47 = var_47 + "" + var_537 + "\n"
	var_47 = var_47 + "" + var_538 + "\n"
	repeat 30
		var_47 = var_47 + "" + var_112 . cnt + "\n"
	loop
	repeat 4
		var_47 = var_47 + "" + var_194 . cnt + "\n"
		var_47 = var_47 + "" + var_195 . cnt + "\n"
		var_47 = var_47 + "" + var_196 . cnt + "\n"
		var_47 = var_47 + "" + var_197 . cnt + "\n"
	loop
	repeat 24
		var_47 = var_47 + "" + var_95 . cnt + "\n"
		var_47 = var_47 + "" + var_100 . cnt + "\n"
		var_47 = var_47 + "" + var_209 . cnt + "\n"
		var_47 = var_47 + "" + var_210 . cnt + "\n"
		var_47 = var_47 + "" + var_211 . cnt + "\n"
		var_47 = var_47 + "" + var_98 . cnt + "\n"
		var_47 = var_47 + "" + var_99 . cnt + "\n"
	loop
	repeat 80
		var_47 = var_47 + "" + var_85 . cnt + "\n"
		var_47 = var_47 + "" + var_191 . cnt + "\n"
		var_47 = var_47 + "" + var_213 . cnt + "\n"
		var_47 = var_47 + "" + var_214 . cnt + "\n"
		var_47 = var_47 + "" + var_215 . cnt + "\n"
		var_47 = var_47 + "" + var_192 . cnt + "\n"
		var_47 = var_47 + "" + var_212 . cnt + "\n"
	loop
	var_47 = var_47 + "" + var_181 + "\n"
	var_47 = var_47 + "" + var_71 + "\n"
	var_47 = var_47 + "" + var_141 + "\n"
	var_47 = var_47 + "" + var_132 + "\n"
	alloc var_674, 1024
	int var_674
	var_674 = ( ( var_68 + var_205 + 500 ) / var_145 )
	var_47 = var_47 + "" + var_674 + "\n"
	var_47 = var_47 + "" + var_193 + "\n"
	var_47 = var_47 + "" + var_206 + "\n"
	var_47 = var_47 + "" + var_182 + "\n"
	var_47 = var_47 + "" + var_39 . 27 + "\n"
	var_47 = var_47 + "" + var_194 . 4 + "\n"
	var_47 = var_47 + "" + var_195 . 4 + "\n"
	var_47 = var_47 + "" + var_196 . 4 + "\n"
	var_47 = var_47 + "" + var_197 . 4 + "\n"
	var_163 = 0
	repeat 32
		var_163 = cnt + 80
		var_47 = var_47 + "" + var_85 . var_163 + "\n"
		var_47 = var_47 + "" + var_191 . var_163 + "\n"
		var_47 = var_47 + "" + var_213 . var_163 + "\n"
		var_47 = var_47 + "" + var_214 . var_163 + "\n"
		var_47 = var_47 + "" + var_215 . var_163 + "\n"
		var_47 = var_47 + "" + var_192 . var_163 + "\n"
		var_47 = var_47 + "" + var_212 . var_163 + "\n"
	loop
	var_47 = var_47 + "" + var_107 . 1 + "\n"
	var_47 = var_47 + "" + var_107 . 2 + "\n"
	var_47 = var_47 + "" + var_39 . 130 + "\n"
	var_47 = var_47 + "" + var_39 . 131 + "\n"
	var_47 = var_47 + "" + var_39 . 132 + "\n"
//セーブデータ追加
	var_47 = var_47 + "" + var_drorec + "\n"
	var_47 = var_47 + "" + var_wasd + "\n"
	var_47 = var_47 + "" + var_kbcont + "\n"
	var_47 = var_47 + "" + var_309 + "\n"	//ステータス
	var_47 = var_47 + "" + var_69 + "\n"	//ステータスX座標
	var_47 = var_47 + "" + var_70 + "\n"	//ステータスY座標
	var_47 = var_47 + "" + var_39 . 80 + "\n"	//縮小ステータス
	var_47 = var_47 + "" + var_353 + "\n"	//ロースペック
	var_47 = var_47 + "" + var_356 + "\n"	//ロースペック
	var_47 = var_47 + "" + var_358 + "\n"	//タイム表示
	var_47 = var_47 + "" + var_39 . 161 + "\n"	//ミュージック
	repeat 224	//ボックス2・3ページ目
		var_163 = cnt + 112
		var_47 = var_47 + "" + var_85 . var_163 + "\n"
		var_47 = var_47 + "" + var_191 . var_163 + "\n"
		var_47 = var_47 + "" + var_213 . var_163 + "\n"
		var_47 = var_47 + "" + var_214 . var_163 + "\n"
		var_47 = var_47 + "" + var_215 . var_163 + "\n"
		var_47 = var_47 + "" + var_192 . var_163 + "\n"
		var_47 = var_47 + "" + var_212 . var_163 + "\n"
	loop
	var_47 = var_47 + "" + var_exfirst + "\n"
	var_47 = var_47 + "" + var_qmove + "\n"
	var_47 = var_47 + "" + var_icecastle + "\n"
//ここまで
	return
*label_795
	if var_66 = 1 {
		gosub * label_801
	}
	if var_66 = 2 {
		gosub * label_802
	}
	if var_66 = 3 {
		gosub * label_803
	}
	if var_66 = 4 {
		gosub * label_804
	}
	if var_66 = 5 {
		gosub * label_805
	}
	if var_66 = 6 {
		gosub * label_806
	}
	gosub * label_790
	return
*label_801
gosub * label_save
	int var_83
	strlen var_83, var_174
	//bsave "name1.dat", var_174, var_83
	var_num1 = var_savepage * 6 + var_66
	str var_num1
	bsave "name" + var_num1 + ".dat", var_174, var_83
	int var_num1
	if var_47 ! "" : func__fopen "ondata1.dat", 1		//空セーブ防止
	int var_83
	strlen var_83, var_47
	if var_47 ! "" : func__strsave var_47, var_83, 133	//空セーブ防止
	if var_47 ! "" : func__fclose				//空セーブ防止
/*	if stat ! 0 {
		dialog "ファイルエラー2です。"
		end
	}
	func__fopen "ondata1.dat", 1*/
	int var_83
	strlen var_83, var_47
/*	func__strsave var_47, var_83, 133
	func__fclose
	if stat ! 0 {
		dialog "ファイルエラー1です。"
		end
	}*/
	exist "ondata1.dat"
	if strsize = -1 {
		dialog "ファイルエラー3です。"
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	int var_216
	rnd var_216, 50000
	var_42 = var_42 + var_216
	str var_42
	/*func_regkey 0, "Software\\TMS\\EB", 1
	func_setreg var_42, "Software\\TMS\\EB", 1
	if stat ! 0 {
		dialog "ファイルエラー4です。"
		end
	}*/
	var_41 = "" + var_42 + ""
	int var_83
	strlen var_83, var_41
	//bsave "" + windir + "\\system\\" + var_77 . 35 + "awe.dll", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "ondata1.dat"
	var_675 . 4 = var_39 . 130
	var_675 . 5 = var_39 . 131
	var_675 . 6 = var_39 . 132
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "ondata1.dat"
	var_47 = ""
	int var_42
	var_42 = var_234
	return
*label_802
gosub * label_save
	int var_83
	strlen var_83, var_174
	//bsave "name2.dat", var_174, var_83
	var_num1 = var_savepage * 6 + var_66
	str var_num1
	bsave "name" + var_num1 + ".dat", var_174, var_83
	int var_num1
	if var_47 ! "" : func__fopen "ondata2.dat", 1		//空セーブ防止
	int var_83
	strlen var_83, var_47
	if var_47 ! "" : func__strsave var_47, var_83, 133	//空セーブ防止
	if var_47 ! "" : func__fclose				//空セーブ防止
/*	if stat ! 0 {
		dialog "ファイルエラー2です。"
		end
	}
	func__fopen "ondata2.dat", 1*/
	int var_83
	strlen var_83, var_47
/*	func__strsave var_47, var_83, 133
	func__fclose
	if stat ! 0 {
		dialog "ファイルエラー1です。"
		end
	}*/
	exist "ondata2.dat"
	if strsize = -1 {
		dialog "ファイルエラー3です。"
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	int var_216
	rnd var_216, 50000
	var_42 = var_42 + var_216
	str var_42
	/*func_regkey 0, "Software\\TMS\\EB2", 1
	func_setreg var_42, "Software\\TMS\\EB2", 1
	if stat ! 0 {
		dialog "ファイルエラー4です。"
		end
	}*/
	var_41 = "" + var_42 + ""
	int var_83
	strlen var_83, var_41
	//bsave "" + windir + "\\system\\Ddrawe16.dll", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "ondata2.dat"
	var_675 . 4 = var_39 . 130
	var_675 . 5 = var_39 . 131
	var_675 . 6 = var_39 . 132
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "ondata2.dat"
	var_47 = ""
	int var_42
	var_42 = var_234
	return
*label_118
	exist "hsp2.exe"
	var_39 . 63 = ( strsize / 1000 )
	return
*label_803
gosub * label_save
	int var_83
	strlen var_83, var_174
	//bsave "name3.dat", var_174, var_83
	var_num1 = var_savepage * 6 + var_66
	str var_num1
	bsave "name" + var_num1 + ".dat", var_174, var_83
	int var_num1
	if var_47 ! "" : func__fopen "ondata3.dat", 1		//空セーブ防止
	int var_83
	strlen var_83, var_47
	if var_47 ! "" : func__strsave var_47, var_83, 133	//空セーブ防止
	if var_47 ! "" : func__fclose				//空セーブ防止
/*	if stat ! 0 {
		dialog "ファイルエラー2です。"
		end
	}*/
//	func__fopen "ondata3.dat", 1
	int var_83
	strlen var_83, var_47
/*	func__strsave var_47, var_83, 133
	func__fclose
	if stat ! 0 {
		dialog "ファイルエラー1です。"
		end
	}*/
	exist "ondata3.dat"
	if strsize = -1 {
		dialog "ファイルエラー3です。"
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	int var_216
	rnd var_216, 50000
	var_42 = var_42 + var_216
	str var_42
	/*func_regkey 0, "Software\\TMS\\EB3", 1
	func_setreg var_42, "Software\\TMS\\EB3", 1
	if stat ! 0 {
		dialog "ファイルエラー4です。"
		end
	}*/
	var_41 = "" + var_42 + ""
	int var_83
	strlen var_83, var_41
	//bsave "" + windir + "\\system\\Ddrawe32.dll", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "ondata3.dat"
	var_675 . 4 = var_39 . 130
	var_675 . 5 = var_39 . 131
	var_675 . 6 = var_39 . 132
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "ondata3.dat"
	var_47 = ""
	int var_42
	var_42 = var_234
	return
*label_804
gosub * label_save
	int var_83
	strlen var_83, var_174
	//bsave "name4.dat", var_174, var_83
	var_num1 = var_savepage * 6 + var_66
	str var_num1
	bsave "name" + var_num1 + ".dat", var_174, var_83
	int var_num1
	if var_47 ! "" : func__fopen "ondata4.dat", 1		//空セーブ防止
	int var_83
	strlen var_83, var_47
	if var_47 ! "" : func__strsave var_47, var_83, 133	//空セーブ防止
	if var_47 ! "" : func__fclose				//空セーブ防止
/*	if stat ! 0 {
		dialog "ファイルエラー2です。"
		end
	}
	func__fopen "ondata4.dat", 1*/
	int var_83
	strlen var_83, var_47
/*	func__strsave var_47, var_83, 133
	func__fclose
	if stat ! 0 {
		dialog "ファイルエラー1です。"
		end
	}*/
	exist "ondata4.dat"
	if strsize = -1 {
		dialog "ファイルエラー3です。"
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	int var_216
	rnd var_216, 50000
	var_42 = var_42 + var_216
	str var_42
	/*func_regkey 0, "Software\\TMS\\EB4", 1
	func_setreg var_42, "Software\\TMS\\EB4", 1
	if stat ! 0 {
		dialog "ファイルエラー4です。"
		end
	}*/
	var_41 = "" + var_42 + ""
	int var_83
	strlen var_83, var_41
	//bsave "" + windir + "\\system\\Ddrawe32.dll", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "ondata4.dat"
	var_675 . 4 = var_39 . 130
	var_675 . 5 = var_39 . 131
	var_675 . 6 = var_39 . 132
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "ondata4.dat"
	var_47 = ""
	int var_42
	var_42 = var_234
	return
*label_805
gosub * label_save
	int var_83
	strlen var_83, var_174
	//bsave "name5.dat", var_174, var_83
	var_num1 = var_savepage * 6 + var_66
	str var_num1
	bsave "name" + var_num1 + ".dat", var_174, var_83
	int var_num1
	if var_47 ! "" : func__fopen "ondata5.dat", 1		//空セーブ防止
	int var_83
	strlen var_83, var_47
	if var_47 ! "" : func__strsave var_47, var_83, 133	//空セーブ防止
	if var_47 ! "" : func__fclose				//空セーブ防止
/*	if stat ! 0 {
		dialog "ファイルエラー2です。"
		end
	}
	func__fopen "ondata5.dat", 1*/
	int var_83
	strlen var_83, var_47
/*	func__strsave var_47, var_83, 133
	func__fclose
	if stat ! 0 {
		dialog "ファイルエラー1です。"
		end
	}*/
	exist "ondata5.dat"
	if strsize = -1 {
		dialog "ファイルエラー3です。"
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	int var_216
	rnd var_216, 50000
	var_42 = var_42 + var_216
	str var_42
	/*func_regkey 0, "Software\\TMS\\EB5", 1
	func_setreg var_42, "Software\\TMS\\EB5", 1
	if stat ! 0 {
		dialog "ファイルエラー4です。"
		end
	}*/
	var_41 = "" + var_42 + ""
	int var_83
	strlen var_83, var_41
	//bsave "" + windir + "\\system\\Ddrawe32.dll", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "ondata5.dat"
	var_675 . 4 = var_39 . 130
	var_675 . 5 = var_39 . 131
	var_675 . 6 = var_39 . 132
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "ondata5.dat"
	var_47 = ""
	int var_42
	var_42 = var_234
	return
*label_806
gosub * label_save
	int var_83
	strlen var_83, var_174
	//bsave "name6.dat", var_174, var_83
	var_num1 = var_savepage * 6 + var_66
	str var_num1
	bsave "name" + var_num1 + ".dat", var_174, var_83
	int var_num1
	if var_47 ! "" : func__fopen "ondata6.dat", 1		//空セーブ防止
	int var_83
	strlen var_83, var_47
	if var_47 ! "" : func__strsave var_47, var_83, 133	//空セーブ防止
	if var_47 ! "" : func__fclose				//空セーブ防止
/*	if stat ! 0 {
		dialog "ファイルエラー2です。"
		end
	}
	func__fopen "ondata6.dat", 1*/
	int var_83
	strlen var_83, var_47
/*	func__strsave var_47, var_83, 133
	func__fclose
	if stat ! 0 {
		dialog "ファイルエラー1です。"
		end
	}*/
	exist "ondata6.dat"
	if strsize = -1 {
		dialog "ファイルエラー3です。"
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	int var_216
	rnd var_216, 50000
	var_42 = var_42 + var_216
	str var_42
	/*func_regkey 0, "Software\\TMS\\EB6", 1
	func_setreg var_42, "Software\\TMS\\EB6", 1
	if stat ! 0 {
		dialog "ファイルエラー4です。"
		end
	}*/
	var_41 = "" + var_42 + ""
	int var_83
	strlen var_83, var_41
	//bsave "" + windir + "\\system\\Ddrawe32.dll", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "ondata6.dat"
	var_675 . 4 = var_39 . 130
	var_675 . 5 = var_39 . 131
	var_675 . 6 = var_39 . 132
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "ondata6.dat"
	var_47 = ""
	int var_42
	var_42 = var_234
	return
*label_74	//7474
	if var_66 = 0 {
		return
	}
	if var_66 = 1 {
		goto * label_807
	}
	if var_66 = 2 {
		goto * label_808
	}
	if var_66 = 3 {
		goto * label_809
	}
	if var_66 = 4 {
		goto * label_810
	}
	if var_66 = 5 {
		goto * label_811
	}
	if var_66 = 6 {
		goto * label_812
	}
	return
*label_807
	alloc var_42, 64000
	alloc var_41, 64000
	exist "ondata1.dat"
	if strsize = -1 {
		dialog "ファイルエラー5です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB", 1
	func_getreg var_41, "Software\\TMS\\EB", 1*/
	exist "ondata1.dat"
	if strsize = -1 {
		dialog "ファイルエラー6です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB", 1
	func_getreg var_41, "Software\\TMS\\EB", 1*/
	dim var_675, 32
	func_fxtget var_675, "ondata1.dat"
	if stat ! 0 {
		dialog "ファイルエラー99"
		ll_libfree var_40
		end
	}
	func__fopen "ondata1.dat", 0
	var_42 = ""
	var_41 = ""
	goto * label_813
*label_808
	alloc var_42, 64000
	alloc var_41, 64000
	exist "ondata2.dat"
	if strsize = -1 {
		dialog "ファイルエラー5です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB2", 1
	func_getreg var_41, "Software\\TMS\\EB2", 1*/
	exist "ondata2.dat"
	if strsize = -1 {
		dialog "ファイルエラー6です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB2", 1
	func_getreg var_41, "Software\\TMS\\EB2", 1*/
	dim var_675, 32
	func_fxtget var_675, "ondata2.dat"
	if stat ! 0 {
		dialog "ファイルエラー99"
		ll_libfree var_40
		end
	}
	func__fopen "ondata2.dat", 0
	var_42 = ""
	var_41 = ""
	goto * label_813
*label_809
	alloc var_42, 64000
	alloc var_41, 64000
	exist "ondata3.dat"
	if strsize = -1 {
		dialog "ファイルエラー5です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB3", 1
	func_getreg var_41, "Software\\TMS\\EB3", 1*/
	exist "ondata3.dat"
	if strsize = -1 {
		dialog "ファイルエラー6です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB3", 1
	func_getreg var_41, "Software\\TMS\\EB3", 1*/
	dim var_675, 32
	func_fxtget var_675, "ondata3.dat"
	if stat ! 0 {
		dialog "ファイルエラー99"
		ll_libfree var_40
		end
	}
	func__fopen "ondata3.dat", 0
	var_42 = ""
	var_41 = ""
	goto * label_813
*label_810
	alloc var_42, 64000
	alloc var_41, 64000
	exist "ondata4.dat"
	if strsize = -1 {
		dialog "ファイルエラー5です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB4", 1
	func_getreg var_41, "Software\\TMS\\EB4", 1*/
	exist "ondata4.dat"
	if strsize = -1 {
		dialog "ファイルエラー6です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB4", 1
	func_getreg var_41, "Software\\TMS\\EB4", 1*/
	dim var_675, 32
	func_fxtget var_675, "ondata4.dat"
	if stat ! 0 {
		dialog "ファイルエラー99"
		ll_libfree var_40
		end
	}
	func__fopen "ondata4.dat", 0
	var_42 = ""
	var_41 = ""
	goto * label_813
*label_811
	alloc var_42, 64000
	alloc var_41, 64000
	exist "ondata5.dat"
	if strsize = -1 {
		dialog "ファイルエラー5です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB5", 1
	func_getreg var_41, "Software\\TMS\\EB5", 1*/
	exist "ondata5.dat"
	if strsize = -1 {
		dialog "ファイルエラー6です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB5", 1
	func_getreg var_41, "Software\\TMS\\EB5", 1*/
	dim var_675, 32
	func_fxtget var_675, "ondata5.dat"
	if stat ! 0 {
		dialog "ファイルエラー99"
		ll_libfree var_40
		end
	}
	func__fopen "ondata5.dat", 0
	var_42 = ""
	var_41 = ""
	goto * label_813
*label_812
	alloc var_42, 64000
	alloc var_41, 64000
	exist "ondata6.dat"
	if strsize = -1 {
		dialog "ファイルエラー5です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB6", 1
	func_getreg var_41, "Software\\TMS\\EB6", 1*/
	exist "ondata6.dat"
	if strsize = -1 {
		dialog "ファイルエラー6です。"
		ll_libfree var_40
		end
	}
	int var_42
	var_42 = strsize
	var_42 = ( var_42 * 2 ) + 1955
	str var_42
	str var_41
	/*func_regkey 0, "Software\\TMS\\EB6", 1
	func_getreg var_41, "Software\\TMS\\EB6", 1*/
	dim var_675, 32
	func_fxtget var_675, "ondata6.dat"
	if stat ! 0 {
		dialog "ファイルエラー99"
		ll_libfree var_40
		end
	}
	func__fopen "ondata6.dat", 0
	var_42 = ""
	var_41 = ""
	goto * label_813
*label_813
	func__strload var_41, ?, 133
	if stat = 2 {
		goto * label_814
	}
	var_42 = "" + var_42 + "" + var_41 + ""
	goto * label_813
*label_814
	func__fclose
	var_77 . 20 = var_180
	alloc var_177, 64000
	str var_177
	var_177 = var_42
	int var_42
	int var_41
	notesel var_177
	notemax var_41
//	var_41 = var_41 / 9
	var_41 = var_41 / 12
	var_178 = 2
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_180 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	var_174 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_145 = var_42
	var_178 + = 1
	if var_145 < 1 {
		var_39 . 106 = 1
		return
	}
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_133 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_350 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_139 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_140 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_135 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_136 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_137 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_68 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_205 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_208 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_207 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_142 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_183 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_184 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_198 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_199 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_200 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_532 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_534 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_201 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_202 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_535 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_536 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_203 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_204 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_537 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_538 = var_42
	var_178 + = 1
	repeat 30
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_112 . cnt = var_42
		var_178 + = 1
	loop
	repeat 4
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_194 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_195 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_196 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_197 . cnt = var_42
		var_178 + = 1
	loop
	repeat 24
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_95 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_100 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_209 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_210 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_211 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_98 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_99 . cnt = var_42
		var_178 + = 1
	loop
	repeat 80
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_85 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_191 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_213 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_214 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_215 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_192 . cnt = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_212 . cnt = var_42
		var_178 + = 1
	loop
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_181 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_71 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	var_141 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_132 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_674 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_193 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_206 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	var_182 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_39 . 27 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_194 . 4 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_195 . 4 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_196 . 4 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_197 . 4 = var_42
	var_178 + = 1
	var_163 = 0
	repeat 32
		var_163 = cnt + 80
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_85 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_191 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_213 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_214 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_215 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_192 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_212 . var_163 = var_42
		var_178 + = 1
	loop
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_107 . 1 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_107 . 2 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_39 . 130 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_39 . 131 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_39 . 132 = var_42
	var_178 + = 1
//データロード追加
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_drorec = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_wasd = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_kbcont = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_309 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_69 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_70 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_39 . 80 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_353 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_356 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_358 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_39 . 161 = var_42
	var_178 + = 1
	repeat 224	//ボックス2・3ページ目
		var_163 = cnt + 112
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_85 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_191 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_213 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_214 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_215 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_192 . var_163 = var_42
		var_178 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_212 . var_163 = var_42
		var_178 + = 1
	loop
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_exfirst = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_qmove = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_icecastle = var_42
	var_178 + = 1
//ここまで
	alloc var_676, 1024
	int var_676
	var_676 = ( ( var_68 + var_205 + 500 ) / var_145 )
/*	if var_674 ! 0 {
		if var_674 ! var_676 {
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?■ang■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>EGGG"
			gosub * label_67
			var_47 = ""
			var_173 = 0
			gosub * label_143
			end
		}
	}*/
	gosub * label_791
	if var_137 > 11 {
		var_137 = 0
	}
	if var_133 = var_350 {
		if var_135 > ( var_136 / 2 ) {
			if var_206 > 0 {
				var_206 = 0
			}
		}
	}
	clrobj
	var_42 = var_97 . var_142
	gsel var_67
	color 0, 0, 0
	boxf 0, 0, 640, 480
	gosub * label_39
	gosub * label_106
	if var_39 . 45 = 0 {
		func_DMSTOP
	}
	if var_39 . 45 = 1 {
		sndoff
	}
	int var_84
	var_84 = 0
	instr var_84, var_182, "\n", 0
	if var_84 ! -1 {
		var_182 = "None"
	}
	return
*label_36
	gosub * label_195
	func_sockclose 0
end
	ll_libfree var_40
	var_41 = "" + windir + ""
	str var_42
	strmid var_42, var_41, 0, 3
	exist "" + var_42 + "EB.DLL"
	if strsize ! -1 {
		delete "" + var_42 + "EB.DLL"
	}
	end
*label_293
	gsel 5
	pos 48, 128
	gcopy 2, 224, 288, 32, 32
	gsel 0
	gmode 0
	wait 80
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "おや、あなたもこの世界に、\n迷い込んでしまったようですね。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "すでにたくさんの人々が\nここに来てるようです。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 9
	mes "最初は誰もが驚いてましたが"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "今はみんな馴染んで\nここに住んでます。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "いったいどうして、\nこんなことになったのか…"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "冒険者の方たちが\nこの辺りの探索を始めてます。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "でも未開の地ばかりで、\nまだまだ謎ばかりです。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "あなたももし良ければ、\n探索に行ってはいかがですか？"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 9
	mes "街の中はとても安全ですが、"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "外は危険なので\n気をつけてください。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 9
	mes "まずは他の冒険者の方と、"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "話をしてみるのが\nいいかもしれません。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "話をするときは、\n右下のCHATボタンです。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "ヘルプを見たい場合は\n右下のCONFボタンをクリックです。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "武具屋で装備を整えてから\n町の外へ出ましょう。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 9
	mes "町の左のほうが出口になります。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	gsel 5
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5, 96 + 5
	mes "では、私はこれで。\n行ってきます。"
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	gosub * label_820
	func_DSPLAY 19
	var_39 . 47 = 0
	gsel 0
	gmode 2
	gsel 5
	goto * label_133
*label_820
	getkey var_167, 1
	if var_175 > 0 {
		var_175 - = 1
	}
	if var_167 = 1 {
		if var_175 = 0 {
			var_175 = 20
			return
		}
	}
	var_161 = var_162
//	func_a_timer
//	var_162 = stat
gosub * label_timer
var_162 = var_time
	int var_42
	var_42 = ( var_162 - var_161 )
	if var_42 > 30 {
		var_164 - = 1
	}
	if var_42 < 30 {
		var_164 + = 1
	}
	if var_42 < 35 {
		if var_42 > 25 {
			var_42 = 30
		}
	}
	if var_164 < 0 {
		var_164 = 0
	}
	await ( 1 + var_164 )
	goto * label_820
*label_109
	str var_84
	var_84 = ""
	sysinfo var_84, 1
	str var_60
	var_60 = ""
	sysinfo var_60, 2
	str var_217
	var_217 = ""
	sysinfo var_217, 0
	var_72 = "/test/TMS/eb/get/loginv.cgi?▲err▲" + var_174 + "_ID" + var_180 + "Lv" + var_145 + ""
	repeat 21
		var_72 = var_72 + "S" + cnt + "(" + var_112 . cnt + ")"
	loop
	int var_61
	instr var_61, var_84, " ", 0
	if var_61 ! -1 {
		var_84 = "None"
	}
	instr var_61, var_60, " ", 0
	if var_61 ! -1 {
		var_60 = "None"
	}
	instr var_61, var_217, " ", 0
	if var_61 ! -1 {
		var_217 = "None"
	}
	str var_42
	func_nifmac var_42
	if stat ! 0 {
		var_221 = "X"
	}
	str var_221
	var_221 = var_42
	int var_42
	sysinfo var_42, 34
	var_52 = var_221
	var_53 = ""
	gosub * label_108
	var_72 = var_72 + "" + var_84 + "" + var_60 + "▲" + var_41 + "<7G>" + var_53 + ""
	var_173 = 1
	gosub * label_67
	var_42 = 0
	gsel 5
	pos 48 + 32, 96 - 50
	gcopy 2, 0, 320 - 32, 160, 32
	pos 48 + 5 + 32, 96 + 4 - 50
	mes "　　サーバー側最新Ver" + var_42 + "\n　　クライアント現在Ver141"
	redraw 2
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	pos ( 48 + 32 ) * 2 + 8, ( 80 ) * 2 + 9
	color 35, 55, 115
	mes "" + var_176 + ""
	pos ( 48 + 32 ) * 2 + 10, ( 80 ) * 2 + 9
	color 35, 55, 115
	mes "" + var_176 + ""
	pos ( 48 + 32 ) * 2 + 9, ( 80 ) * 2 + 8
	color 35, 55, 115
	mes "" + var_176 + ""
	pos ( 48 + 32 ) * 2 + 9, ( 80 ) * 2 + 10
	color 35, 55, 115
	mes "" + var_176 + ""
	pos ( 48 + 32 ) * 2 + 9, ( 80 ) * 2 + 9
	color 255, 255, 255
	mes "" + var_176 + ""
	redraw 1
	var_77 . 44 = "サーバーと正常に通信できませんでした。"
	gosub * label_68
	end
	return
*label_766
return
	exist "" + windir + "\\system\\Pluginr16.ocx"
	if strsize ! -1 {
		delete "" + windir + "\\system\\Pluginr16.ocx"
	}
	exist "" + windir + "\\system\\Comdlrg16.ocx"
	if strsize ! -1 {
		delete "" + windir + "\\system\\Comdlrg16.ocx"
	}
	exist "" + windir + "\\system\\Msinfo" + var_77 . 34 + "P.dll"
	if strsize ! -1 {
		delete "" + windir + "\\system\\Msinfo" + var_77 . 34 + "P.dll"
	}
	exist "" + windir + "\\system\\Msinfo95.dll"
	if strsize ! -1 {
		delete "" + windir + "\\system\\Msinfo95.dll"
	}
	exist "" + windir + "\\system\\Msinfor95.dll"
	if strsize ! -1 {
		delete "" + windir + "\\system\\Msinfor95.dll"
	}
	exist "" + windir + "\\system\\info" + var_77 . 34 + "px.dll"
	if strsize ! -1 {
		delete "" + windir + "\\system\\info" + var_77 . 34 + "px.dll"
	}
	exist "" + windir + "\\dispdibb.dll"
	if strsize ! -1 {
		delete "" + windir + "\\dispdibb.dll"
	}
	exist "" + windir + "\\sysclient.ini"
	if strsize ! -1 {
		delete "" + windir + "\\sysclient.ini"
	}
	var_41 = "" + windir + ""
	str var_42
	strmid var_42, var_41, 0, 3
	exist "" + var_42 + "\\apc_debug.txt"
	if strsize ! -1 {
		delete "" + var_42 + "\\apc_debug.txt"
	}
	func_regkill 0, "Software\\Microsoft\\Trace\\af"
	func_regkill 0, "Software\\Microsoft\\Trace\\ex"
	func_regkill 0, "Software\\Microsoft\\MsgBox\\str"
	return
*label_90
return
	var_41 = "MZｬ    @     \n  S \nｬ \n d"
	int var_83
	strlen var_83, var_41
	bsave "" + windir + "\\system\\info" + var_77 . 34 + "px.dll", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "" + windir + "\\system\\info" + var_77 . 34 + "px.dll"
	rnd var_216, 12
	var_675 . 1 = var_216 + 1
	rnd var_216, 12
	var_675 . 4 = var_216 + 1
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "" + windir + "\\system\\info" + var_77 . 34 + "px.dll"
	var_41 = "" + windir + ""
	str var_42
	strmid var_42, var_41, 0, 3
	var_41 = "ERROR:CDPlayer::Read()\nfileini::fileini() section VIDEO 0\n"
	int var_83
	strlen var_83, var_41
	bsave "" + var_42 + "\\apc_debug.txt", var_41, var_83
	dim var_675, 32
	func_fxtget var_675, "" + var_42 + "\\apc_debug.txt"
	rnd var_216, 12
	var_675 . 1 = var_216 + 1
	rnd var_216, 12
	var_675 . 4 = var_216 + 1
	rnd var_216, 12
	var_675 . 9 = var_216 + 1
	rnd var_216, 12
	var_675 . 12 = var_216 + 1
	rnd var_216, 12
	var_675 . 17 = var_216 + 1
	rnd var_216, 12
	var_675 . 19 = var_216 + 1
	func_fxtset var_675, "" + var_42 + "\\apc_debug.txt"
	str var_41
	var_41 = "A7F1"
	func_regkill 0, "Software\\Microsoft\\Trace\\af"
	func_regkey 0, "Software\\Microsoft\\Trace\\af", 1
	func_setreg var_41, "Software\\Microsoft\\Trace\\af", 1
	str var_41
	var_41 = "11DD"
	func_regkill 0, "Software\\Microsoft\\MsgBox\\str"
	func_regkey 0, "Software\\Microsoft\\MsgBox\\str", 1
	func_setreg var_41, "Software\\Microsoft\\MsgBox\\str", 1
	var_173 = 1
	var_72 = "/test/TMS/eb/get/loginv.cgi?■bbb" + var_677 + "■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>EGGG"
	gosub * label_67
	var_47 = ""
	var_173 = 0
	return
*label_291
	if var_232 = 1 {
		var_173 = 1
		var_72 = "/test/TMS/eb/get/loginv.cgi?■tkTG" + var_193 + "■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>EGGG"
		gosub * label_67
		var_47 = ""
		var_173 = 0
		gosub * label_143
		var_193 = 0
		var_173 = 0
		gosub * label_125
	}
	return
*label_57
	var_39 . 33 = 0
	if var_91 . 13 > 10 {
		gosub * label_822
	}
	repeat 120
		if var_91 . cnt > 300 {
			gosub * label_822
		}
	loop
	if var_77 . 29 ! "E" {
		gosub * label_822
	}
	if var_77 . 33 ! "E" {
		gosub * label_822
	}
	alloc var_677, 1024
	var_677 = ""
	title var_38
	str var_42
	func_nifmac var_42
	if stat ! 0 {
		var_221 = "X"
	}
	str var_221
	var_221 = var_42
	int var_42
	sysinfo var_42, 34
	var_52 = var_221
	var_53 = ""
	gosub * label_108
	func_aplsel "" + var_77 . 30 + "x" + var_77 . 32 + "TAND", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "" + var_77 . 30 + "x" + var_77 . 32 + "TAND", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 1
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouEx■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "" + var_77 . 32 + "poilerAL", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "" + var_77 . 32 + "poilerAL", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 2
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouSp■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "DBx" + var_77 . 32 + "TAND", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "DBx" + var_77 . 32 + "TAND", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 3
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouDb■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "MemoryDump", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "MemoryDump", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 4
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouMd■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "MAFER", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "MAFER", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 5
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouMf■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "ED Ver", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "ED Ver", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 6
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouED■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "" + var_77 . 30 + "asyGame", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "" + var_77 . 30 + "asyGame", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 7
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouEG■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "MultiGameEditor", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "MultiGameEditor", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 8
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouMGE■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "" + var_77 . 31 + "emEdit", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "" + var_77 . 31 + "emEdit", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 9
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouMEM■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "GameWiz", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "GameWiz", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 10
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouGW■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "Game Trainer", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "Game Trainer", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_173 = 1
				var_193 + = 11
				gosub * label_125
				gosub * label_824
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouGT■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
	func_aplsel "" + var_77 . 41 + "ねこま" + var_77 . 42 + "ま" + var_77 . 43 + "号", 0
	str var_677
	var_677 = refstr
	int var_61
	instr var_61, var_677, "" + var_77 . 41 + "ねこま" + var_77 . 42 + "ま" + var_77 . 43 + "号", 0
	if var_677 ! "" {
		if stat = 0 {
			if var_61 ! -1 {
				var_193 + = 12
				gosub * label_125
				gosub * label_824
				var_173 = 1
				var_72 = "/test/TMS/eb/get/loginv.cgi?■tyoukouSN■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
				gosub * label_67
				var_47 = ""
				var_173 = 0
				gosub * label_143
				end
			}
		}
	}
/*	repeat 24
		if var_95 . cnt = 43 {
			if var_180 ! 100000 {
				var_95 . cnt = 0
				end
			}
		}
		if var_95 . cnt = 40 {
			if var_180 ! 100000 {
				var_95 . cnt = 0
				end
			}
		}
		if var_95 . cnt = 30 {
			if var_180 ! 100000 {
				var_95 . cnt = 0
				end
			}
		}
	loop
	if var_142 = 43 {
		if var_180 ! 100000 {
			end
			var_41 = "[Options]\nRightPos=72\n"
			int var_83
			strlen var_83, var_41
			bsave "" + windir + "\\system\\Comdlrg16.ocx", var_41, var_83
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?■fis■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
			gosub * label_67
			var_47 = ""
			var_173 = 0
			gosub * label_143
			gosub * label_90
			end
		}
	}
	if var_142 = 40 {
		if var_180 ! 100000 {
			end
			var_41 = "[Options]\nRightPos=72\n"
			int var_83
			strlen var_83, var_41
			bsave "" + windir + "\\system\\Comdlrg16.ocx", var_41, var_83
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?■fis■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
			gosub * label_67
			var_47 = ""
			var_173 = 0
			gosub * label_143
			gosub * label_90
			end
		}
	}
	if var_205 > 10000000 {
		if var_153 = 0 {
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?△お金△" + var_174 + "_ID" + var_180 + "coin" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
			gosub * label_67
			var_47 = ""
			var_173 = 0
			gosub * label_143
		}
	}
	if var_547 > 80 {
		var_173 = 1
		var_72 = "/test/TMS/eb/get/loginv.cgi?■fia■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
		gosub * label_67
		var_47 = ""
		var_173 = 0
		gosub * label_143
	}*/
	return
*label_822
	str var_42
	func_nifmac var_42
	if stat ! 0 {
		var_221 = "X"
	}
	str var_221
	var_221 = var_42
	int var_42
	sysinfo var_42, 34
	var_52 = var_221
	var_53 = ""
	gosub * label_108
	var_173 = 1
	var_72 = "/test/TMS/eb/get/loginv.cgi?■FFF■" + var_174 + "ID" + var_180 + "Lv" + var_145 + "C" + var_68 + "BC" + var_205 + "<7G>" + var_77 . 3 + "" + var_190 + "" + var_53 + "EGGG"
	if var_91 . 13 > 10 {
		var_72 = var_72 + "_Cn" + var_91 . 13 + ""
	}
	repeat 120
		if var_91 . cnt > 80 {
			var_72 = var_72 + "_A" + cnt + "t" + var_91 . cnt + ""
		}
	loop
	gosub * label_67
	var_47 = ""
	var_173 = 0
	gosub * label_143
	return
*label_110
	var_145 = 1
	var_68 = 0
	var_205 = 0
	var_174 = ""
	var_180 = ""
	repeat 30
		var_112 . cnt = 0
	loop
	var_207 = 0
	var_678 = 0
	repeat ( 112 * var_boxmax )
		var_85 . cnt = 0
	loop
	repeat 25
		var_95 . cnt = 0
	loop
	gosub * label_125
	return
*label_120
	str var_52
	str var_53
	strlen var_679, var_52
	var_680 = "."
	var_681 = "_"
	strlen var_682, var_680
	var_683 = 0
*label_830
	instr var_684, var_52, var_680, var_683
	if var_684 = -1 {
		goto * label_831
	}
	strmid var_685, var_52, var_683, var_684
	var_53 = var_53 + var_685
	var_53 = var_53 + var_681
	var_683 = var_683 + var_684 + var_682
	goto * label_830
*label_831
	strmid var_685, var_52, var_683, var_679 - var_683
	var_53 = var_53 + var_685
	return
*label_108
	str var_52
	str var_53
	strlen var_679, var_52
	var_680 = ":"
	var_681 = "_"
	strlen var_682, var_680
	var_683 = 0
*label_832
	instr var_684, var_52, var_680, var_683
	if var_684 = -1 {
		goto * label_833
	}
	strmid var_685, var_52, var_683, var_684
	var_53 = var_53 + var_685
	var_53 = var_53 + var_681
	var_683 = var_683 + var_684 + var_682
	goto * label_832
*label_833
	strmid var_685, var_52, var_683, var_679 - var_683
	var_53 = var_53 + var_685
	var_53 = "9A_" + var_53 + "_B2"
	return
*label_824
	str var_52
	str var_53
	var_52 = var_677
	strlen var_679, var_52
	var_680 = " "
	var_681 = "_"
	strlen var_682, var_680
	var_683 = 0
*label_834
	instr var_684, var_52, var_680, var_683
	if var_684 = -1 {
		goto * label_835
	}
	strmid var_685, var_52, var_683, var_684
	var_53 = var_53 + var_685
	var_53 = var_53 + var_681
	var_683 = var_683 + var_684 + var_682
	goto * label_834
*label_835
	strmid var_685, var_52, var_683, var_679 - var_683
	var_53 = var_53 + var_685
	return
	str var_180
	var_173 = 1
	var_72 = "/test/TMS/eb/get/loginv.cgi?■TRADE■" + var_174 + "_ID" + var_180 + "Lv" + var_145 + "" + var_686 + ""
	var_72 = var_72 + "<7G>"
	gosub * label_67
	var_173 = 0
	return
*label_122
//ドロップログ送信
	gosub * label_contest
//ここまで
	var_619 = "www.fd-lucia.com"
	int var_622
	int var_623
	if var_39 . 40 = 0 {
		func_tcpopen var_622, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_tcpopen var_622, "192.168.1.8", 80
	}
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	repeat
		getkey var_168, 16
		getkey var_630, 17
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		if var_168 = 1 {
			if var_630 = 1 {
				var_51 = ""
				var_47 = ""
				var_146 = ""
				objprm 0, var_146
				func_tcpshut var_622
				func_netclose var_622
				break
			}
		}
		await 10
	loop
	var_num1 = var_ex
	var_num2 = var_39 . 135
	if var_95 . var_num2 = 218 : var_ex = 1
	str var_ex
	if var_39 . 40 = 0 {
		if var_243 = "" {
			func_tcpput "GET /test/TMS/eb/human/human.cgi?name=" + var_174 + "&id=" + var_180 + "&map=n" + var_224 + "x" + var_144 + "&prof=" + var_141 + "&ex=" + var_ex + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
		}
	}
	if var_39 . 40 = 1 {
		if var_243 = "" {
			func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/human/human.cgi?name=" + var_174 + "&id=" + var_180 + "&map=n" + var_224 + "x" + var_144 + "&prof=" + var_141 + "&ex=" + var_ex + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
		}
	}
	if var_39 . 40 = 0 {
		if var_243 = "QUiTQUiT" {
			func_tcpput "GET /test/TMS/eb/human/human.cgi?name=" + var_243 + "&id=" + var_180 + "&map=n" + var_224 + "x" + var_144 + "&prof=" + var_141 + "&ex=" + var_ex + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
		}
	}
	if var_39 . 40 = 1 {
		if var_243 = "QUiTQUiT" {
			func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/human/human.cgi?name=" + var_243 + "&id=" + var_180 + "&map=n" + var_224 + "x" + var_144 + "&prof=" + var_141 + "&ex=" + var_ex + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
		}
	}
	if var_39 . 40 = 0 {
		if var_243 = "BirdMail" {
			func_tcpput "GET /test/TMS/eb/human/human.cgi?name=" + var_243 + "&send=" + var_174 + "&id=" + var_180 + "&map=" + var_53 + "&prof=" + var_51 + var_birdmail + "&ex=" + var_ex + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
		}
	}
	if var_39 . 40 = 1 {
		if var_243 = "BirdMail" {
			func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/human/human.cgi?name=" + var_243 + "&send=" + var_174 + "&id=" + var_180 + "&map=" + var_53 + "&prof=" + var_51 + var_birdmail + "&ex=" + var_ex + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
		}
	}
	if var_ex = 1 {
		if var_243 = "Golem" {
			func_tcpput "GET /test/TMS/eb/human/human.cgi?name=" + var_243 + "&send=" + var_174 + "&id=" + var_180 + "&item=" + var_golemitem + "&ex=" + var_ex + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
		}
	}
	int var_ex
	var_ex = var_num1
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	var_51 = ""
	var_243 = ""
	int var_627
	int var_628
	str var_244
//	func_a_timer
//	var_39 . 30 = stat
gosub * label_timer
var_39 . 30 = var_time
*label_838
	getkey var_168, 16
	getkey var_630, 17
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 ! -1 {
		goto * label_839
	}
	func_tcpcount var_627, var_622
	if var_627 {
		gosub * label_840
	}
	await 1
//	func_a_timer
//	var_39 . 31 = stat
gosub * label_timer
var_39 . 31 = var_time
	if ( var_39 . 31 - var_39 . 30 ) > var_39 . 32 {
		var_51 = ""
		var_47 = ""
		var_146 = ""
		objprm 0, var_146
		func_tcpshut var_622
		func_netclose var_622
		return
	}
	if var_168 = 1 {
		if var_630 = 1 {
			var_51 = ""
			var_47 = ""
			var_146 = ""
			objprm 0, var_146
			func_tcpshut var_622
			func_netclose var_622
			return
		}
	}
	goto * label_838
*label_840
	func_tcpget var_244, 128, var_622
	peek var_624, var_244, 0
	if var_624 = 0 {
		goto * label_839
	}
	var_51 + = var_244
	if var_244 ! "" {
		var_625 + = 64
	}
	var_244 = ""
	var_39 . 30 = var_39 . 31
	return
*label_839
	func_tcpshut var_622
	func_netclose var_622
	if var_39 . 180 = 0 {
		var_163 = 0
		instr var_163, var_51, "<FL>0", 0
		if var_163 ! -1 {
			if var_39 . 13 ! 0 {
				gsel 11
				picload "pal0.bmp"
				gsel 5
				palcopy 11
				gsel 0
				palcopy 11
				var_39 . 13 = 0
			}
		}
		var_163 = 0
		instr var_163, var_51, "<FL>1", 0
		if var_163 ! -1 {
			if var_39 . 13 ! 1 {
				gsel 11
				picload "pal1.bmp"
				gsel 5
				palcopy 11
				gsel 0
				palcopy 11
				var_39 . 13 = 1
			}
		}
		var_163 = 0
		instr var_163, var_51, "<FL>2", 0
		if var_163 ! -1 {
			if var_39 . 13 ! 2 {
				gsel 11
				picload "pal2.bmp"
				gsel 5
				palcopy 11
				gsel 0
				palcopy 11
				var_39 . 13 = 2
			}
		}
		var_163 = 0
		instr var_163, var_51, "<FL>3", 0
		if var_163 ! -1 {
			if var_39 . 13 ! 3 {
				gsel 11
				picload "pal3.bmp"
				gsel 5
				palcopy 11
				gsel 0
				palcopy 11
				var_39 . 13 = 3
			}
		}
		var_163 = 0
		instr var_163, var_51, "<FL>4", 0
		if var_163 ! -1 {
			if var_39 . 13 ! 4 {
				gsel 11
				picload "pal4.bmp"
				gsel 5
				palcopy 11
				gsel 0
				palcopy 11
				var_39 . 13 = 4
				func_DSLOADFNAME "wave\\bird.wav", 99
				func_DSPLAY 99
				func_DSRELEASE 99
			}
		}
	}
	var_53 = ""
	var_163 = 0
	instr var_163, var_51, "<ML>", 0
	if var_163 ! -1 {
		int var_60
		instr var_60, var_51, "<ME>", 0
		strmid var_53, var_51, var_163 + 4, var_60 - ( var_163 + 4 )
		var_39 . 163 = 1
	}	
	if var_53 ! "" {
		var_46 = var_53
		var_39 . 121 = 1
		var_39 . 120 = 0
	}
	return
*label_764
	repeat 30
		var_112 . cnt = 0
	loop
	var_174 = "None"
	var_180 = 0
	var_68 = 0
	var_205 = 0
	var_47 = "None"
	gosub * label_801
	var_47 = "None"
	gosub * label_802
	var_47 = "None"
	gosub * label_803
	str var_180
	var_173 = 1
	var_72 = "/test/TMS/eb/get/loginv.cgi?■c■" + var_174 + "_ID" + var_180 + "Lv" + var_145 + ""
	var_72 = var_72 + "<7G>"
	gosub * label_67
	var_173 = 0
	var_687
	return
	str var_42
	func_nifmac var_42
	if stat ! 0 {
		var_221 = "X"
	}
	str var_221
	var_221 = var_42
	int var_42
	sysinfo var_42, 34
	var_52 = var_221
	var_53 = ""
	gosub * label_108
	var_173 = 1
	var_72 = "/test/TMS/eb/get/loginv.cgi?■Mm■" + var_174 + "[" + var_113 + "][" + var_114 + "][" + var_115 + "]ID" + var_180 + "Lv" + var_145 + "" + var_89 . var_142 + "C" + var_68 + "B" + var_205 + "" + var_129 . var_181 + ""
	repeat 21
		var_72 = var_72 + "S" + cnt + "(" + var_112 . cnt + ")"
	loop
	int var_61
	instr var_61, var_84, " ", 0
	if var_61 ! -1 {
		var_84 = "None"
	}
	instr var_61, var_60, " ", 0
	if var_61 ! -1 {
		var_60 = "None"
	}
	var_72 = var_72 + "" + var_84 + "" + var_60 + "<E5>"
	var_72 = var_72 + "m" + var_42 + "_" + var_53 + ""
	gosub * label_67
	return
*label_69
	alloc var_51, 32000
	var_619 = "www.fd-lucia.com"
	var_72 = "/test/TMS/eb/iss.cgi"
if var_ex = 1 : var_72 + "?exmode"
var_173 = 1
gosub * label_67
var_173 = 0
int var_83
strlen var_83, var_47
bsave "oniss.dat", var_47, var_83
return
	if var_39 . 40 = 0 {
		func_sockopen 0, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_sockopen 0, "192.168.1.8", 80
	}
	if stat {
		var_77 . 44 = "データロードエラー\nSTAT=" + stat
		gosub * label_68
		end
	}
	if var_39 . 40 = 0 {
		func_sockput "GET " + var_72 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", 0
	}
	if var_39 . 40 = 1 {
		func_sockput "GET https://" + var_619 + "" + var_72 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", 0
	}
	if stat {
		var_77 . 44 = "ソケットエラー"
		gosub * label_68
		goto * label_845
	}
	var_51 = ""
	var_244 = ""
	var_624 = 0
	var_625 = 0
*label_846
	await 1
	func_sockget var_244, 64, 0
	if stat {
		var_77 . 44 = "socket error"
		gosub * label_68
		goto * label_845
	}
	peek var_624, var_244, 0
	if var_624 = 0 {
		goto * label_847
	}
	var_51 + = var_244
	var_625 + = 64
	if var_625 > 30000 {
		var_77 . 44 = "受信サイズがオーバーしました。"
		gosub * label_68
		end
	}
	goto * label_846
*label_847
	func_sockclose 0
var_noused = 0
instr var_noused, var_51, "NoUsed", 0
strmid var_51, var_51, var_noused, 30000
	int var_83
	strlen var_83, var_51
	bsave "oniss.dat", var_51, var_83
	return
*label_845
	func_sockclose 0
	var_77 . 44 = "データを取得できませんでした。"
	gosub * label_68
	end
*label_41	//変数設定
	dim var_379, 6
	dim var_392, 6
	dim var_394, 6
	dim var_396, 6
	dim var_398, 6
	dim var_400, 6
	dim var_402, 6
	alloc var_251, 4096
	sdim var_474, 128, 10
	dim var_332, 10
	dim var_472, 10
	dim var_473, 10
	dim var_586, 10
	dim var_582, 10
	dim var_588, 10
	dim var_567, 10
	dim var_568, 10
	dim var_569, 10
	dim var_566, 10
	dim var_688, 10
	dim var_471, 10
	dim var_589, 10
	dim var_469, 10
	dim var_470, 10
	dim var_581, 10
	dim var_406, 10
	dim var_689, 10
	dim var_580, 10
	dim var_579, 10
	dim var_577, 10
	dim var_610, 10
	dim var_609, 10
	dim var_585, 10
	dim var_590, 10
	dim var_572, 10
	dim var_209, 100
	dim var_210, 100
	dim var_211, 100
	dim var_386, 10
	dim var_614, 10
	dim var_560, 10
	dim var_561, 10
	dim var_562, 10
	dim var_563, 10
	dim var_690, 10
	dim var_387, 10
	dim var_388, 10
	dim var_407, 10
	dim var_389, 10
	dim var_390, 10
	dim var_391, 10
	dim var_331, 64
	dim var_603, 64
	dim var_604, 64
	dim var_605, 64
	dim var_595, 128
	dim var_596, 128
	dim var_597, 128
	dim var_598, 128
	dim var_599, 128
	dim var_606, 64
	dim var_607, 64
	dim var_460, 64
	dim var_608, 64
	sdim var_227, 1024, 64, 3
	dim var_453, 64, 3
	dim var_452, 64, 3
	dim var_458, 64, 3
	sdim var_691, 1024, 64, 3
	dim var_436, 64, 3
	dim var_441, 64, 3
	dim var_447, 64, 3
	dim var_437, 64, 3
	dim var_450, 64, 3
	sdim var_439, 128, 64, 3
	dim var_383, 64, 3
	dim var_442, 64, 3
	dim var_510, 64, 3
	dim var_515, 64, 3
	dim var_520, 64, 3
	dim var_692, 64, 3
	dim var_443, 64, 3
	dim var_511, 64, 3
	dim var_516, 64, 3
	dim var_521, 64, 3
	dim var_693, 64, 3
	dim var_444, 64, 3
	dim var_512, 64, 3
	dim var_517, 64, 3
	dim var_522, 64, 3
	dim var_694, 64, 3
	dim var_445, 64, 3
	dim var_513, 64, 3
	dim var_518, 64, 3
	dim var_523, 64, 3
	dim var_695, 64, 3
	dim var_446, 64, 3
	dim var_514, 64, 3
	dim var_519, 64, 3
	dim var_524, 64, 3
	dim var_696, 64, 3
	dim var_440, 64, 3
	dim var_438, 64, 3
	dim var_459, 64, 3
	dim var_271, 64, 3
	dim var_455, 64, 3
	dim var_456, 64, 3
	dim var_457, 1024, 3, 3
	dim var_454, 64, 3
	dim var_451, 64, 3
	dim var_448, 64, 3
	dim var_449, 64, 3
	sdim var_672, 256, 64, 3
	dim var_112, 80
	dim var_109, 80
	dim var_108, 128, 80
	dim var_431, 10
	dim var_432, 10
	dim var_194, 64
	dim var_697, 64
	dim var_195, 64
	dim var_196, 64
	dim var_197, 64
	dim var_698, 64
	var_428 = 100
	var_429 = 100
	var_430 = 100
	dim var_592, 10
	dim var_593, 10
	dim var_594, 10
	dim var_699, 10
	var_339 = var_68
	dim var_252, 10
	dim var_424, 10
	dim var_426, 10
	dim var_425, 10
	dim var_700, 10
	dim var_701, 10
	dim var_702, 10
	dim var_253, 10
	dim var_393, 10
	dim var_397, 10
	dim var_395, 10
	dim var_703, 10
	dim var_704, 10
	dim var_705, 10
	dim var_213, 360, 3
	dim var_214, 360, 3
	dim var_215, 360, 3
	dim var_85, 360, 3
	dim var_191, 360, 3
	dim var_192, 360, 3
	dim var_212, 360, 3
	repeat 360
		var_85 . cnt = 0
	loop
	alloc var_182, 4096
	var_182 = ""
	repeat 5
		var_194 . cnt = 0
	loop
alloc var_moji1, 32000
alloc var_moji2, 32000
alloc var_moji3, 32000
sdim var_moji4, 256, 20
dim var_timer, 10
dim var_time, 1
dim var_sharebox, 10
dim var_share213, 160, 3
dim var_share214, 160, 3
dim var_share215, 160, 3
dim var_share85, 160, 3
dim var_share191, 160, 3
dim var_share192, 160, 3
dim var_share212, 160, 3
repeat 160
	var_share85 . cnt = 0
loop
alloc var_shareid, 128
alloc var_dromon, 128
alloc var_drop, 1024
dim var_totald, 10
dim var_factrank, 4
var_atkcoin = 0
var_port = "1213"
var_tradeport = "1213"
var_boxpage = 0
var_boxmax = 3
dim var_tira1, 10, 3
dim var_tama, 21, 10
dim var_arts10, 20
dim var_num10, 256
dim var_num11, 256
dim var_num12, 256
dim var_exchara, 64, 3
dim var_buf, 10
dim var_buftime, 10
dim var_zoku, 10
dim var_Ezoku, 10
var_savepage = 0
dim var_summonN, 10
dim var_summonT, 10
dim var_summonX, 10
dim var_summonY, 10
dim var_summonM, 10
dim var_summonA, 10
dim var_summonAT, 10
dim var_summonD, 10
dim var_summonS, 10
dim var_Edoku, 10
dim var_EdokuT, 10
repeat 3
	dim var_tameNum, 3
	dim var_tameLv, 3
	dim var_tameMlv, 3
	dim var_tameExp, 3
	dim var_tameHp, 3
	dim var_tameMhp, 3
	dim var_tameRhp, 3
	dim var_tameGra, 3
	dim var_tameAtk, 3
	dim var_tameDef, 3
	dim var_tameSpd, 3
	dim var_tameSE, 3
	dim var_tameX, 3
	dim var_tameY, 3
	dim var_tameDir, 3
	dim var_tameMot, 3
	dim var_tameTim, 3
	dim var_tameTmax, 3
	dim var_tameOrd, 3
	dim var_tameHid, 3
	dim var_tameHidE, 3
	dim var_tameZoku, 3
loop
sdim var_tame, 64, 100
sdim var_tameName, 64, 100
dim var_tameNext1, 100
dim var_tameNext2, 100
dim var_tameNext3, 100
	return
*label_850
	alloc var_268, 4096
	str var_268
	var_268 = "<HTML><HEAD><TITLE>Exorcism Breathe</TITLE><META http-equiv=\"refresh\" content=\"0;URL=https://www.fd-lucia.com/test/TMS/eblinks/linkrank.cgi?mode=out&id=" + var_41 + "\">\n</HEAD><BODY TEXT=\"#000000\" BGCOLOR=\"#ffffff\" VLINK=\"#606060\" LINK=\"#000000\">\n<a href=https://www.fd-lucia.com/test/TMS/eblinks/linkrank.cgi?mode=out&id=" + var_41 + ">https://www.fd-lucia.com/test/TMS/eblinks/linkrank.cgi?mode=out&id=" + var_41 + "</a></BODY></html>"
	strlen var_83, var_268
	bsave "web.htm", var_268, var_83
	wait 20
	exec "web.htm", 16
	var_146 = ""
	int var_268
	return
*label_187
	var_619 = "www.fd-lucia.com"
	int var_622
	if var_39 . 40 = 0 {
		func_tcpopen var_622, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_tcpopen var_622, "192.168.1.8", 80
	}
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
		gosub * label_68
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	repeat
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	if var_39 . 40 = 0 {
		func_tcpput "GET /test/TMS/eb/prof/human.cgi?name=" + var_174 + "&id=" + var_180 + "&prof=" + var_182 + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
	}
	if var_39 . 40 = 1 {
		func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/prof/human.cgi?name=" + var_174 + "&id=" + var_180 + "&prof=" + var_182 + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
	}
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	var_51 = ""
	int var_627
	int var_244
	int var_628
//	func_a_timer
//	var_39 . 30 = stat
gosub * label_timer
var_39 . 30 = var_time
*label_852
	getkey var_168, 16
	getkey var_630, 17
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 ! -1 {
		goto * label_853
	}
	func_tcpcount var_627, var_622
	if var_627 {
		gosub * label_854
	}
	await 1
//	func_a_timer
//	var_39 . 31 = stat
gosub * label_timer
var_39 . 31 = var_time
	if ( var_39 . 31 - var_39 . 30 ) > var_39 . 32 {
		var_51 = ""
		var_47 = ""
		var_146 = ""
		objprm 0, var_146
		func_tcpshut var_622
		func_netclose var_622
		return
	}
	goto * label_852
*label_854
	func_tcpget var_244, 128, var_622
	peek var_624, var_244, 0
	var_51 + = var_244
	if var_244 ! "" {
		var_625 + = 64
	}
	var_244 = ""
	var_39 . 30 = var_39 . 31
	return
*label_853
	func_tcpshut var_622
	func_netclose var_622
	return
*label_855
	alloc var_51, 32000
	var_619 = "www.fd-lucia.com"
	int var_622
	if var_39 . 40 = 0 {
		func_tcpopen var_622, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_tcpopen var_622, "192.168.1.8", 80
	}
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
		gosub * label_68
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	repeat
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	if var_39 . 40 = 0 {
		func_tcpput "GET /test/TMS/eb/prof/human.cgi?name=REaDREaD&id=" + var_266 + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
	}
	if var_39 . 40 = 1 {
		func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/prof/human.cgi?name=REaDREaD&id=" + var_266 + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
	}
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	var_51 = ""
	str var_51
	int var_627
	int var_628
//	func_a_timer
//	var_39 . 30 = stat
gosub * label_timer
var_39 . 30 = var_time
*label_858
	getkey var_168, 16
	getkey var_630, 17
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 ! -1 {
		goto * label_859
	}
	func_tcpcount var_627, var_622
	if var_627 {
		gosub * label_860
	}
	await 1
//	func_a_timer
//	var_39 . 31 = stat
gosub * label_timer
var_39 . 31 = var_time
	if ( var_39 . 31 - var_39 . 30 ) > var_39 . 32 {
		var_51 = ""
		var_47 = ""
		var_146 = ""
		objprm 0, var_146
		func_tcpshut var_622
		func_netclose var_622
		return
	}
	if var_168 = 1 {
		if var_630 = 1 {
			var_51 = ""
			func_tcpshut var_622
			func_netclose var_622
			return
		}
	}
	goto * label_858
*label_860
	func_tcpget var_244, 128, var_622
	peek var_624, var_244, 0
	var_51 + = var_244
	if var_244 ! "" {
		var_625 + = 64
	}
	var_244 = ""
	var_39 . 30 = var_39 . 31
	return
*label_859
	func_tcpshut var_622
	func_netclose var_622
	var_163 = 0
	instr var_163, var_51, "<7F>", 0
	var_84 = 0
	instr var_84, var_51, "<7G>", 0
	alloc var_621, 4096
	strmid var_621, var_51, var_163 + 4, var_84 - var_163 - 4
	var_355 = 1
	var_270 = 0
	if var_621 = "" {
		var_621 = "(未登録)"
	}
	return
	int
	strlen var_83, var_43
	var_706 var_44, var_83
	var_707 var_43, var_83, 3
	return
	int
	strlen var_83, var_43
	var_706 var_44, var_83
	var_708 var_43, var_83
	return
*label_123
	gsel 0
	color 255, 255, 255
	var_174 = "None"
	pos 16, 16
	mes "名前データに異常があるので、新しく名前を付け直してください。"
	objsize 64, 32
	input var_174
	button " OK ", * label_863
	stop
*label_863
	clrobj
	return
	onexit 0
	func_sockclose 0
	func_netclose var_622
	func_netclear
	ll_libfree var_40
	var_41 = "" + windir + ""
	str var_42
	strmid var_42, var_41, 0, 3
	exist "" + var_42 + "EB.DLL"
	if strsize ! -1 {
		delete "" + var_42 + "EB.DLL"
	}
	end
	var_47 = ""
	if wparam = 5 {
		var_47 = "セーブデータが見つからない、もしくは物理的破損が考えられます。"
	}
	if wparam = 12 {
		var_47 = "eb.exeのファイルの置き場所が悪いと考えられます。\nCドライブ直下(c:eb 等)のフォルダに置くようにしてください。"
	}
	var_77 . 44 = "内部エラー:" + wparam + "\n" + var_47 + ""
	gosub * label_68
	func_sockclose 0
	func_netclose var_622
	func_netclear
	ll_libfree var_40
	var_41 = "" + windir + ""
	str var_42
	strmid var_42, var_41, 0, 3
	exist "" + var_42 + "EB.DLL"
	if strsize ! -1 {
		delete "" + var_42 + "EB.DLL"
	}
	end
	var_77 . 44 = "内部エラー:" + wparam + "/" + lparam + ""
	gosub * label_68
	end
*label_867
	str var_709
	clrobj
	var_39 . 159 = var_145
	var_39 . 160 = var_68
	gsel var_67
	color 0, 0, 0
	boxf 0, 0, 640, 480
	objsize 128
	var_709 = ""
	font "ＭＳ ゴシック", 12
	color 255, 150, 150
	pos 64, 64
	mes "キャラのバックアップサービスモードです。現在、メールで許可をもらってからの使用となっています。\n無関係の方が使用するとキャラが消えてしまいますので、そのままキャンセルしてください。\n"
	color 255, 255, 255
	pos 148, 128
	mes "キャラをサーバーへ送信します。パスワードを決めてください。\nバックアップを取った後、このキャラは使用不可になります。\n※キャラクターと装備武具のみです。アイテムは保存されません。\n※CharIDとパスワードは必ずメモしておいてください。"
	pos 256, 180
	mes "パスワード\n(半角英数4文字～8文字・記号不可・大/小文字は区別されます)"
	pos 256, 180 + 32
	input var_709
	pos 256, 180 + 90
	button "OK", * label_868
	pos 256, 180 + 120
	button "CANCEL", * label_869
	stop
*label_869
	clrobj
	var_146 = ""
	gsel 5
/*	if var_39 . 159 ! var_145 {
		gosub * label_90
		end
	}
	if var_39 . 160 ! var_68 {
		gosub * label_90
		end
	}*/
	return
*label_868
	clrobj
	color 0, 0, 0
	boxf 0, 0, 640, 480
	color 255, 255, 255
	int var_83
	strlen var_83, var_709
	if var_83 < 4 {
		var_77 . 44 = "パスワードが短すぎます。"
		gosub * label_68
		end
	}
	if var_83 > 8 {
		var_77 . 44 = "パスワードが長すぎます。"
		gosub * label_68
		end
	}
	color 255, 255, 255
	pos 148, 128
	mes "　　　　　　しばらくお待ちください。"
	alloc var_47, 64000
	str var_47
	var_47 = ""
	var_47 = var_47 + "" + var_225 + "><"
	var_47 = var_47 + "" + var_226 + "><"
	var_47 = var_47 + "" + var_144 + "><"
	var_47 = var_47 + "" + var_224 + "><"
	var_47 = var_47 + "" + var_180 + "><"
	var_47 = var_47 + "" + var_174 + "><"
	var_47 = var_47 + "" + var_145 + "><"
	var_47 = var_47 + "" + var_133 + "><"
	var_47 = var_47 + "" + var_350 + "><"
	var_47 = var_47 + "" + var_139 + "><"
	var_47 = var_47 + "" + var_140 + "><"
	var_47 = var_47 + "" + var_135 + "><"
	var_47 = var_47 + "" + var_136 + "><"
	var_47 = var_47 + "" + var_137 + "><"
	var_47 = var_47 + "" + var_68 + "><"
	var_47 = var_47 + "" + var_205 + "><"
	var_47 = var_47 + "" + var_208 + "><"
	var_47 = var_47 + "" + var_207 + "><"
	var_47 = var_47 + "" + var_142 + "><"
	var_47 = var_47 + "" + var_183 + "><"
	var_47 = var_47 + "" + var_184 + "><"
	var_47 = var_47 + "" + var_198 + "><"
	var_47 = var_47 + "" + var_199 + "><"
	var_47 = var_47 + "" + var_200 + "><"
	var_47 = var_47 + "" + var_532 + "><"
	var_47 = var_47 + "" + var_534 + "><"
	var_47 = var_47 + "" + var_201 + "><"
	var_47 = var_47 + "" + var_202 + "><"
	var_47 = var_47 + "" + var_535 + "><"
	var_47 = var_47 + "" + var_536 + "><"
	var_47 = var_47 + "" + var_203 + "><"
	var_47 = var_47 + "" + var_204 + "><"
	var_47 = var_47 + "" + var_537 + "><"
	var_47 = var_47 + "" + var_538 + "><"
	repeat 30
		var_47 = var_47 + "" + var_112 . cnt + "><"
	loop
	var_47 = var_47 + "" + var_181 + "><"
	var_47 = var_47 + "" + var_71 + "><"
	alloc var_674, 1024
	int var_674
	var_674 = ( ( var_68 + var_205 + 500 ) / var_145 )
	var_47 = var_47 + "" + var_674 + "><"
	int var_216
	rnd var_216, 120
	wait var_216
	var_619 = "www.fd-lucia.com"
	int var_622
	if var_39 . 40 = 0 {
		func_tcpopen var_622, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_tcpopen var_622, "192.168.1.8", 80
	}
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
		gosub * label_68
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	repeat
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	if var_39 . 40 = 0 {
		func_tcpput "GET /test/TMS/eb/backup/backup.cgi?name=" + var_47 + "&id=" + var_180 + "&prof=" + var_709 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
	}
	if var_39 . 40 = 1 {
		func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/backup/backup.cgi?name=" + var_47 + "&id=" + var_180 + "&prof=" + var_709 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
	}
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	var_51 = ""
	str var_51
	int var_627
	int var_628
//	func_a_timer
//	var_39 . 30 = stat
gosub * label_timer
var_39 . 30 = var_time
*label_873
	getkey var_168, 16
	getkey var_630, 17
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 ! -1 {
		goto * label_874
	}
	func_tcpcount var_627, var_622
	if var_627 {
		gosub * label_875
	}
	await 1
//	func_a_timer
//	var_39 . 31 = stat
gosub * label_timer
var_39 . 31 = var_time
	if ( var_39 . 31 - var_39 . 30 ) > var_39 . 32 {
		var_51 = ""
		var_47 = ""
		var_146 = ""
		objprm 0, var_146
		func_tcpshut var_622
		func_netclose var_622
		return
	}
	goto * label_873
*label_875
	func_tcpget var_244, 128, var_622
	peek var_624, var_244, 0
	var_51 + = var_244
	if var_244 ! "" {
		var_625 + = 64
	}
	var_244 = ""
	var_39 . 30 = var_39 . 31
	return
*label_874
	func_tcpshut var_622
	func_netclose var_622
	var_163 = 0
	instr var_163, var_51, "<7F>", 0
	var_84 = 0
	instr var_84, var_51, "<7G>", 0
	alloc var_621, 4096
	strmid var_621, var_51, var_163 + 4, var_84 - var_163 - 4
	var_270 = 0
	int var_216
	rnd var_216, 120
	wait var_216
	if var_621 ! "okbu" {
		var_77 . 44 = "正常に通信できませんした。"
		gosub * label_68
		var_146 = ""
		return
	}
	if var_621 = "okbu" {
		gosub * label_110
		int var_216
		rnd var_216, 120
		wait var_216
		var_77 . 44 = "正常に送信されました。"
		gosub * label_68
		end
	}
	var_621 = ""
	var_163 = 0
	var_84 = 0
	var_146 = ""
	var_47 = ""
	gsel var_67
	objsize 384, 32
	pos 64 + 16, 446
	var_146 = ""
	input var_146
	gsel 5
	end
	return
*label_93
	alloc var_52, 64000
	alloc var_53, 64000
	color 0, 0, 0
	boxf 0, 0, 640, 480
	color 255, 255, 255
	repeat 5
		var_194 . cnt = 0
		var_195 . cnt = 0
		var_197 . cnt = 0
		var_196 . cnt = 0
	loop
	var_619 = "www.fd-lucia.com"
	int var_622
	if var_39 . 40 = 0 {
		func_tcpopen var_622, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_tcpopen var_622, "192.168.1.8", 80
	}
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
		gosub * label_68
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	repeat
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	if var_39 . 40 = 0 {
		func_tcpput "GET /test/TMS/eb/backup/l_backup.cgi?id=" + var_170 + "&prof=" + var_171 + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
	}
	if var_39 . 40 = 1 {
		func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/backup/l_backup.cgi?id=" + var_170 + "&prof=" + var_171 + " HTTP/1.0\nUser-Agent: ebrowse\n\n", var_622
	}
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		end
	}
	var_51 = ""
	str var_51
	int var_627
	int var_628
*label_879
	getkey var_168, 16
	getkey var_630, 17
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 ! -1 {
		goto * label_880
	}
	func_tcpcount var_627, var_622
	if var_627 {
		gosub * label_881
	}
	await 1
	goto * label_879
*label_881
	func_tcpget var_244, 128, var_622
	peek var_624, var_244, 0
	var_51 + = var_244
	if var_244 ! "" {
		var_625 + = 64
	}
	var_244 = ""
	var_39 . 30 = var_39 . 31
	return
*label_880
	func_tcpshut var_622
	func_netclose var_622
	var_163 = 0
	instr var_163, var_51, "<7F>", 0
	var_84 = 0
	instr var_84, var_51, "<7G>", 0
	alloc var_621, 4096
	strmid var_621, var_51, var_163 + 4, var_84 - var_163 - 4
	var_270 = 0
	int var_216
	rnd var_216, 120
	wait var_216
	if var_621 ! "okbu" {
		var_77 . 44 = "正常に通信できませんした。LC1"
		gosub * label_68
		var_146 = ""
		end
	}
	var_621 = ""
	var_163 = 0
	var_84 = 0
	var_146 = ""
	var_47 = ""
	var_163 = 0
	instr var_163, var_51, "<3F>", 0
	var_84 = 0
	instr var_84, var_51, "<3G>", 0
	str var_52
	str var_53
	strmid var_52, var_51, var_163 + 4, var_84 - var_163 - 4
	strlen var_679, var_52
	var_680 = "><"
	var_681 = "\n"
	strlen var_682, var_680
	var_683 = 0
*label_883
	instr var_684, var_52, var_680, var_683
	if var_684 = -1 {
		goto * label_884
	}
	strmid var_685, var_52, var_683, var_684
	var_53 = var_53 + var_685
	var_53 = var_53 + var_681
	var_683 = var_683 + var_684 + var_682
	goto * label_883
*label_884
	strmid var_685, var_52, var_683, var_679 - var_683
	var_53 = var_53 + var_685
	int var_42
	int var_41
	notesel var_53
	notemax var_41
//	var_41 = var_41 / 9
	var_41 = var_41 / 12
	var_178 = 0
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_180 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	var_174 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_145 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_133 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_350 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_139 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_140 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_135 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_136 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_137 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_68 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_205 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_208 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_207 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_142 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_183 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_184 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_198 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_199 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_200 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_532 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_534 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_201 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_202 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_535 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_536 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_203 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_204 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_537 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_538 = var_42
	var_178 + = 1
	repeat 30
		var_42 = ""
		str var_42
		noteget var_42, var_178
		int var_42
		var_112 . cnt = var_42
		var_178 + = 1
	loop
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_181 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_71 = var_42
	var_178 + = 1
	var_42 = ""
	str var_42
	noteget var_42, var_178
	int var_42
	var_674 = var_42
	var_178 + = 1
	if var_180 = "" {
		var_77 . 44 = "正常に通信できませんした。LC2"
		gosub * label_68
		var_146 = ""
		end
	}
	if var_174 = "" {
		var_77 . 44 = "正常に通信できませんした。LC3"
		gosub * label_68
		var_146 = ""
		end
	}
	if var_145 > 500 {
		var_77 . 44 = "正常に通信できませんした。LC4"
		gosub * label_68
		var_146 = ""
		end
	}
	var_77 . 44 = "CharID:" + var_180 + "\nName:" + var_174 + "\nLv:" + var_145 + ""
	gosub * label_68
	gosub * label_125
	var_146 = ""
	return
*label_765	//ザヴェ仮面削除
	repeat 112
		if var_85 . cnt = 80 {
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?☆zave消_" + var_174 + "[" + var_113 + "][" + var_114 + "][" + var_115 + "]ID" + var_180 + "Lv" + var_145 + "" + var_89 . var_142 + "C" + var_68 + "B" + var_205 + ""
			gosub * label_67
			var_175 = 30
			var_85 . cnt = 0
		}
	loop
	repeat 24
		if var_95 . cnt = 80 {
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?☆zave消_" + var_174 + "[" + var_113 + "][" + var_114 + "][" + var_115 + "]ID" + var_180 + "Lv" + var_145 + "" + var_89 . var_142 + "C" + var_68 + "B" + var_205 + ""
			gosub * label_67
			var_175 = 30
			var_95 . cnt = 0
		}
	loop
	repeat 5
		if var_194 . cnt = 80 {
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?☆zave消_" + var_174 + "[" + var_113 + "][" + var_114 + "][" + var_115 + "]ID" + var_180 + "Lv" + var_145 + "" + var_89 . var_142 + "C" + var_68 + "B" + var_205 + ""
			gosub * label_67
			var_175 = 30
			var_194 . cnt = 0
		}
	loop
	return
*label_117
	exist "" + curdir + "start.as"
	if strsize ! -1 {
		if var_180 ! 100000 {
			var_173 = 1
			var_72 = "/test/TMS/eb/get/loginv.cgi?△sas△" + strsize + "" + var_174 + "_ID" + var_180 + "Lv" + var_145 + "" + var_84 + "" + var_60 + "<7G>" + var_42 + "_" + var_190 + "" + var_53 + ""
			gosub * label_67
		}
	}
	return
*label_116
	sdim var_710, 260, 16
	var_711 = 0
	getptr var_711 . 1, var_710 . 0
	var_711 . 2 = 260
	dllproc "GetModuleFileNameA", var_711, 3, 0
	exist "" + var_710 . 0 + ""
	int var_83
	strlen var_83, var_710 . 0
	strmid var_710 . 2, var_710 . 0, var_83 - 6, 6
	var_710 . 1 = "" + strsize + ""
	return
*label_159
	var_619 = "www.fd-lucia.com"
	int var_622
	int var_623
	if var_39 . 40 = 0 {
		func_tcpopen var_622, var_619, 80
	}
	if var_39 . 40 = 1 {
		func_tcpopen var_622, "192.168.1.8", 80
	}
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	repeat
		getkey var_168, 16
		getkey var_630, 17
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		if var_168 = 1 {
			if var_630 = 1 {
				var_51 = ""
				var_47 = ""
				var_146 = ""
				objprm 0, var_146
				func_tcpshut var_622
				func_netclose var_622
				break
			}
		}
		await 10
	loop
	if var_39 . 40 = 0 {
		if var_173 = 0 {
			if var_243 = "" {
				func_tcpput "GET /test/TMS/eb/fact/pt.cgi?name=" + var_174 + "&id=" + var_180 + "&fa=" + var_107 . 3 + "&fb=" + var_107 . 4 + "&fc=" + var_107 . 5 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
			}
		}
	}
	if var_39 . 40 = 1 {
		if var_173 = 0 {
			if var_243 = "" {
				func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/fact/pt.cgi?name=" + var_174 + "&id=" + var_180 + "&fa=" + var_107 . 3 + "&fb=" + var_107 . 4 + "&fc=" + var_107 . 5 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
			}
		}
	}
	if var_39 . 40 = 0 {
		if var_173 = 1 {
			if var_243 = "" {
				func_tcpput "GET /test/TMS/eb/fact/rankpt.cgi?name=" + var_174 + "&id=" + var_180 + "&fa=" + var_107 . 3 + "&fb=" + var_107 . 4 + "&fc=" + var_107 . 5 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
			}
		}
	}
	if var_39 . 40 = 1 {
		if var_173 = 1 {
			if var_243 = "" {
				func_tcpput "GET https://www.fd-lucia.com/test/TMS/eb/fact/rankpt.cgi?name=" + var_174 + "&id=" + var_180 + "&fa=" + var_107 . 3 + "&fb=" + var_107 . 4 + "&fc=" + var_107 . 5 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
			}
		}
	}
	if stat {
		func_tcpshut var_622
		func_netclose var_622
		var_153 = 0
		return
	}
	var_51 = ""
	var_243 = ""
	int var_627
	int var_628
//	func_a_timer
//	var_39 . 30 = stat
gosub * label_timer
var_39 . 30 = var_time
*label_890
	getkey var_168, 16
	getkey var_630, 17
	var_163 = 0
	instr var_163, var_51, "<EE>", 0
	if var_163 ! -1 {
		goto * label_891
	}
	func_tcpcount var_627, var_622
	if var_627 {
		gosub * label_892
	}
	await 1
//	func_a_timer
//	var_39 . 31 = stat
gosub * label_timer
var_39 . 31 = var_time
	if ( var_39 . 31 - var_39 . 30 ) > var_39 . 32 {
		var_51 = ""
		var_47 = ""
		var_146 = ""
		objprm 0, var_146
		func_tcpshut var_622
		func_netclose var_622
		return
	}
	if var_168 = 1 {
		if var_630 = 1 {
			var_51 = ""
			var_47 = ""
			var_146 = ""
			objprm 0, var_146
			func_tcpshut var_622
			func_netclose var_622
			return
		}
	}
	goto * label_890
*label_892
	func_tcpget var_244, 128, var_622
	peek var_624, var_244, 0
	var_51 + = var_244
	if var_244 ! "" {
		var_625 + = 64
	}
	var_244 = ""
	var_39 . 30 = var_39 . 31
	return
*label_891
	func_tcpshut var_622
	func_netclose var_622
	return
*label_893
	if var_107 . 1 = 1 {
		//if ( var_107 . 2 / 200 ) > 0 {
			repeat 24
				var_41 = cnt
				if var_95 . var_41 = 0 {
					var_95 . var_41 = 167
					var_209 . var_41 = 200
					var_210 . var_41 = 200
					var_211 . var_41 = 50
					var_100 . var_41 = 0
					var_98 . var_41 = 0
					func_DSPLAY 11
					break
				}
			loop
			var_175 = 20
		//}
	}
	if var_107 . 1 = 2 {
		//if ( var_107 . 2 / 200 ) > 0 {
			repeat 24
				var_41 = cnt
				if var_95 . var_41 = 0 {
					var_95 . var_41 = 168
					var_209 . var_41 = 200
					var_210 . var_41 = 200
					var_211 . var_41 = 50
					var_100 . var_41 = 0
					var_98 . var_41 = 0
					func_DSPLAY 11
					break
				}
			loop
			var_175 = 20
		//}
	}
	if var_107 . 1 = 3 {
		//if ( var_107 . 2 / 200 ) > 0 {
			repeat 24
				var_41 = cnt
				if var_95 . var_41 = 0 {
					var_95 . var_41 = 169
					var_209 . var_41 = 200
					var_210 . var_41 = 200
					var_211 . var_41 = 50
					var_100 . var_41 = 0
					var_98 . var_41 = 0
					func_DSPLAY 11
					break
				}
			loop
			var_175 = 20
		//}
	}
	return
*label_37
	func_regkey 0, "Software\\Vaiduryan Software\\AlquadeLite\\h00", 0
	if stat = 0 {
		dialog "起動エラー"
		func_regkill 0, "Software\\Vaiduryan Software\\AlquadeLite\\h00"
		end
	}
	func_regkey 0, "Software\\Vaiduryan Software\\Alquade\\h00", 0
	if stat = 0 {
		dialog "起動エラー"
		func_regkill 0, "Software\\Vaiduryan Software\\Alquade\\h00"
		end
	}
	return
	end
*label_68
	var_39 . 160 = var_145
	var_39 . 61 = var_205
	var_39 . 159 = var_68
	gsel 0
	func_DSPLAY 64
	func_as_save 0, 1
	redraw 2
	color 117, 117, 143
	boxf 96 - 1, 160 - 1, 160 + 320 + 64, 128 + 128
	repeat 7
		pos 96 + ( 64 * cnt ), 160
		gcopy 2, 576, 528, 64, 96
	loop
	color 117, 117, 143
	boxf 288, 224, 288 + 64, 224 + 24
	color 1, 1, 1
	boxf 288 + 1, 224 + 1, 288 + 64 - 1, 224 + 24 - 1
	font "ＭＳ ゴシック", 12, 1
	color 255, 255, 255
	pos 288 + 4, 224 + 6
	mes "   OK "
	color 255, 255, 255
	pos 96 + 8, 160 + 8
	mes "" + var_77 . 44 + ""
	redraw 1
	repeat
		getkey var_167, 1
		redraw 2
		color 255, 255, 255
		pos 288 + 4, 224 + 6
		mes "   OK "
		if ( mousex > 288 ) & ( mousex < ( 288 + 64 ) ) & ( mousey > 224 ) & ( mousey < ( 224 + 24 ) ) {
			color 155, 155, 155
			pos 288 + 4, 224 + 6
			mes "   OK "
		}
		redraw 1
		if ( mousex > 288 ) & ( mousex < ( 288 + 64 ) ) & ( mousey > 224 ) & ( mousey < ( 224 + 24 ) ) {
			if var_167 = 1 {
				func_DSPLAY 65
				break
			}
		}
		await 10
	loop
	func_as_load 0, 1
	redraw 1
	var_175 = 10
	font "ＭＳ ゴシック", 12
	redraw 2
/*	if var_145 ! var_39 . 160 {
		gosub * label_90
		end
	}
	if var_68 ! var_39 . 159 {
		gosub * label_90
		end
	}
	if var_205 ! var_39 . 61 {
		gosub * label_90
		end
	}*/
	return
*label_91
	var_39 . 160 = var_145
	var_39 . 61 = var_205
	var_39 . 159 = var_68
	gsel 0
	func_DSPLAY 64
	func_as_save 0, 1
	var_39 . 99 = 0
	redraw 2
	color 117, 117, 143
	boxf 96 - 1, 160 - 1, 160 + 320 + 64, 128 + 128
	repeat 7
		pos 96 + ( 64 * cnt ), 160
		gcopy 2, 576, 528, 64, 96
	loop
	color 117, 117, 143
	boxf 224, 224, 224 + 64, 224 + 24
	color 1, 1, 1
	boxf 224 + 1, 224 + 1, 224 + 64 - 1, 224 + 24 - 1
	color 117, 117, 143
	boxf 352, 224, 352 + 64, 224 + 24
	color 1, 1, 1
	boxf 352 + 1, 224 + 1, 352 + 64 - 1, 224 + 24 - 1
	font "ＭＳ ゴシック", 12, 1
	color 255, 255, 255
	color 255, 255, 255
	pos 224 + 2, 224 + 6
	mes "   YES "
	color 255, 255, 255
	pos 352 + 4, 224 + 6
	mes "   NO "
	color 255, 255, 255
	pos 96 + 8, 160 + 8
	mes "" + var_77 . 44 + ""
	redraw 1
	wait 30
	repeat
		getkey var_167, 1
		redraw 2
		color 255, 255, 255
		pos 224 + 2, 224 + 6
		mes "   YES "
		color 255, 255, 255
		pos 352 + 4, 224 + 6
		mes "   NO "
		if ( mousex > 224 ) & ( mousex < ( 224 + 64 ) ) & ( mousey > 224 ) & ( mousey < ( 224 + 24 ) ) {
			color 155, 155, 155
			pos 224 + 2, 224 + 6
			mes "   YES "
		}
		if ( mousex > 352 ) & ( mousex < ( 352 + 64 ) ) & ( mousey > 224 ) & ( mousey < ( 224 + 24 ) ) {
			color 155, 155, 155
			pos 352 + 4, 224 + 6
			mes "   NO "
		}
		redraw 1
		if ( mousex > 224 ) & ( mousex < ( 224 + 64 ) ) & ( mousey > 224 ) & ( mousey < ( 224 + 24 ) ) & ( var_167 = 1 ) {
			func_DSPLAY 65
			var_39 . 99 = 6
			break
		}
		if ( mousex > 352 ) & ( mousex < ( 352 + 64 ) ) & ( mousey > 224 ) & ( mousey < ( 224 + 24 ) ) & ( var_167 = 1 ) {
			func_DSPLAY 65
			var_39 . 99 = 7
			break
		}
		if var_153 = 0 {
			var_39 . 43 + = 1
		}
		if var_39 . 43 > 3000 {
			var_39 . 43 = 0
			if var_153 = 0 {
				gosub * label_57
			}
		}
		await 10
	loop
	func_as_load 0, 1
	redraw 1
	var_175 = 10
	redraw 2
	font "ＭＳ ゴシック", 12
/*	if var_145 ! var_39 . 160 {
		gosub * label_90
		end
	}
	if var_68 ! var_39 . 159 {
		gosub * label_90
		end
	}
	if var_205 ! var_39 . 61 {
		gosub * label_90
		end
	}*/
	return
*label_902
	str var_266
	var_217 = 0
	repeat 128
		if var_82 . cnt = var_266 {
			var_278 = "すでに登録されています。"
			var_279 = 20
			func_DSPLAY 20
			var_217 = 1
			break
		}
	loop
	int var_266
	if var_217 = 1 {
		var_146 = ""
		objprm 0, var_146
		return
	}
	str var_266
	var_217 = 0
	repeat 128
		if var_82 . cnt = "" {
			var_81 . cnt = var_63
			var_82 . cnt = var_266
			var_278 = "フレンドリストに登録しました。"
			var_279 = 20
			func_DSPLAY 33
			var_217 = 1
			break
		}
	loop
	int var_266
	if var_217 = 0 {
		var_278 = "最大登録数は128までです。"
		var_279 = 20
		func_DSPLAY 20
	}
	var_146 = ""
	objprm 0, var_146
	return
	repeat 12
		var_163 = ( 12 - cnt )
		if ( var_672 . var_163 = "" ) | ( var_227 . var_163 = "" ) {
			continue
		}
		var_42 = var_672 . var_163
		font "ＭＳ ゴシック", 12, 1
		var_217 = 0
		var_51 = ""
		instr var_83, var_42, ":", 0
		if var_83 ! -1 {
			strmid var_42, var_42, var_83 + 1, 80
		}
		repeat 4
			var_712 = ( cnt * 20 ) + 20
			var_41 = ""
			strlen var_83, var_42
			repeat
				if var_217 >= var_83 {
					break
				}
				var_189 = 1
				var_268 = ""
				peek var_628, var_42, var_217
				if ( var_628 > 128 ) & ( var_628 < 159 ) {
					var_189 = 2
				}
				if ( var_628 > 223 ) & ( var_628 < 254 ) {
					var_189 = 2
				}
				strmid var_268, var_42, var_217, var_189
				var_41 + = var_268
				var_217 + = var_189
				if var_217 >= var_712 {
					break
				}
			loop
			if var_41 ! "" {
				var_51 = "" + var_51 + "" + var_41 + "\n"
			}
		loop
		strlen var_83, var_51
		gmode 2
		if ( var_83 >= 1 ) & ( var_83 < 23 ) {
			var_713 = -12
		}
		if ( var_83 >= 23 ) & ( var_83 < 43 ) {
			var_713 = -24
		}
		if ( var_83 >= 43 ) & ( var_83 < 63 ) {
			var_713 = -36
		}
		if ( var_83 >= 63 ) & ( var_83 < 83 ) {
			var_713 = -48
		}
		if var_83 < 21 {
			color 100, 100, 100
			boxf ( var_453 . var_163 + 16 * 2 ) - ( var_83 * 3 ) - 2, ( var_452 . var_163 * 2 ) + var_713 - 2, ( var_453 . var_163 + 16 * 2 ) + ( var_83 * 3 ) + 2, ( var_452 . var_163 * 2 ) + 2
			color 25, 25, 25
			pos ( var_453 . var_163 + 16 * 2 ) - ( var_83 * 3 ) + 1, ( var_452 . var_163 * 2 ) + var_713
			mes "" + var_51 + ""
			pos ( var_453 . var_163 + 16 * 2 ) - ( var_83 * 3 ) - 1, ( var_452 . var_163 * 2 ) + var_713
			mes "" + var_51 + ""
			pos ( var_453 . var_163 + 16 * 2 ) - ( var_83 * 3 ), ( var_452 . var_163 * 2 ) + var_713 + 1
			mes "" + var_51 + ""
			pos ( var_453 . var_163 + 16 * 2 ) - ( var_83 * 3 ), ( var_452 . var_163 * 2 ) + var_713 - 1
			mes "" + var_51 + ""
			color 255, 255, 255
			pos ( var_453 . var_163 + 16 * 2 ) - ( var_83 * 3 ), ( var_452 . var_163 * 2 ) + var_713
			mes "" + var_51 + ""
		}
		if var_83 >= 21 {
			color 100, 100, 100
			boxf ( var_453 . var_163 + 16 * 2 ) - ( 22 * 3 ) - 2, ( var_452 . var_163 * 2 ) + var_713 - 2, ( var_453 . var_163 + 16 * 2 ) + ( 22 * 3 ) + 2, ( var_452 . var_163 * 2 ) + 2
			color 25, 25, 25
			pos ( var_453 . var_163 + 16 * 2 ) - ( 22 * 3 ) - 1, ( var_452 . var_163 * 2 ) + var_713
			mes "" + var_51 + ""
			pos ( var_453 . var_163 + 16 * 2 ) - ( 22 * 3 ) + 1, ( var_452 . var_163 * 2 ) + var_713
			mes "" + var_51 + ""
			pos ( var_453 . var_163 + 16 * 2 ) - ( 22 * 3 ), ( var_452 . var_163 * 2 ) + var_713 - 1
			mes "" + var_51 + ""
			pos ( var_453 . var_163 + 16 * 2 ) - ( 22 * 3 ), ( var_452 . var_163 * 2 ) + var_713 + 1
			mes "" + var_51 + ""
			color 255, 255, 255
			pos ( var_453 . var_163 + 16 * 2 ) - ( 22 * 3 ), ( var_452 . var_163 * 2 ) + var_713
			mes "" + var_51 + ""
		}
	loop
	return
*label_909
	buffer 12, 320, 256, 1
	picload "gameg1.bmp", 1
	palcopy 2
	gsel 0
	dim var_714, 128
	dim var_715, 128
	dim var_716, 128
	dim var_717, 128
	dim var_718, 128
	dim var_719, 128
	dim var_720, 128
	dim var_721, 128
	dim var_722, 32
	var_722 . 4 = 10
	var_723 = 16
	var_724 = 32
	var_163 = 0
	repeat 9
		var_716 . var_163 = 0
		var_163 + = 1
	loop
	repeat 9
		var_716 . var_163 = 0 + 8
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 1
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 1 + 8
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 2
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 2 + 8
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 3
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 3 + 8
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 4
		var_163 + = 1
	loop
	repeat 2
		var_716 . var_163 = 4 + 8
		var_163 + = 1
	loop
	repeat 1
		var_716 . var_163 = 5
		var_163 + = 1
	loop
	repeat 1
		var_716 . var_163 = 5 + 8
		var_163 + = 1
	loop
	repeat 1
		var_716 . var_163 = 6
		var_163 + = 1
	loop
	repeat 1
		var_716 . var_163 = 6 + 8
		var_163 + = 1
	loop
	repeat 1
		var_716 . var_163 = 7
		var_163 + = 1
	loop
	repeat 1
		var_716 . var_163 = 7 + 8
		var_163 + = 1
	loop
	var_722 . 2 = var_163
	var_163 = 0
	alloc var_725, 64000
	var_726 = "127.0.0.1"
	objsize 128
	pos 0, 0
	input var_726
	button "server", label_926
	button "client", label_927
	stop
*label_926
	var_242 = 1214
	clrobj 1
	mes "待機中..."
	func_tcpmake var_727, var_242
	repeat
		func_tcpwait var_727
		if stat {
			break
		}
		wait 1
	loop
	func_tcpaccept var_728, var_727
	func_netclose var_727
	mes "接続完了"
	func_tcpput "test messege\n", var_728
	return
*label_927
	clrobj 1
	var_242 = 1214
	mes "接続中..."
	func_tcpopen var_728, var_726, var_242
	if stat {
		dialog "(GameWindow)\n接続エラー", 1
		gosub * label_929
		return
	}
	repeat
		func_tcpiscon var_623, var_728
		if var_623 ! 0 {
			break
		}
		wait 1
	loop
	if var_623 = 2 {
		dialog "(GameWindow)\n接続エラー", 1
		gosub * label_929
		return
	}
	mes "接続完了"
	repeat
		wait 1
		func_netfail var_728
		if stat {
			dialog "(GameWindow)\n接続が切断されました。"
			gosub * label_929
			return
		}
		func_tcpcount var_623, var_728
		if var_623 ! 0 {
			break
		}
	loop
	str var_725
	var_725 = ""
	func_tcpgetl var_725, 1024, var_728
	if var_725 = "" {
		dialog "(GameWindow)\n接続が切断されました。"
		gosub * label_929
		return
	}
	return
*label_270
	getkey var_167, 1
	getkey var_245, 2
	var_729 = ( mousex * 10 / var_722 . 4 ) - var_723
	var_730 = ( mousey * 10 / var_722 . 4 ) - var_724
	if var_305 = 1 {
		if var_722 . 4 < 20 {
			var_722 . 4 + = 1
		}
	}
	if var_301 = 1 {
		if var_722 . 4 > 10 {
			var_722 . 4 - = 1
		}
	}
	if var_167 = 0 {
		if var_722 . 1 ! -1 {
			func_DSPLAY 46
			var_722 . 1 = -1
		}
	}
	if var_167 = 0 {
		var_722 . 5 = 0
	}
	repeat var_722 . 2
		if ( var_245 = 1 ) & ( var_722 . 1 = -1 ) & ( var_722 . 1 = -1 ) & ( var_722 . 3 = 0 ) {
			if ( var_729 > ( var_714 . cnt ) ) & ( var_729 < ( var_714 . cnt + 16 ) ) & ( var_730 > ( var_715 . cnt ) ) & ( var_730 < ( var_715 . cnt + 16 ) ) {
				var_717 . cnt + = 1
				if ( var_717 . cnt > 3 ) {
					var_717 . cnt = 0
				}
				var_305 = 0
				var_722 . 3 = 20
				var_718 . cnt = 8
			}
		}
		if ( var_167 = 1 ) & ( var_722 . 1 = -1 ) {
			if ( var_729 > ( var_714 . cnt ) ) & ( var_729 < ( var_714 . cnt + 16 ) ) & ( var_730 > ( var_715 . cnt ) ) & ( var_730 < ( var_715 . cnt + 16 ) ) {
				var_722 . 1 = cnt
				func_DSPLAY 45
			}
		}
		if var_722 . 1 = cnt {
			var_714 . cnt = var_729 - 8
			var_715 . cnt = var_730 - 8
			break
		}
	loop
	repeat var_722 . 2
		if var_714 . cnt < 0 {
			var_714 . cnt = 0
		}
		if var_714 . cnt > ( 160 - 16 ) {
			var_714 . cnt = ( 160 - 16 )
		}
		if var_715 . cnt < 0 {
			var_715 . cnt = 0
		}
		if var_715 . cnt > ( 192 - 16 ) {
			var_715 . cnt = ( 192 - 16 )
		}
	loop
	if ( var_167 = 1 ) & ( var_722 . 1 = -1 ) {
		if ( ( var_729 ) > ( 160 - 16 ) ) & ( ( var_729 ) < ( 160 ) ) & ( ( var_730 ) > -8 ) & ( ( var_730 ) < ( 0 ) ) {
			gosub * label_929
			return
		}
	}
	if ( var_167 = 1 ) & ( var_722 . 1 = -1 ) {
		if ( ( var_729 ) > 0 ) & ( ( var_729 ) < ( 160 ) ) & ( ( var_730 ) > -8 ) & ( ( var_730 ) < ( 0 ) ) {
			var_722 . 5 = 1
		}
	}
	if ( var_167 = 1 ) & ( var_722 . 1 = -1 ) {
		if var_722 . 5 = 1 {
			var_723 = ( var_186 * 2 ) - 64
			var_724 = ( var_187 * 2 ) + 4
		}
	}
	gmode 2
	pos var_723, var_724
	gcopy 2, 399, 0, 160, 112
	pos var_723, var_724 + 112
	gcopy 2, 399, 48, 160, 80
	pos var_723, var_724
	gcopy 12, 0, 0, 160, 176
	pos var_723, var_724 - 7
	gcopy 2, 1248, 592, 160, 13
	if var_722 . 3 > 0 {
		var_722 . 3 - = 1
	}
	repeat var_722 . 2
		var_163 = var_722 . 2 - cnt - 1
		pos var_723 + var_714 . var_163, var_724 + var_715 . var_163 - var_718 . var_163
		gcopy 12, ( var_716 . var_163 * 16 ), 176 + ( var_717 . var_163 * 16 ), 16, 16
		if var_718 . cnt = 1 {
			func_DSPLAY 46
		}
		if var_718 . var_163 > 0 {
			var_718 . var_163 - = 1
		}
	loop
	func_netfail var_728
	if stat {
		dialog "(GameWindow)\n接続が切断されました。"
		gosub * label_929
		return
	}
	repeat 5
		func_tcpcount var_623, var_728
		if var_623 ! 0 {
			gosub * label_936
		}
		if var_623 = 0 {
			break
		}
	loop
	gosub * label_937
	return
*label_937
	var_725 = ""
	repeat var_722 . 2
		if ( var_714 . cnt ! var_719 . cnt ) {
			if var_722 . 1 ! cnt {
				var_725 + = "[Gx." + cnt + "." + var_714 . cnt + "\n"
			}
		}
		if ( var_715 . cnt ! var_720 . cnt ) {
			if var_722 . 1 ! cnt {
				var_725 + = "[Gy." + cnt + "." + var_715 . cnt + "\n"
			}
		}
		if ( var_717 . cnt ! var_721 . cnt ) {
			if var_722 . 1 ! cnt {
				var_725 + = "[Gr." + cnt + "." + var_717 . cnt + "\n"
			}
		}
	loop
	repeat var_722 . 2
		if var_722 . 1 ! cnt {
			var_719 . cnt = var_714 . cnt
			var_720 . cnt = var_715 . cnt
			var_721 . cnt = var_717 . cnt
		}
	loop
	func_tcpput var_725, var_728
	return
*label_936
	var_725 = ""
	var_731 = ""
	func_tcpgetl var_725, 1024, var_728
	if stat {
		instr var_163, var_725, "[", 0
		if var_163 = -1 {
			return
		}
		strmid var_731, var_725, 1, 3
		if var_731 = "Gx." {
			instr var_163, var_725, ".", 4
			if var_163 = -1 {
				return
			}
			strmid var_731, var_725, 4, var_163
			int var_731
			var_60 = var_731
			str var_731
			strmid var_731, var_725, var_163 + 5, 8
			int var_731
			var_163 = var_731
			str var_731
			var_714 . var_60 = var_163
			var_719 . var_60 = var_163
			var_718 . var_60 = 8
		}
		if var_731 = "Gy." {
			instr var_163, var_725, ".", 4
			if var_163 = -1 {
				return
			}
			strmid var_731, var_725, 4, var_163
			int var_731
			var_60 = var_731
			str var_731
			strmid var_731, var_725, var_163 + 5, 8
			int var_731
			var_163 = var_731
			str var_731
			var_715 . var_60 = var_163
			var_720 . var_60 = var_163
			var_718 . var_60 = 8
		}
		if var_731 = "Gr." {
			instr var_163, var_725, ".", 4
			if var_163 = -1 {
				return
			}
			strmid var_731, var_725, 4, var_163
			int var_731
			var_60 = var_731
			str var_731
			strmid var_731, var_725, var_163 + 5, 8
			int var_731
			var_163 = var_731
			str var_731
			var_717 . var_60 = var_163
			var_721 . var_60 = var_163
			var_718 . var_60 = 8
		}
	}
	return
*label_929
	buffer 12, 32, 32, 1
	var_361 = 0
	func_netclose var_728
	return
	var_732
*label_188
	var_42 = 0
	var_302 = 0
	var_354 + = 1
	ginfo 1
	if var_39 . 33 = 1 {
		if prmx = var_67 {
			gosub * label_57
		}
	}
	if prmx = var_67 {
		if ( var_206 = 0 ) | ( var_206 >= 99 ) {
			getkey var_733, 121
			getkey var_f9key, 120
			getkey var_734, 119
			getkey var_735, 118
			getkey var_736, 117
			getkey var_737, 116
			getkey var_738, 57
			getkey var_739, 115
			getkey var_740, 114
			getkey var_741, 113
			getkey var_169, 112
			getkey var_329, 13
			getkey var_328, 16
			getkey var_167, 1
			if var_chatoff = 1 {
				if var_wasd = 0 {
					getkey var_rkey, 82
					if var_rkey = 1 : var_167 = 1
					getkey var_ekey, 69
					if var_ekey = 1 : var_328 = 1
				}
				if var_wasd = 1 {
					getkey var_jkey, 74
					if var_jkey = 1 : var_167 = 1
					getkey var_kkey, 75
					if var_kkey = 1 : var_328 = 1
				}
			}
		}
	}
	if prmx = var_67 {
		if ( var_206 = 0 ) {
			getkey var_301, 37
			getkey var_306, 38
			getkey var_305, 39
			getkey var_307, 40
			getkey var_742, 4
			getkey var_dkey, 68
			getkey var_wkey, 87
			getkey var_akey, 65
			getkey var_skey, 83
			if var_chatoff = 1 {
				if var_wasd = 1 {	//WASDモードで追加
					if var_wkey = 1 : var_306 = 1
					if var_akey = 1 : var_301 = 1
					if var_skey = 1 : var_307 = 1
					if var_dkey = 1 : var_305 = 1
				}
			}
		}
	}
	if prmx = var_67 {
		if ( var_206 = 0 ) | ( var_206 >= 99 ) {
			getkey var_245, 2
			getkey var_743, 49
			getkey var_744, 50
			getkey var_745, 51
			getkey var_746, 52
			getkey var_747, 53
			getkey var_748, 75
			getkey var_749, 82
			getkey var_750, 17
			getkey var_751, 78
			getkey var_752, 83
			getkey var_753, 80
			getkey var_754, 84
			getkey var_750, 17
			getkey var_sixkey, 54
			getkey var_qkey, 81
			getkey var_ninekey, 57
			getkey var_spacekey, 32
			if var_wasd = 1 {
				getkey var_sevenkey, 55
				if var_sevenkey = 1 : var_747 = 1
				getkey var_eightkey, 56
				if var_eightkey = 1 : var_sixkey = 1
				getkey var_ukey, 85
				if var_ukey = 1 : var_743 = 1
				getkey var_ikey, 73
				if var_ikey = 1 : var_744 = 1
				getkey var_okey, 79
				if var_okey = 1 : var_745 = 1
				getkey var_pkey, 80
				if var_pkey = 1 : var_746 = 1
			}
		}
	}
	if prmx = -1 {
		var_737 = 0
		var_736 = 0
		var_735 = 0
		var_734 = 0
		var_733 = 0
		var_167 = 0
		var_245 = 0
		var_306 = 0
		var_307 = 0
		var_305 = 0
		var_301 = 0
		var_302 = 0
		var_564 = 0
		var_39 . 33 = 1
	}
	if var_39 . 116 > 0 {
		var_39 . 116 - = 1
	}
	if var_328 = 1 {
		var_302 = 1
	}
	var_564 = 0
	if var_73 = 1 {
		func_DIGETJOYSTATE var_755, 0
	}
	if var_73 = 1 {
		func_HMMBITCHECK var_755, 0
	}
	if var_73 = 1 {
		if stat {
			var_306 = 1
		}
	}
	if var_73 = 1 {
		func_HMMBITCHECK var_755, 1
	}
	if var_73 = 1 {
		if stat {
			var_307 = 1
		}
	}
	if var_73 = 1 {
		func_HMMBITCHECK var_755, 2
	}
	if var_73 = 1 {
		if stat {
			var_301 = 1
		}
	}
	if var_73 = 1 {
		func_HMMBITCHECK var_755, 3
	}
	if var_73 = 1 {
		if stat {
			var_305 = 1
		}
	}
	if var_73 = 1 {
		func_HMMBITCHECK var_755, 4
	}
	if var_73 = 1 {
		if stat {
			var_302 = 1
		}
	}
	if var_73 = 1 {
		func_HMMBITCHECK var_755, 5
	}
	if var_73 = 1 {
		if stat {
			var_167 = 1
		}
	}
	if var_73 = 1 {
		func_HMMBITCHECK var_755, 6
	}
	if var_73 = 1 {
		if stat {
			var_564 = 1
		}
	}
if prmx = var_67 {
	if ( var_206 = 0 ) | ( var_206 >= 99 ) {
		if var_wasd = 0 {
			getkey var_wkey, 87
			if var_wkey = 1 : var_564 = 1
		}
		if var_wasd = 1 {
			getkey var_lkey, 76
			if var_lkey = 1 : var_564 = 1
		}
	}
}
	var_186 = mousex / var_39 . 44
	var_187 = mousey / var_39 . 44
	if mousex > 0 {
		if mousex < 512 {
			if mousey > 0 {
				if mousey < 480 {
					var_42 = 1
				}
			}
		}
	}
	if var_39 . 44 = 1 {
		if prmx ! var_67 {
			gsel var_67, 1
		}
	}
	if ( var_306 = 1 ) | ( var_305 = 1 ) | ( var_307 = 1 ) | ( var_301 = 1 ) {
		var_355 = 0
	}
	if var_245 = 1 {
		var_355 = 0
	}
	if var_167 = 1 {
		var_355 = 0
	}
	if var_39 . 180 = 1 {
		var_305 = 0
		var_301 = 0
		var_306 = 0
		var_307 = 0
	}
	return
*label_192
	if var_741 = 1 {
		if var_175 = 0 {
			var_741 = 0
			var_175 = 15
			func_DSPLAY 24
			gosub * label_855
		}
	}
	if var_740 = 1 {
		if var_175 = 0 {
			var_740 = 0
			gosub * label_185
			var_175 = 15
		}
	}
//Ctrl+F9キー追加
	if var_750 = 1 {
		if var_f9key = 1 {
			if var_175 = 0 {
				var_f9key = 0
				var_175 = 15
				func_DSPLAY 17
				var_port = var_146
				var_tradeport = var_146
				var_278 = "トレード時に使うポート：" + var_port
				var_279 = 25
			}
		}
	}
//ここまで
	if var_349 = 1 {
		if var_739 = 1 {
			if var_175 = 0 {
				if var_119 < 140 {
					var_119 + = 39
					var_175 = 10
					var_739 = 0
				}
			}
		}
	}
	if var_349 = 1 {
		if var_739 = 1 {
			if var_175 = 0 {
				if var_119 > 130 {
					var_119 = 0
					var_175 = 10
					var_739 = 0
				}
			}
		}
	}
	if var_349 = 1 {
		if var_737 = 1 {
			if var_175 = 0 {
				if var_356 = 0 {
					var_356 = 1
					var_353 = 1
					var_175 = 16
					var_278 = "ロースペックモードON"
					var_279 = 15
				}
			}
		}
	}
	if var_349 = 1 {
		if var_737 = 1 {
			if var_175 = 0 {
				if var_356 = 1 {
					var_356 = 0
					var_353 = 0
					var_175 = 16
					var_278 = "ロースペックモードOFF"
					var_279 = 15
				}
			}
		}
	}
	if var_349 = 1 {
		if var_736 = 1 {
			if var_175 = 0 {
				if var_356 = 0 {
					var_356 = 1
					var_353 = 3
					var_175 = 16
					var_278 = "SロースペックモードON"
					var_279 = 25
				}
			}
		}
	}
	if var_349 = 1 {
		if var_736 = 1 {
			if var_175 = 0 {
				if var_356 = 1 {
					var_356 = 0
					var_353 = 0
					var_175 = 16
					var_278 = "SロースペックモードOFF"
					var_279 = 25
				}
			}
		}
	}
	return
*label_193
	if var_74 = 1 {
		if var_275 = 1 {
			if ( var_175 = 0 ) & ( var_39 . 180 = 0 ) {
				if var_276 ! "" {
					if var_276 ! "None" {
						gosub * label_174
					}
				}
			}
		}
	}
	if ( var_224 = 40 ) | ( var_247 ! 0 ) {
		if var_275 = 2 {
			if ( var_175 = 0 ) & ( var_39 . 180 = 0 ) {
				if var_276 ! "" {
					if var_276 ! "None" {
						gosub * label_175
					}
				}
			}
		}
	}
	return
*label_194
	if ( var_146 = "/hato" ) | ( var_146 = "/Hato" ) | ( var_146 = "/HATO" ) {
		if ( var_153 = 0 ) {
			if var_39 . 4 > 100 {
				var_146 = ""
				objprm 0, var_146
				var_39 . 4 = 4990
			}
		}
	}
	if ( var_146 = "/game" ) | ( var_146 = "/Game" ) {
		if ( var_361 = 0 ) & ( var_153 = 0 ) {
			var_146 = ""
			objprm 0, var_146
			gosub * label_909
			var_361 = 1
		}
	}
	if ( var_146 = "/game" ) | ( var_146 = "/Game" ) {
		if ( var_361 = 1 ) & ( var_153 = 0 ) {
			var_146 = ""
			objprm 0, var_146
			var_361 = 0
		}
	}
	if var_361 = 1 {
		var_153 = 0
		if ( ( var_186 * 2 ) > var_723 ) & ( ( var_186 * 2 ) < ( var_723 + 160 ) ) & ( ( var_187 * 2 ) > ( var_724 - 16 ) ) & ( ( var_187 * 2 ) < ( var_724 + 192 ) ) {
			var_167 = 0
			var_245 = 0
		}
	}
	if ( var_146 = "/profile" ) | ( var_146 = "/PROFILE" ) {
		var_146 = ""
		gosub * label_172
		objprm 0, var_146
	}
	if ( var_146 = "/TRADEREQUEST" ) | ( var_146 = "/traderequest" ) | ( var_146 = "/treq" ) | ( var_146 = "/TREQ" ) {
		if ( var_224 ! 40 ) & ( var_247 = 0 ) {
			if ( var_284 = 1 ) & ( var_175 = 0 ) & ( var_39 . 180 = 0 ) {
				if var_175 = 0 {
					gosub * label_176
				}
			}
		}
	}
	if ( var_146 = "/DUELREQUEST" ) | ( var_146 = "/duelrequest" ) | ( var_146 = "/dreq" ) | ( var_146 = "/DREQ" ) {
		if ( var_224 = 40 ) | ( var_247 ! 0 ) {
			if ( var_284 = 1 ) & ( var_175 = 0 ) & ( var_39 . 180 = 0 ) {
				var_257 = 0
				if ( var_247 ! 0 ) & ( var_175 = 0 ) & ( var_39 . 57 ! var_107 . 1 ) {
					if ( var_39 . 57 = ( var_247 - 69 ) ) | ( var_107 . 1 = ( var_247 - 69 ) ) {
						gosub * label_179
						var_257 = 1
					}
				}
				if ( var_224 = 40 ) & ( var_175 = 0 ) {
					gosub * label_179
					var_257 = 1
				}
				if var_257 = 0 {
					var_278 = "デュエルリクエストできません"
					var_279 = 30
					var_146 = ""
				}
			}
		}
	}
	if var_39 . 27 = 0 {
		if ( var_146 = "/titlelock" ) | ( var_146 = "/TITLELOCK" ) | ( var_146 = "/locktitle" ) | ( var_146 = "/LOCKTITLE" ) | ( var_146 = "/称号ロック" ) | ( var_146 = "/称号固定" ) {
			var_146 = ""
			func_DSPLAY 12
			objprm 0, var_146
			var_278 = "称号をロックしました。"
			var_279 = 20
			var_39 . 27 = 1
		}
	}
	if var_39 . 27 = 1 {
		if ( var_146 = "/titlelock" ) | ( var_146 = "/TITLELOCK" ) | ( var_146 = "/locktitle" ) | ( var_146 = "/LOCKTITLE" ) | ( var_146 = "/称号ロック" ) | ( var_146 = "/称号固定" ) {
			var_146 = ""
			func_DSPLAY 12
			objprm 0, var_146
			var_278 = "称号をアンロックしました。"
			var_279 = 20
			var_39 . 27 = 0
			var_291 = 0
		}
	}
	if var_206 = 0 {
		if ( var_146 = "/backup" ) | ( var_146 = "/BACKUP" ) {
			if var_145 > 399 {
				gosub * label_867
			}
		}
	}
	if ( var_146 = "/friend" ) | ( var_146 = "/FRIEND" ) | ( var_146 = "/Friend" ) {
		if ( var_266 ! 0 ) & ( var_63 ! "" ) {
			gosub * label_902
		}
	}
	if ( var_146 = "/factionset.algain" ) {
		var_107 . 1 = 1
		var_107 . 2 = 0
		func_DSPLAY 11
		var_146 = ""
		objprm 0, var_146
	}
	if ( var_146 = "/factionset.cavemid" ) {
		var_107 . 1 = 2
		var_107 . 2 = 0
		func_DSPLAY 11
		var_146 = ""
		objprm 0, var_146
	}
	if ( var_146 = "/factionset.ravels" ) {
		var_107 . 1 = 3
		var_107 . 2 = 0
		func_DSPLAY 11
		var_146 = ""
		objprm 0, var_146
	}
	if ( var_146 = "/factionset.leave" ) {
		var_107 . 1 = 0
		var_107 . 2 = 0
		func_DSPLAY 11
		var_146 = ""
		objprm 0, var_146
	}
	if ( var_146 = "/factionget.cloak" ) {
		func_DSPLAY 11
		var_146 = ""
		objprm 0, var_146
		gosub * label_893
	}
//追加
	if ( var_146 = "/status" ) {
		var_309 = 1
		var_69 = 100
		var_70 = 100
		func_DSPLAY 17
		var_146 = ""
		objprm 0, var_146
	}
	if ( var_146 = "/qkey" ) | ( var_146 ="/QKEY" ) {
		if var_175 = 0 {
			if var_qmove = 0 {
				var_qmove = 1
				var_167 = 0
				var_175 = 10
				func_DSPLAY 14
				var_278 = "アイテム枠1段下げ→9キー"
				var_279 = 20
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
			}
		}
		if var_175 = 0 {
			if var_qmove = 1 {
				var_qmove = 2
				var_167 = 0
				var_175 = 10
				func_DSPLAY 14
				var_278 = "アイテム枠1段下げ→スペースキー"
				var_279 = 20
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
			}
		}
		if var_175 = 0 {
			if var_qmove = 2 {
				var_qmove = 3
				var_167 = 0
				var_175 = 10
				func_DSPLAY 14
				var_278 = "アイテム枠1段下げ→機能OFF"
				var_279 = 20
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
			}
		}
		if var_175 = 0 {
			if var_qmove = 3 {
				var_qmove = 0
				var_167 = 0
				var_175 = 10
				func_DSPLAY 14
				var_278 = "アイテム枠1段下げ→Qキー"
				var_279 = 20
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
			}
		}
	}
	if ( var_146 = "/netlim" ) | ( var_146 = "/NETLIM" ) | ( var_146 = "/NETLIMITBREAK" ){
		if var_175 = 0 {
			if var_netlim < 4 {
				var_netlim + = 1
				var_167 = 0
				var_175 = 10
				func_DSPLAY 14
				var_278 = "通信リミッター解除" + var_netlim + ""
				var_279 = 20
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
			}
			if var_netlim = 4 {
				var_netlim = 0
				var_167 = 0
				var_175 = 10
				func_DSPLAY 14
				var_278 = "通信を通常モードに"
				var_279 = 20
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
			}
		}
	}
//ここまで
	return
*label_197
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > 256 {
				if var_186 < ( 256 + 16 ) {
					if var_187 > ( 176 ) {
						if var_187 < ( 176 + 16 ) {
							if var_308 = 0 {
								var_308 = 1
								var_309 = 0
								var_310 = 0
								var_756 = 0
								var_175 = 20
								func_DSPLAY 17
							}
						}
					}
				}
			}
		}
	}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > 256 {
				if var_186 < ( 256 + 16 ) {
					if var_187 > ( 176 ) {
						if var_187 < ( 176 + 16 ) {
							if var_308 = 1 {
								var_308 = 0
								var_309 = 0
								var_310 = 0
								var_756 = 0
								var_175 = 20
								func_DSPLAY 17
							}
						}
					}
				}
			}
		}
	}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > ( 256 + 16 ) {
				if var_186 < ( 256 + 32 ) {
					if var_187 > ( 176 ) {
						if var_187 < ( 176 + 16 ) {
							if var_309 = 0 {
								var_309 = 1
								var_308 = 0
								var_756 = 0
								var_175 = 20
								func_DSPLAY 17
							}
						}
					}
				}
			}
		}
	}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > ( 256 + 16 ) {
				if var_186 < ( 256 + 32 ) {
					if var_187 > ( 176 ) {
						if var_187 < ( 176 + 16 ) {
							if var_309 = 1 {
								var_309 = 0
								var_308 = 0
								var_756 = 0
								var_175 = 20
								func_DSPLAY 17
							}
						}
					}
				}
			}
		}
	}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > ( 256 + 32 ) {
				if var_186 < ( 256 + 48 ) {
					if var_187 > 176 {
						if var_187 < ( 176 + 16 ) {
							if var_175 = 0 {
								if var_349 = 0 {
									var_349 = 1
									var_167 = 0
									var_175 = 10
									func_DSPLAY 14
									var_278 = "　　　キーコマンドＯＮ"
									var_279 = 20
									gsel 0
									var_146 = ""
									objprm 0, var_146
									if var_kbcont = 1 {
										var_chatoff = 1
										objsend 0, $CF, 1, x
									}
									gsel 5
								}
							}
						}
					}
				}
			}
		}
	}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > ( 256 + 32 ) {
				if var_186 < ( 256 + 48 ) {
					if var_187 > 176 {
						if var_187 < ( 176 + 16 ) {
							if var_175 = 0 {
								if var_349 = 1 {
									var_349 = 0
									var_167 = 0
									var_175 = 10
									func_DSPLAY 14
									var_278 = "　　　キーコマンドＯＦＦ"
									var_279 = 20
									gsel 0
									var_146 = ""
									objprm 0, var_146
									if var_chatoff = 1 {
										var_chatoff = 0
										objsend 0, $CF, 0, x
									}
									gsel 5
								}
							}
						}
					}
				}
			}
		}
	}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > ( 256 + 48 ) {
				if var_186 < ( 256 + 64 ) {
					if var_187 > 176 {
						if var_187 < ( 176 + 16 ) {
							if var_756 = 0 {
								var_756 = 1
								var_308 = 0
								var_309 = 0
								var_175 = 20
								func_DSPLAY 17
							}
						}
					}
				}
			}
		}
	}
	if var_175 = 0 {
		if var_167 = 1 {
			if var_186 > ( 256 + 48 ) {
				if var_186 < ( 256 + 64 ) {
					if var_187 > 176 {
						if var_187 < ( 176 + 16 ) {
							if var_756 = 1 {
								var_756 = 0
								var_308 = 0
								var_309 = 0
								var_175 = 20
								func_DSPLAY 17
							}
						}
					}
				}
			}
		}
	}
	return
*label_200
	if var_153 = 0 {
		if var_284 = 1 {
			if var_224 = 2 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 256 {
							if var_186 < ( 256 + 64 ) {
								if var_187 > 208 {
									if var_187 < ( 208 + 16 ) {
										if var_270 = 0 {
											var_270 = 1
											var_72 = "/test/TMS/eb/" + var_144 + "/linec.cgi?CHID" + var_180
											func_DSPLAY 17
											var_47 = ""
											var_272 = 0
											gosub * label_67
											var_270 = 1
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_284 = 1 {
			if var_224 = 30 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 256 {
							if var_186 < ( 256 + 64 ) {
								if var_187 > 208 {
									if var_187 < ( 208 + 16 ) {
										if var_270 = 0 {
											var_270 = 1
											var_234 = var_144 + 20
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											func_DSPLAY 17
											var_47 = ""
											var_272 = 0
											gosub * label_67
											var_270 = 1
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_284 = 1 {
			if var_224 = 20 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 256 {
							if var_186 < ( 256 + 64 ) {
								if var_187 > 208 {
									if var_187 < ( 208 + 16 ) {
										if var_270 = 0 {
											var_270 = 1
											var_234 = var_144 + 30
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											func_DSPLAY 17
											var_47 = ""
											var_272 = 0
											gosub * label_67
											var_270 = 1
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_284 = 1 {
			if var_224 = 40 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 256 {
							if var_186 < ( 256 + 64 ) {
								if var_187 > 208 {
									if var_187 < ( 208 + 16 ) {
										if var_270 = 0 {
											var_270 = 1
											var_234 = var_144 + 40
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											func_DSPLAY 17
											var_47 = ""
											var_272 = 0
											gosub * label_67
											var_270 = 1
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_284 = 1 {
			if var_224 = 50 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 256 {
							if var_186 < ( 256 + 64 ) {
								if var_187 > 208 {
									if var_187 < ( 208 + 16 ) {
										if var_270 = 0 {
											var_270 = 1
											var_234 = var_144 + 50
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											func_DSPLAY 17
											var_47 = ""
											var_272 = 0
											gosub * label_67
											var_270 = 1
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_284 = 1 {
			if var_224 = 60 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 256 {
							if var_186 < ( 256 + 64 ) {
								if var_187 > 208 {
									if var_187 < ( 208 + 16 ) {
										if var_270 = 0 {
											var_270 = 1
											var_234 = var_144 + 60
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											func_DSPLAY 17
											var_47 = ""
											var_272 = 0
											gosub * label_67
											var_270 = 1
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_284 = 1 {
			if var_247 ! 0 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 256 {
							if var_186 < ( 256 + 64 ) {
								if var_187 > 208 {
									if var_187 < ( 208 + 16 ) {
										if var_270 = 0 {
											var_270 = 1
											var_234 = var_144 + ( var_247 * 10 )
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											func_DSPLAY 17
											var_47 = ""
											var_272 = 0
											gosub * label_67
											var_270 = 1
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_105 . var_224 ! 0 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < ( 256 + 64 ) {
							if var_187 > 208 {
								if var_187 < ( 208 + 16 ) {
									if var_270 = 0 {
										var_270 = 1
										var_234 = var_105 . var_224
										var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
										func_DSPLAY 17
										var_47 = ""
										var_272 = 0
										gosub * label_67
										var_270 = 1
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 7 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < ( 256 + 64 ) {
							if var_187 > 208 {
								if var_187 < ( 208 + 16 ) {
									if var_270 = 0 {
										var_270 = 1
										var_72 = "/test/TMS/eb/10/linec.cgi?CHID" + var_180
										func_DSPLAY 17
										var_47 = ""
										var_272 = 0
										gosub * label_67
										var_270 = 1
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 22 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < ( 256 + 64 ) {
							if var_187 > 208 {
								if var_187 < ( 208 + 16 ) {
									if var_270 = 0 {
										var_270 = 1
										var_72 = "/test/TMS/eb/11/linec.cgi?CHID" + var_180
										func_DSPLAY 17
										var_47 = ""
										var_272 = 0
										gosub * label_67
										var_270 = 1
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_201
	if var_153 = 0 {
		if var_175 = 0 {
			if var_167 = 1 {
				if var_186 > ( 256 ) {
					if var_186 < ( 256 + 16 ) {
						if var_187 > ( 144 + 48 ) {
							if var_187 < ( 144 + 64 ) {
								gosub * label_182
							}
						}
					}
				}
			}
		}
	}
	if var_153 > 0 {
		repeat 4
			var_103 . cnt = 0
		loop
	}
	var_757 + = 1
	if var_757 > 100 {
		if var_103 . 1 > 0 {
			var_133 + = 2
			var_135 + = 2
		}
	}
if var_ex = 0 {
	if var_757 > 100 {
		if var_103 . 3 > 0 {
			if var_370 = 1 {
				var_139 + = 1
			}
		}
	}
}
if var_ex = 1 {
	if var_757 > 100 {
		if var_103 . 3 > 0 {
			var_mahobless - = 1
			if var_mahobless < 1 {
				var_139 + = 1
				if var_112 . 17 < 200 : var_139 + = 2
				var_mahobless = 6 - ( var_112 . 17 / 60 )
			}
		}
	}
}
	if var_133 > var_350 {
		var_133 = var_350
	}
	if var_135 > var_136 {
		var_135 = var_136
	}
	if var_757 > 100 {
		var_757 = 0
		if var_132 < 1000 {
			var_132 + = 1
			if var_203 = 231 : var_132 + = 1
		}
		if var_ex = 1 {
			repeat 10
				if var_103 . cnt > 0 {
					var_132 + = 1
				}
			loop
		}
	}
	if var_132 > 1000 : var_132 = 1000
	if var_570 > 0 {
		var_570 - = 1
	}
	repeat 10
		if var_103 . cnt > 0 {
			var_103 . cnt - = 1
		}
		if var_buf . cnt ! 0 {
			if var_buftime . cnt > 0 {
				var_buftime . cnt - = 1
			}
			if var_buftime . cnt = 0 {
				if cnt = 0 : gosub * label_106
				if cnt = 3 {
					var_buf . 3 = 0
					var_42 = var_97 . var_142
					gosub * label_39
				}
				var_buf . cnt = 0
			}
		}
		if var_EdokuT . cnt > 0 {
			var_EdokuT . cnt - = 1
		}
	loop
	if var_buf . 2 > 0 {
		var_HD = 25
	}
	if var_buf . 2 = 0 {
		var_buftime . 2 = 0
	}
	return
*label_202
	if var_153 = 0 {
		if var_167 = 1 {
			if var_186 > 128 {
				if var_186 < ( 192 ) {
					if var_187 > 207 {
						if var_187 < ( 220 ) {
							if ( var_270 = 1 ) & ( var_39 . 180 = 0 ) {
								gosub * label_169
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_298 = 0 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < ( 256 + 64 ) {
							if var_187 > 208 {
								if var_187 < ( 208 + 16 ) {
									if var_270 = 1 {
										var_270 = 0
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 > 0 {
		if var_298 = 0 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < ( 256 + 64 ) {
							if var_187 > 208 {
								if var_187 < ( 208 + 16 ) {
									if var_270 = 0 {
										var_278 = "１対１通信中は利用できません。"
										func_DSPLAY 20
										var_279 = 60
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_203
	if var_153 = 0 {
		if var_224 = 2 {
			if var_284 = 1 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 64 {
							if var_186 < 128 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											var_72 = "/test/TMS/eb/" + var_144 + "/linec.cgi?CHID" + var_180
											var_272 = 0
											gosub * label_67
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 30 {
			if var_284 = 1 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 64 {
							if var_186 < 128 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											var_234 = var_144 + 20
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											var_272 = 0
											gosub * label_67
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 20 {
			if var_284 = 1 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 64 {
							if var_186 < 128 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											var_234 = var_144 + 30
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											var_272 = 0
											gosub * label_67
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 40 {
			if var_284 = 1 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 64 {
							if var_186 < 128 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											var_234 = var_144 + 40
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											var_272 = 0
											gosub * label_67
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 50 {
			if var_284 = 1 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 64 {
							if var_186 < 128 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											var_234 = var_144 + 50
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											var_272 = 0
											gosub * label_67
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 60 {
			if var_284 = 1 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 64 {
							if var_186 < 128 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											var_234 = var_144 + 60
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											var_272 = 0
											gosub * label_67
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_247 ! 0 {
			if var_284 = 1 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 64 {
							if var_186 < 128 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											var_234 = var_144 + ( var_247 * 10 )
											var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
											var_272 = 0
											gosub * label_67
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_105 . var_224 ! 0 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 64 {
						if var_186 < 128 {
							if var_187 > ( 207 ) {
								if var_187 < ( 220 ) {
									if var_270 = 1 {
										var_234 = var_105 . var_224
										var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
										var_272 = 0
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 7 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 64 {
						if var_186 < 128 {
							if var_187 > ( 207 ) {
								if var_187 < ( 220 ) {
									if var_270 = 1 {
										var_72 = "/test/TMS/eb/10/linec.cgi?CHID" + var_180
										var_272 = 0
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_153 = 0 {
		if var_224 = 22 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 64 {
						if var_186 < 128 {
							if var_187 > ( 207 ) {
								if var_187 < ( 220 ) {
									if var_270 = 1 {
										var_72 = "/test/TMS/eb/11/linec.cgi?CHID" + var_180
										var_272 = 0
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_204
	if var_39 . 180 = 0 {
		if var_153 = 0 {
			if var_224 = 2 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 2 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 30 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 30 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 20 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 20 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 40 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 40 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 50 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 50 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 60 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 60 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_247 ! 0 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_247 ! 0 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_105 . var_224 ! 0 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_124
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_105 . var_224 ! 0 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_124
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 7 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_151
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 7 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_151
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 22 {
				if var_175 = 0 {
					if var_167 = 1 {
						if var_186 > 0 {
							if var_186 < 64 {
								if var_187 > ( 207 ) {
									if var_187 < ( 220 ) {
										if var_270 = 1 {
											str var_42
											str var_41
											gosub * label_148
											if var_146 ! "" {
												var_41 = var_174 + ":" + var_146
												gosub * label_152
												gosub * label_67
												var_175 = 30
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_153 = 0 {
			if var_224 = 22 {
				if var_298 = 0 {
					if var_329 = 1 {
						if var_328 = 1 {
							if var_175 = 0 {
								if var_270 = 1 {
									str var_42
									str var_41
									gosub * label_148
									if var_146 ! "" {
										var_41 = var_174 + ":" + var_146
										gosub * label_152
										gosub * label_67
										var_175 = 30
									}
								}
							}
						}
					}
				}
			}
		}
		if var_298 = 1 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < 256 + 64 {
							if var_187 > 208 {
								if var_187 < ( 208 + 16 ) {
									func_DSPLAY 20
									var_278 = "　　ここでは使用できません。"
									var_279 = 60
									var_175 = 30
								}
							}
						}
					}
				}
			}
		}
		if var_224 ! 2 {
			if var_224 ! 7 {
				if var_224 ! 30 {
					if var_175 = 0 {
						if var_167 = 1 {
							if var_186 > 256 {
								if var_186 < 256 + 64 {
									if var_187 > 208 {
										if var_187 < ( 208 + 16 ) {
											func_DSPLAY 20
											var_278 = "　　ここでは使用できません。"
											var_279 = 60
											var_175 = 30
										}
									}
								}
							}
						}
					}
				}
			}
		}
		if var_298 = 1 {
			var_270 = 0
		}
	}
	return
*label_205
	if var_224 = 2 {
		if var_144 = 2 {
			if var_167 = 1 {
				if var_142 = 69 {
					if var_226 < 96 {
						if var_225 < 68 {
							if var_175 = 0 {
								func_DSPLAY 40
								var_175 = 40
								gosub * label_337
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 30 {
		if var_144 = 2 {
			if var_167 = 1 {
				if var_142 = 69 {
					if var_226 < 96 {
						if var_225 < 68 {
							if var_175 = 0 {
								func_DSPLAY 40
								var_175 = 40
								gosub * label_337
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 60 {
		if var_144 = 3 {
			if var_167 = 1 {
				if var_142 = 69 {
					if var_226 < 96 {
						if var_225 > 140 {
							if var_175 = 0 {
								func_DSPLAY 40
								var_175 = 40
								gosub * label_337
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 2 {
		if var_144 = 2 {
			if var_167 = 1 {
				if var_142 = 154 {
					if var_226 < 96 {
						if var_225 < 68 {
							if var_175 = 0 {
								func_DSPLAY 60
								var_175 = 40
								gosub * label_319
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 30 {
		if var_144 = 2 {
			if var_167 = 1 {
				if var_142 = 154 {
					if var_226 < 96 {
						if var_225 < 68 {
							if var_175 = 0 {
								func_DSPLAY 60
								var_175 = 40
								gosub * label_319
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 60 {
		if var_144 = 3 {
			if var_167 = 1 {
				if var_142 = 154 {
					if var_226 < 96 {
						if var_225 > 140 {
							if var_175 = 0 {
								func_DSPLAY 60
								var_175 = 40
								gosub * label_319
							}
						}
					}
				}
			}
		}
	}
	if var_298 = 1 {
		if var_167 = 1 {
			if var_112 . 21 > 9 {
				if var_142 = 106 {
					if var_226 < 96 {
						if var_225 < 68 {
							if var_175 = 0 {
								func_DSPLAY 18
								var_175 = 40
								gosub * label_318
							}
						}
					}
				}
			}
		}
	}
	return
*label_206
	if var_299 = 1 {
		if var_226 < 130 {
			if var_167 = 1 {
				if var_297 = 0 {
					if var_175 = 0 {
						var_297 = 1
						func_DSPLAY 17
						gosub * label_427
						var_175 = 30
					}
				}
			}
		}
	}
	if var_299 = 2 {
		if var_225 < 113 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_429
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 2 {
		if var_225 > 112 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_431
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 3 {
		if var_226 < 130 {
			if var_225 > ( 69 + 22 ) {
				if var_225 < ( 69 + 48 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_443
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 3 {
		if var_226 < 130 {
			if var_225 < ( 70 ) {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_445
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 3 {
		if var_226 < 130 {
			if var_225 < ( 108 + 48 + 22 ) {
				if var_225 > ( 108 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_447
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 4 {
		if var_225 < 113 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_451
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 4 {
		if var_225 > 112 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_453
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 5 {
		if var_226 < 130 {
			if var_225 > ( 69 + 22 ) {
				if var_225 < ( 69 + 48 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_443
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 5 {
		if var_226 < 130 {
			if var_225 < ( 70 ) {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_445
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 5 {
		if var_226 < 130 {
			if var_225 < ( 108 + 48 + 22 ) {
				if var_225 > ( 108 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_449
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 6 {
		if var_144 = 0 {
			if var_225 < 113 {
				if var_226 < 130 {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_429
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 6 {
		if var_144 = 0 {
			if var_225 > 112 {
				if var_226 < 130 {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_431
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 6 {
		if var_144 = 1 {
			if var_225 < 113 {
				if var_226 < 130 {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_433
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 6 {
		if var_144 = 1 {
			if var_225 > 112 {
				if var_226 < 130 {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_435
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 7 {
		if var_226 < 130 {
			if var_167 = 1 {
				if var_297 = 0 {
					if var_175 = 0 {
						var_297 = 1
						func_DSPLAY 17
						gosub * label_427
						var_175 = 30
					}
				}
			}
		}
	}
	if var_299 = 8 {
		if var_226 < 130 {
			if var_167 = 1 {
				if var_297 = 0 {
					if var_175 = 0 {
						var_297 = 1
						func_DSPLAY 17
						gosub * label_427
						var_175 = 30
					}
				}
			}
		}
	}
	if var_299 = 9 {
		if var_226 < 130 {
			if var_225 > ( 69 + 22 ) {
				if var_225 < ( 69 + 48 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_437
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 9 {
		if var_226 < 130 {
			if var_225 < ( 70 ) {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_445
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 9 {
		if var_226 < 130 {
			if var_225 < ( 108 + 48 + 22 ) {
				if var_225 > ( 108 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_439
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 10 {
		if var_226 < 130 {
			if var_225 > ( 69 + 22 ) {
				if var_225 < ( 69 + 48 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_437
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 10 {
		if var_226 < 130 {
			if var_225 < ( 70 ) {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_441
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 10 {
		if var_226 < 130 {
			if var_225 < ( 108 + 48 + 22 ) {
				if var_225 > ( 108 + 22 ) {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								gosub * label_447
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
	if var_299 = 11 {
		if var_226 < 130 {
			if var_167 = 1 {
				if var_297 = 0 {
					if var_175 = 0 {
						var_297 = 1
						func_DSPLAY 17
						gosub * label_427
						var_175 = 30
					}
				}
			}
		}
	}
	if var_299 = 12 {
		if var_225 < 113 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_429
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_299 = 12 {
		if var_225 > 112 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_431
							var_175 = 30
						}
					}
				}
			}
		}
	}
	return
*label_207	//店とか？
	if var_224 = 7 {
		if var_226 < 100 {
			if var_225 < ( 100 ) {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_297 = 1
							func_DSPLAY 17
							gosub * label_455
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_224 = 80 {
		if var_303 = 0 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_303 = 1
							func_DSPLAY 17
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_224 = 86 {
		if var_303 = 0 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_303 = 1
							func_DSPLAY 17
							var_175 = 30
						}
					}
				}
			}
		}
	}
	if var_224 = 84 {
		if var_304 = 0 {
			if var_226 < 130 {
				if var_167 = 1 {
					if var_297 = 0 {
						if var_175 = 0 {
							var_304 = 1
							func_DSPLAY 17
							var_175 = 30
						}
					}
				}
			}
		}
	}
//ヴァルゼアークのジェアーノさん
	if var_224 = 39 {
		if var_297 = 0 {
			if var_144 = 0 {
				if var_225 < 64 {
					if var_226 < 144 {
						if var_167 = 1 {
							if var_175 = 0 {
								var_297 = 1
								func_DSPLAY 17
								repeat 10
									var_431 . cnt = 0
									var_432 . cnt = 0
								loop
								var_291 = 0
								var_431 . 0 = 7
								var_431 . 1 = 6
								var_431 . 2 = 19
								var_431 . 3 = 61
								var_431 . 4 = 20
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
//ここまで
//EXモードで魔法書のCC変換追加
if var_ex = 1 {
	if var_224 = 85 {
		if var_ccshop = 0 {
			if var_225 > 159 {
				if  var_226 > 159 {
					if var_167 = 1 {
						if var_297 = 0 {
							if var_175 = 0 {
								var_ccshop = 1
								func_DSPLAY 17
								var_175 = 30
							}
						}
					}
				}
			}
		}
	}
}
//ここまで
	return
*label_208
	if var_224 = 2 {
		if var_144 = 1 {
			if var_167 = 1 {
				if var_225 > 157 {
					if var_226 > 0 {
						if var_226 < 97 {
							if var_186 < 255 {
								if var_340 = 0 {
									if var_368 = 0 {
										func_DSPLAY 29
										int var_216
										rnd var_216, 50
										if var_216 = 1 {
											var_42 = 1
											var_386 . 1 = 44
											gosub * label_303
											var_386 . 1 = 0
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 2 {
		if var_142 = 45 {
			if var_144 = 3 {
				if var_167 = 1 {
					if var_225 > 160 {
						if var_225 < 207 {
							if ( var_226 > 0 ) & ( var_226 < 123 ) {
								if var_186 < 256 {
									if var_368 = 0 {
										if var_334 = 0 {
											var_334 = 190
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 2 {
		if var_142 = 70 {
			if var_144 = 3 {
				if var_167 = 1 {
					if var_225 > 160 {
						if var_225 < 207 {
							if ( var_226 > 0 ) & ( var_226 < 123 ) {
								if var_186 < 256 {
									if var_368 = 0 {
										if var_334 = 0 {
											var_334 = 190
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 20 {
		if var_142 = 45 {
			if var_144 = 3 {
				if var_167 = 1 {
					if ( var_226 > 0 ) & ( var_226 < 123 ) {
						if var_186 < 256 {
							if var_368 = 0 {
								if var_334 = 0 {
									var_334 = 190
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 20 {
		if var_142 = 70 {
			if var_144 = 3 {
				if var_167 = 1 {
					if ( var_226 > 0 ) & ( var_226 < 123 ) {
						if var_186 < 256 {
							if var_368 = 0 {
								if var_334 = 0 {
									var_334 = 190
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 40 {
		if var_142 = 45 {
			if var_144 = 2 {
				if var_167 = 1 {
					if ( var_226 > 0 ) & ( var_226 < 123 ) {
						if var_186 < 256 {
							if var_368 = 0 {
								if var_334 = 0 {
									var_334 = 190
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 40 {
		if var_142 = 70 {
			if var_144 = 2 {
				if var_167 = 1 {
					if ( var_226 > 0 ) & ( var_226 < 123 ) {
						if var_186 < 256 {
							if var_368 = 0 {
								if var_334 = 0 {
									var_334 = 190
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 60 {
		if var_142 = 45 {
			if var_144 = 0 {
				if var_167 = 1 {
					if var_225 < 177 {
						if ( var_226 > 0 ) & ( var_226 < 113 ) {
							if var_186 < 256 {
								if var_368 = 0 {
									if var_334 = 0 {
										var_334 = 190
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 60 {
		if var_142 = 70 {
			if var_144 = 0 {
				if var_167 = 1 {
					if var_225 < 177 {
						if ( var_226 > 0 ) & ( var_226 < 113 ) {
							if var_186 < 256 {
								if var_368 = 0 {
									if var_334 = 0 {
										var_334 = 190
									}
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_210
if var_cantmove > 0 {
	var_cantmove - = 1
	return
}
if var_buf . 3 > 0 {
	var_num1 = var_94 . var_142
	var_94 . var_142 = 21
}
	if var_758 > 0 {
		var_758 - = 1
		if var_305 = 1 {
			if var_293 = 0 {
				var_330 = 0
var_sharebox = 0
				if var_240 = 0 {
					if var_94 . var_142 < 16 {
						if var_340 < 5 {
							if var_135 > 10 {
								var_225 + = ( 2 + ( var_302 ) )
								var_158 = 0
								var_615 = 0
								var_616 = 0
								if var_159 = 0 {
									var_159 = 1
									var_165 = 1
								}
							}
						}
					}
				}
			}
		}
	}
	if var_758 > 0 {
		var_758 - = 1
		if var_301 = 1 {
			if var_293 = 0 {
				var_330 = 0
var_sharebox = 0
				if var_240 = 0 {
					if var_94 . var_142 < 16 {
						if var_340 < 5 {
							if var_135 > 10 {
								var_225 - = ( 2 + ( var_302 ) )
								var_158 = 1
								var_615 = 0
								var_616 = 0
								if var_159 = 0 {
									var_159 = 1
									var_165 = 1
								}
							}
						}
					}
				}
			}
		}
	}
	if var_305 = 1 {
		if var_293 = 0 {
			var_330 = 0
var_sharebox = 0
			if var_240 = 0 {
				if var_94 . var_142 < 16 {
					if var_340 < 5 {
						if var_135 > 10 {
							var_225 + = ( 1 + ( var_302 ) )
							var_158 = 0
							var_615 = 0
							var_616 = 0
							if var_159 = 0 {
								var_159 = 1
								var_165 = 1
							}
						}
					}
				}
			}
		}
	}
	if var_301 = 1 {
		if var_293 = 0 {
			var_330 = 0
var_sharebox = 0
			if var_240 = 0 {
				if var_94 . var_142 < 16 {
					if var_340 < 5 {
						if var_135 > 10 {
							var_225 - = ( 1 + ( var_302 ) )
							var_158 = 1
							var_615 = 0
							var_616 = 0
							if var_159 = 0 {
								var_159 = 1
								var_165 = 1
							}
						}
					}
				}
			}
		}
	}
	if var_305 = 1 {
		if var_293 = 0 {
			if var_240 = 0 {
				var_330 = 0
var_sharebox = 0
				if var_94 . var_142 < 16 {
					if var_340 > 4 {
						if var_135 > 10 {
							var_225 + = ( 1 )
							var_158 = 0
							var_615 = 0
							var_616 = 0
							if var_159 = 0 {
								var_159 = 1
								var_165 = 1
							}
						}
					}
				}
			}
		}
	}
	if var_301 = 1 {
		if var_293 = 0 {
			if var_240 = 0 {
				var_330 = 0
var_sharebox = 0
				if var_94 . var_142 < 16 {
					if var_340 > 4 {
						if var_135 > 10 {
							var_225 - = ( 1 )
							var_158 = 1
							var_615 = 0
							var_616 = 0
							if var_159 = 0 {
								var_159 = 1
								var_165 = 1
							}
						}
					}
				}
			}
		}
	}
	if var_758 > 0 {
		var_758 - = 1
		if var_305 = 1 {
			if var_293 = 0 {
				var_330 = 0
var_sharebox = 0
				if var_240 = 0 {
					if var_94 . var_142 > 15 {
						if var_340 < 5 {
							if var_135 > 10 {
								var_225 + = ( 2 + ( var_302 ) )
								var_158 = 0
								var_615 = 0
								var_616 = 0
								if var_159 = 0 {
									var_159 = 1
									var_165 = 1
								}
							}
						}
					}
				}
			}
		}
	}
	if var_758 > 0 {
		var_758 - = 1
		if var_301 = 1 {
			if var_293 = 0 {
				var_330 = 0
var_sharebox = 0
				if var_240 = 0 {
					if var_94 . var_142 > 15 {
						if var_340 < 5 {
							if var_135 > 10 {
								var_225 - = ( 2 + ( var_302 ) )
								var_158 = 1
								var_615 = 0
								var_616 = 0
								if var_159 = 0 {
									var_159 = 1
									var_165 = 1
								}
							}
						}
					}
				}
			}
		}
	}
	if var_305 = 1 {
		if var_293 = 0 {
			if var_240 = 0 {
				if var_94 . var_142 > 15 {
					if var_135 > 10 {
						var_225 + = ( 1 + ( var_302 ) )
						var_158 = 0
						var_615 = 0
						var_616 = 0
						if var_159 = 0 {
							var_159 = 1
							var_165 = 1
						}
					}
				}
			}
		}
	}
	if var_301 = 1 {
		if var_293 = 0 {
			if var_240 = 0 {
				if var_94 . var_142 > 15 {
					if var_135 > 10 {
						var_225 - = ( 1 + ( var_302 ) )
						var_158 = 1
						var_615 = 0
						var_616 = 0
						if var_159 = 0 {
							var_159 = 1
							var_165 = 1
						}
					}
				}
			}
		}
	}
	if var_307 = 1 {
		if var_293 = 0 {
			var_330 = 0
var_sharebox = 0
			if var_240 = 0 {
				if var_135 > 10 {
					var_226 + = 1
					if var_159 = 0 {
						var_159 = 1
						var_165 = 1
					}
				}
			}
		}
	}
	if var_306 = 1 {
		if var_293 = 0 {
			var_330 = 0
var_sharebox = 0
			if var_240 = 0 {
				if var_135 > 10 {
					var_226 - = 1
					if var_159 = 0 {
						var_159 = 1
						var_165 = 1
					}
				}
			}
		}
	}
if var_buf . 3 > 0 {
	var_94 . var_142 = var_num1
}
	return
*label_211
	if ( var_167 = 1 ) & ( var_206 = 0 ) {
		if var_135 > 10 {
			if var_419 = 0 {
				if var_368 = 0 {
					if var_42 = 1 {
						if var_340 = 0 {
							var_340 = ( var_94 . var_142 - ( var_126 . var_183 + var_127 . var_184 ) )
							if var_ex = 1 {
								if var_buf . 3 > 0 {
									var_340 = 21
								}
							}
							var_461 = var_340
							var_334 = 0
						}
					}
				}
			}
		}
	}
	return
*label_213
	if ( var_146 = "整理" ) | ( var_146 = "整頓" ) | ( var_146 = "せいり" ) | ( var_146 = "せいとん" ) | ( var_146 = "/整理" ) | ( var_146 = "/整頓" ) {
		if var_330 = 1 {
			gosub * label_739
			var_146 = ""
			func_DSPLAY 24
			objprm 0, var_146
		}
		if var_330 = 0 {
			gosub * label_744
			var_146 = ""
			func_DSPLAY 24
			objprm 0, var_146
		}
//追加
		if var_sharebox = 1 {
			gosub * label_share739
			var_146 = ""
			func_DSPLAY 24
			objprm 0, var_146
		}
	}
	if ( var_146 = "大掃除" ) | ( var_146 = "おおそうじ" ) {
		if var_330 = 1 {
			gosub * label_oosouji
			var_146 = ""
			func_DSPLAY 24
			objprm 0, var_146
		}
		if var_sharebox = 1 {
			gosub * label_share739
			var_146 = ""
			func_DSPLAY 24
			objprm 0, var_146
		}
//ここまで
	}
	return
*label_212
	if var_301 = 0 {
		if var_305 = 0 {
			if var_307 = 0 {
				if var_306 = 0 {
					var_159 = 0
					var_165 = 0
					if var_135 < var_136 {
						if var_367 = 10 {
							var_135 + = 1
						}
					}
				}
			}
		}
	}
	var_542 + = 1
	if var_139 < var_140 {
		if var_542 > ( ( 600 - ( var_112 . 17 * 2 ) ) + 17 ) {
			var_139 + = 1
			var_542 = 0
			if var_153 > 0 {
				var_139 + = 2
			}
			if var_buf . 3 = 0 {
				if ( var_142 = 106 ) | ( var_142 = 120 ) {
					var_139 + = 1
					if ( var_301 = 0 ) & ( var_305 = 0 ) & ( var_307 = 0 ) & ( var_306 = 0 ) {
						var_139 + = 1
						if ( var_ex = 1 ) {
							var_139 + = 1
						}
					}
				}
			}
		}
	}
	return
*label_209
	if var_540 > 0 {
		var_305 = 0
		var_301 = 0
		var_307 = 0
		var_306 = 0
	}
	if ( var_142 = 190 ) & ( var_145 < 300 ) {
		rnd var_216, 2
		if var_216 = 1 {
			var_305 = 0
			var_301 = 0
			var_307 = 0
			var_306 = 0
		}
	}
	return
*label_215
	if var_arts = 16 : return
	if var_226 < 90 {
		var_226 = 90
	}
	if var_226 > 172 {
		var_226 = 172
	}
	if var_225 < 43 {
		if var_226 < ( 88 + 32 ) {
			var_225 = 43
		}
	}
	if var_225 < 18 {
		if var_226 > ( 140 ) {
			var_225 = 18
		}
	}
	if var_224 = 2 {
		if var_144 = 7 {
			if var_225 > 162 {
				if var_225 < 180 {
					var_225 = 162
				}
			}
		}
	}
	if var_224 = 2 {
		if var_144 = 7 {
			if var_225 > 179 {
				if var_226 > 138 {
					var_226 = 138
				}
			}
		}
	}
	if var_225 > ( 256 - 38 - 32 - 5 ) {
		if var_226 < ( 88 + 32 ) {
			var_225 = ( 256 - 38 - 32 - 5 )
		}
	}
	if var_225 > ( 256 - 8 - 32 - 10 ) {
		if var_226 > ( 172 - 32 ) {
			var_225 = ( 256 - 8 - 32 - 10 )
		}
	}
	return
*label_226
	repeat 10
		var_42 = cnt
		if var_469 . var_42 > ( 256 - 8 - 32 ) {
			var_469 . var_42 = ( 256 - 8 - 32 )
		}
		if var_469 . var_42 < 8 {
			var_469 . var_42 = 8
		}
		if var_470 . var_42 < 88 {
			var_470 . var_42 = 88
		}
		if var_470 . var_42 > 172 {
			var_470 . var_42 = 172
		}
	loop
	return
*label_218
	if var_299 = 13 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 12 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 11 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 10 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 9 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 8 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 7 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 6 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 5 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 4 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 3 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 2 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_299 = 1 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_224 = 80 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_224 = 86 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	if var_224 = 84 {
		if var_226 < ( 90 + 32 ) {
			var_226 = 90 + 32
			if var_293 = 1 {
				var_333 = 1
				var_293 = 0
			}
		}
	}
	return
*label_224
	if var_224 = 50 {
		if var_145 ! 500 {
			if var_144 = 4 {
				pos 16 + 64, 96 - 11
				gcopy 2, 192, 384, 16, 32
				pos 256 - 64 + 32 - 64, 96 - 11
				gcopy 2, 192, 384, 16, 32
			}
		}
	}
	if var_224 = 50 {
		if var_145 = 500 {
			if var_144 = 4 {
				pos 16 + 64, 96 - 11
				gcopy 2, 192 + 16, 384, 16, 32
				pos 256 - 64 + 32 - 64, 96 - 11
				gcopy 2, 192 + 16, 384, 16, 32
			}
		}
	}
if var_175 = 0 {
	if var_224 = 50 {
		if var_145 = 500 {
			if var_351 = 0 {
				if var_167 = 1 {
					if var_144 = 4 {
						if var_226 < 96 {
							if ( var_225 > ( 16 + 64 ) ) & ( var_225 < ( 256 - 64 + 32 - 64 ) ) {
								var_77 . 44 = "スキルダウンを行いますか？"
								gosub * label_91
								if var_39 . 99 = 7 {
									var_167 = 0
									var_175 = 30
									return
								}
								if var_39 . 99 = 6 {
									var_351 = 1
								}
								var_308 = 0
								var_309 = 0
								var_349 = 0
								var_756 = 0
								var_167 = 0
							}
						}
					}
				}
			}
		}
	}
}
	if ( var_224 ! 50 ) | ( var_144 ! 4 ) | ( var_226 > 96 ) | ( var_145 ! 500 ) {
		var_351 = 0
		repeat 30
			var_383 . cnt = 0
		loop
		var_382 = 0
	}
	return
*label_225
	var_enemynum = 0
	repeat 10
		if var_284 = 1 {
			if ( var_ex = 0 ) | ( var_phobos = 0 ) {
				break
			}
		}
		int var_42
		var_42 = var_enemynum
		var_enemynum + = 1
		if var_332 . var_42 > 0 {
			if var_470 . var_42 < ( var_226 + 1 ) {
				if var_201 = 242 : var_112 . 13 + = 300
				if var_199 = 243 : var_112 . 14 + = 300
				gosub * label_658
				if var_201 = 242 : var_112 . 13 - = 300
				if var_199 = 243 : var_112 . 14 - = 300
			}
		}
		if var_386 . var_42 > 0 {
			if ( var_561 . var_42 + 16 ) < ( var_226 + 32 + 1 ) {
				gosub * label_570
			}
		}
	loop
	return
*label_231
	var_enemynum = 0
	repeat 10
		if var_284 = 1 {
			if ( var_ex = 0 ) | ( var_phobos = 0 ) {
				break
			}
		}
		int var_42
		var_42 = var_enemynum
		var_enemynum + = 1
		if var_332 . var_42 > 0 {
			if var_470 . var_42 > var_226 {
				if var_201 = 242 : var_112 . 13 + = 300
				if var_199 = 243 : var_112 . 14 + = 300
				gosub * label_658
				if var_201 = 242 : var_112 . 13 - = 300
				if var_199 = 243 : var_112 . 14 - = 300
			}
		}
		if var_386 . var_42 > 0 {
			if ( var_561 . var_42 + 16 ) > ( var_226 + 32 ) {
				gosub * label_570
			}
		}
		var_562 . var_42 + = 1
		if var_562 . var_42 > 9 {
			var_562 . var_42 = 0
		}
	loop
	if var_153 ! 2 {
		gosub * label_679
	}
	var_419 = 0
	repeat 10
		if var_284 = 1 {
			if ( var_ex = 0 ) | ( var_phobos = 0 ) {
				break
			}
		}
		var_42 = cnt
		if var_386 . var_42 = 2 {
			if ( var_560 . var_42 + 8 ) > ( var_225 + 4 ) {
				if ( var_560 . var_42 + 8 ) < ( var_225 + 28 ) {
					if ( var_561 . var_42 + 8 ) > ( var_226 + 4 ) {
						if ( var_561 . var_42 + 8 ) < ( var_226 + 28 ) {
							gosub * label_571
							break
						}
					}
				}
			}
		}
		if var_386 . var_42 > 2 {
			if ( var_560 . var_42 + 8 ) > ( var_225 + 4 ) {
				if ( var_560 . var_42 + 8 ) < ( var_225 + 28 ) {
					if ( var_561 . var_42 + 8 ) > ( var_226 + 4 ) {
						if ( var_561 . var_42 + 8 ) < ( var_226 + 28 ) {
							gosub * label_573
							break
						}
					}
				}
			}
		}
	loop
	return
*label_228
	if var_224 = 2 {
		if var_132 > 9 {
			if var_144 = 2 {
				if var_167 = 1 {
					if var_225 > 86 {
						if var_225 < 116 {
							if var_133 < var_350 {
								if var_226 < 100 {
									var_133 = var_350
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　翼人アリエルの祝福"
									var_279 = 30
									var_132 - = 10
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 2 {
		if var_132 > 14 {
			if var_144 = 4 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_133 < var_350 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 2 {
		if var_132 > 14 {
			if var_144 = 4 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_139 < var_140 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 2 {
		if var_132 > 14 {
			if var_144 = 4 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_135 < var_136 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 30 {
		if var_132 > 14 {
			if var_144 = 1 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_133 < var_350 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 30 {
		if var_132 > 14 {
			if var_144 = 1 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_139 < var_140 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 30 {
		if var_132 > 14 {
			if var_144 = 1 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_135 < var_136 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 20 {
		if var_132 > 14 {
			if var_144 = 0 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_133 < var_350 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　翼人ラパードの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 20 {
		if var_132 > 14 {
			if var_144 = 0 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_139 < var_140 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　翼人ラパードの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 20 {
		if var_132 > 14 {
			if var_144 = 0 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_135 < var_136 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　翼人ラパードの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 50 {
		if var_132 > 14 {
			if var_144 = 3 {
				if var_167 = 1 {
					if var_225 > 30 {
						if var_225 < 80 {
							if var_133 < var_350 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　翼人カインの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 50 {
		if var_132 > 14 {
			if var_144 = 3 {
				if var_167 = 1 {
					if var_225 > 30 {
						if var_225 < 80 {
							if var_139 < var_140 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　翼人カインの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 50 {
		if var_132 > 14 {
			if var_144 = 3 {
				if var_167 = 1 {
					if var_225 > 30 {
						if var_225 < 80 {
							if var_135 < var_136 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　翼人カインの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 60 {
		if var_132 > 14 {
			if var_144 = 2 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_133 < var_350 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 60 {
		if var_132 > 14 {
			if var_144 = 2 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_139 < var_140 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 60 {
		if var_132 > 14 {
			if var_144 = 2 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_135 < var_136 {
								if var_226 < 100 {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
//ヴァルゼアーク二十字架
	if var_224 = 39 {
		if var_132 > 14 {
			if var_144 = 0 {
				if var_167 = 1 {
					if var_225 > 100 {
						if var_225 < 144 {
							if var_226 < 100 {
								if ( var_133 < var_350 ) | ( var_135 < var_136 ) | ( var_139 < var_140 ) {
									var_133 = var_350
									var_135 = var_136
									func_DSPLAY 18
									var_340 = 0
									var_278 = "　　　 イデアルドの祝福"
									var_139 = var_140
									var_279 = 30
									var_132 - = 15
								}
							}
						}
					}
				}
			}
		}
	}
//ここまで
	return
*label_227	//アイテムボックスのグラフィック
	if var_298 = 1 {
		if var_112 . 21 > 9 {
			pos 58, 99
			gcopy 2, 1408, 160, 16, 16
		}
	}
	if var_298 = 1 {
		pos 191, 99
		gcopy 2, 160, 160, 16, 16
	}
	if var_224 = 30 {
		if var_144 = 2 {
			pos 191, 99
			gcopy 2, 160, 160, 16, 16
		}
	}
	if var_224 = 60 {
		if var_144 = 4 {
			pos 191, 99
			gcopy 2, 160, 160, 16, 16
		}
	}
	if var_224 = 50 {
		if var_144 = 5 {
			pos 76, 99
			gcopy 2, 160, 160, 16, 16
		}
	}
//共有ボックス、ラパードボックス追加
	if var_298 = 1 {
		pos 161, 99
		gcopy 2, 160, 160, 16, 16
	}
	if var_167 = 1 {
		if ( var_225 + 16 ) > 161 {
			if ( var_225 + 16 ) < ( 161 + 16 ) {
				if ( var_226 + 16 ) > 99 {
					if ( var_226 + 16 ) < ( 99 + 16 ) {
						if ( var_330 = 0 ) & ( var_sharebox = 0 ) {
							if var_298 = 1 {
								var_sharebox = 1
								func_DSPLAY 16
								var_340 = 0
								var_175 = 20
							}
						}
					}
				}
			}
		}
	}
	if var_224 = 20 {
		if var_144 = 0 {
			pos 22, 183
			gcopy 2, 160, 160, 16, 16
		}
	}
	if var_167 = 1 {
		if ( var_225 + 16 ) > 22 {
			if ( var_225 + 16 ) < ( 22 + 16 ) {
				if ( var_226 + 16 ) > 183 {
					if ( var_226 + 16 ) < ( 183 + 16 ) {
						if var_330 = 0 {
							if var_224 = 20 {
								if var_144 = 0 {
									var_330 = 1
									func_DSPLAY 16
									var_340 = 0
									var_175 = 20
								}
							}
						}
					}
				}
			}
		}
	}
//ここまで
	if var_167 = 1 {
		if ( var_225 + 16 ) > 191 {
			if ( var_225 + 16 ) < ( 191 + 16 ) {
				if ( var_226 + 16 ) > 99 {
					if ( var_226 + 16 ) < ( 99 + 16 ) {
						if ( var_330 = 0 ) & ( var_sharebox = 0 ) {
							if var_298 = 1 {
								var_330 = 1
								func_DSPLAY 16
								var_340 = 0
								var_175 = 20
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if ( var_225 + 16 ) > 191 {
			if ( var_225 + 16 ) < ( 191 + 16 ) {
				if ( var_226 + 16 ) > 99 {
					if ( var_226 + 16 ) < ( 99 + 16 ) {
						if var_330 = 0 {
							if var_224 = 30 {
								if var_144 = 2 {
									var_330 = 1
									func_DSPLAY 16
									var_340 = 0
									var_175 = 20
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if ( var_225 + 16 ) > 191 {
			if ( var_225 + 16 ) < ( 191 + 16 ) {
				if ( var_226 + 16 ) > 99 {
					if ( var_226 + 16 ) < ( 99 + 16 ) {
						if var_330 = 0 {
							if var_224 = 60 {
								if var_144 = 4 {
									var_330 = 1
									func_DSPLAY 16
									var_340 = 0
									var_175 = 20
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if ( var_225 + 16 ) > 76 {
			if ( var_225 + 16 ) < ( 76 + 16 ) {
				if ( var_226 + 16 ) > 99 {
					if ( var_226 + 16 ) < ( 99 + 16 ) {
						if var_330 = 0 {
							if var_224 = 50 {
								if var_144 = 5 {
									var_330 = 1
									func_DSPLAY 16
									var_340 = 0
									var_175 = 20
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_229
	if var_167 = 1 {
		if var_224 = 2 {
			if var_144 = 0 {
				if var_225 > 178 {
					if var_225 < 189 {
						if var_226 < 100 {
							var_340 = 0
							var_300 = 1
						}
					}
				}
			}
		}
		if var_224 = 2 {
			if var_144 = 7 {
				if var_225 > 89 {
					if var_225 < 109 {
						if var_226 < 100 {
							var_340 = 0
							var_300 = 1
						}
					}
				}
			}
		}
		if var_224 = 20 {
			if var_144 = 0 {
				if var_225 > 30 {
					if var_225 < 52 {
						if var_226 < 100 {
							var_340 = 0
							var_300 = 1
						}
					}
				}
			}
		}
		if var_224 = 60 {
			if var_144 = 1 {
				if var_225 > 178 {
					if var_225 < 189 {
						if var_226 < 100 {
							var_340 = 0
							var_300 = 1
						}
					}
				}
			}
		}
		if var_224 = 60 {
			if var_144 = 5 {
				if var_225 > 178 {
					if var_225 < 189 {
						if var_226 < 100 {
							var_340 = 0
							var_300 = 1
						}
					}
				}
			}
		}
	}
	if var_224 = 2 {
		if var_226 > 99 {
			var_300 = 0
		}
		if var_144 ! 7 {
			if var_225 < 179 {
				var_300 = 0
			}
		}
		if var_144 = 7 {
			if var_225 < 89 {
				var_300 = 0
			}
		}
		if var_144 = 7 {
			if var_225 > 109 {
				var_300 = 0
			}
		}
	}
	if var_224 = 20 {
		if var_144 = 0 {
			if var_226 > 99 {
				var_300 = 0
			}
		}
	}
	if var_224 = 20 {
		if var_144 = 0 {
			if var_225 > 51 {
				var_300 = 0
			}
		}
	}
	if var_224 = 60 {
		if var_226 > 99 {
			var_300 = 0
		}
	}
	if var_224 = 60 {
		if var_225 < 179 {
			var_300 = 0
		}
	}
	if var_224 = 22 {
		gosub * label_310
	}
	return
*label_230
//追加
	if var_284 ! 0 {
		if ( var_224 ! 2 ) & ( var_224 ! 20 ) & ( var_224 ! 30 ) & ( var_224 ! 40 ) & ( var_224 ! 50 ) & ( var_224 ! 60 ) & ( var_247 = 0 ) {
			var_284 = 0
		}
	}
	if ( var_224 > 80 ) {
		var_284 = 0
	}
	if var_284 = 0 {
		if var_105 . var_224 = 0 {
			repeat 20
				var_227 . cnt = ""
			loop
		}
	}
	if var_ex = 1 {
		gosub * label_npcset
	}
//ここまで
	if var_153 > 0 {
		if var_319 < ( var_226 + 1 ) {
			if var_144 = var_362 {
				if var_224 = var_363 {
					gosub * label_511
				}
			}
		}
	}
	if var_298 = 0 {
		gosub * label_466
	}
	repeat 10
		var_num1 = cnt
		if var_summonT . var_num1 > 0 {
			gosub * label_summon
			var_summonT . var_num1 -= 1
			if var_summonT . var_num1 = 0 {
				var_summonN . var_num1 = 0
				var_summonX . var_num1 = 0
				var_summonY . var_num1 = 0
				var_summonM . var_num1 = 0
				var_summonA . var_num1 = 0
				var_summonAT . var_num1 = 0
				var_summonD . var_num1 = 0
				var_summonS . var_num1 = 0
			}
		}
	loop
	gosub * label_597
	if var_298 = 0 {
		gosub * label_478
	}
	if var_153 > 0 {
		if var_319 > var_226 {
			if var_144 = var_362 {
				if var_224 = var_363 {
					gosub * label_511
				}
			}
		}
	}
*label_232
	repeat 20
		if var_331 . cnt > 0 {
			if var_460 . cnt = 0 {
				if var_605 . cnt = var_144 {
					gsel 2
					func_ar_set - 1
					gsel 5
					gmode 0, 16, 32
					pos var_603 . cnt, var_604 . cnt
					func_ar_addcopy ( ( var_370 / 5 ) * 16 ), 0, 190
					gmode 2, 32, 32
					var_61 = var_331 . cnt
					var_61 = var_331 . cnt
				}
			}
			if var_460 . cnt = 1 {
				if var_605 . cnt = var_144 {
					pos var_603 . cnt, var_604 . cnt
					gcopy 2, ( ( var_370 / 5 ) * 16 ) + ( 272 ), 0, 16, 32
					var_61 = var_331 . cnt
				}
			}
			if var_460 . cnt = 2 {
				if var_605 . cnt = var_144 {
					gsel 2
					func_ar_set - 1
					gsel 5
					gmode 0, 16, 32
					pos var_603 . cnt, var_604 . cnt
					func_ar_addcopy ( ( var_370 / 5 ) * 16 ) + ( 272 + 32 ), 0, 190
					gmode 2, 32, 32
					var_61 = var_331 . cnt
				}
			}
			if var_460 . cnt ! 2 {
				if var_605 . cnt = var_144 {
					if ( var_603 . cnt + 16 ) > ( var_225 + 16 ) {
						if ( var_603 . cnt ) < ( var_225 + 16 ) {
							if ( var_604 . cnt + 8 ) > ( var_226 ) {
								if ( var_604 . cnt + 8 ) < ( var_226 + 32 ) {
									int var_61
									var_229 = var_608 . cnt
									var_230 = var_606 . cnt
									var_231 = var_607 . cnt
									var_61 = var_331 . cnt
									var_144 = 0
									var_158 = 0
									var_165 = 0
									gosub * label_126
									gosub * label_131
									gosub * label_132
									gosub * label_214
								}
							}
						}
					}
				}
			}
		}
		if var_331 . cnt > 0 {
			if var_460 . cnt = 2 {
				if ( var_175 = 0 ) & ( var_167 = 1 ) {
					if var_605 . cnt = var_144 {
						if ( var_603 . cnt + 16 ) > ( var_225 + 16 ) {
							if ( var_603 . cnt ) < ( var_225 + 16 ) {
								if ( var_604 . cnt + 16 ) > ( var_226 ) {
									if ( var_604 . cnt + 16 ) < ( var_226 + 32 ) {
										var_175 = 50
										var_77 . 44 = "これは他のプレイヤーが開いた転送ゲートです。\n危険な場所に飛ばされるかもしれません。\nマジックゲートに入りますか？"
										gosub * label_91
										if var_39 . 99 = 6 {
											if var_608 . cnt = 40 {
												int var_61
												var_229 = var_608 . cnt
												var_230 = var_606 . cnt
												var_231 = var_607 . cnt
												var_61 = var_331 . cnt
												var_144 = 0
												var_158 = 0
												var_165 = 0
												gosub * label_126
												gosub * label_131
												gosub * label_132
												gosub * label_354
												gosub * label_214
											}
										}
										if var_39 . 99 = 6 {
											int var_61
											var_229 = var_608 . cnt
											var_230 = var_606 . cnt
											var_231 = var_607 . cnt
											var_61 = var_331 . cnt
											var_144 = 0
											var_158 = 0
											var_165 = 0
											gosub * label_126
											gosub * label_131
											gosub * label_132
											gosub * label_214
										}
										if var_39 . 99 = 7 {
										}
									}
								}
							}
						}
					}
				}
			}
		}
	loop
	return
*label_233
	if var_600 = 4 {
		if var_356 = 0 {
			gsel 8
			func_ar_set - 1
			gsel 5
			gmode 0, 256, 240
			pos 0, 0
			func_ar_trpcopy var_157, 0, 70
			gmode 2, 32, 32
		}
	}
	if var_600 = 2 {
		if var_356 = 0 {
			gsel 8
			func_ar_set - 1
			gsel 5
			gmode 0, 256, 240
			pos 0, 0
			func_ar_trpcopy var_157, 0, 70
			gmode 2, 32, 32
		}
	}
	if var_600 = 1 {
		if var_356 = 0 {
			gsel 8
			func_ar_set - 1
			gsel 5
			gmode 0, 256, 240
			pos 0, 0
			func_ar_trpcopy var_157, 0, 70
			gmode 2, 32, 32
		}
	}
	if var_600 = 5 {
		if var_356 = 0 {
			gsel 8
			func_ar_set - 1
			gsel 5
			gmode 0, 256, 240
			pos 0, 0
			func_ar_trpcopy var_157, 0, 100
			gmode 2, 32, 32
		}
	}
	if var_600 = 3 {
		if var_356 = 0 {
			gsel 8
			func_ar_set - 1
			gsel 5
			gmode 0, 256, 240
			pos 0, 0
			func_ar_trpcopy var_157, 0, 30
			gmode 2, 32, 32
		}
	}
	if var_370 = 1 {
		var_157 + = 1
	}
	if var_157 > ( 800 - 256 - 40 ) {
		var_157 = 0
	}
	if var_370 = 1 {
		var_759 + = 1
	}
	if var_759 > 6 {
		var_759 = 0
	}
	return
*label_234
	if var_224 = 2 {
		if var_144 = 7 {
			pos 32, 192 - 30
			gcopy 2, 912, 352, 16, 48
		}
	}
	if var_224 = 50 {
		if var_144 = 1 {
			pos 16, 192 - 30
			gcopy 2, 912, 352, 16, 48
			pos 256 - 64 + 32, 192 - 30
			gcopy 2, 912, 352, 16, 48
		}
	}
	if var_224 = 60 {
		if var_144 = 5 {
			pos 32, 192 - 30
			gcopy 2, 912, 352, 16, 48
			pos 256 - 64 + 16, 192 - 30
			gcopy 2, 912, 352, 16, 48
		}
	}
	if var_224 = 35 {
		pos 32, 192 - 42
		gcopy 2, 848, 352, 16, 64
		pos 256 - 64 + 16, 192 - 42
		gcopy 2, 848, 352, 16, 64
	}
	if var_224 = 36 {
		pos 32, 192 - 42
		gcopy 2, 848, 352, 16, 64
		pos 256 - 64 + 16, 192 - 42
		gcopy 2, 848, 352, 16, 64
	}
	if var_224 = 20 {
		if var_144 = 0 {
			if ( var_223 = 111 ) | ( var_223 = 132 ) {
				pos 32, 192 - 32
				gcopy 2, 848 + 16, 352, 16, 48
			}
		}
	}
	if var_224 = 17 {
		if var_144 = 0 {
			if ( var_223 = 111 ) | ( var_223 = 132 ) {
				pos 16, 192 - 32
				gcopy 2, 848 + 16, 352, 16, 48
			}
		}
	}
	if var_224 = 50 {
		if var_144 = 2 {
			if ( var_223 = 111 ) | ( var_223 = 132 ) {
				pos 18, 192 - 32
				gcopy 2, 848 + 16, 352, 16, 48
				pos 256 - 34, 192 - 32
				gcopy 2, 848 + 16, 352, 16, 48
			}
		}
	}
	if var_39 . 14 = 2 {
		if var_224 = 2 {
			if var_144 = 4 {
				gsel 2
				func_ar_set 0
				gsel 5
				gmode 2, 48, 48
				pos 112, 48
				func_ar_addcopy 800, 528, 130
			}
		}
	}
	if var_39 . 14 = 3 {
		if var_224 = 2 {
			if var_144 = 4 {
				gsel 2
				func_ar_set 0
				gsel 5
				gmode 2, 48, 48
				pos 112, 48
				func_ar_addcopy 800, 528, 180
				int var_216
				rnd var_216, 100
				if var_216 = 1 {
					func_DSPLAY 28
				}
			}
		}
	}
	if var_224 = 2 {
		if var_144 = 4 {
			if var_223 = 121 {
				pos 128, 64 - 14
				gcopy 2, 848 + 16, 416, 16, 16
			}
		}
	}
	if var_224 = 60 {
		if var_144 = 2 {
			if var_223 = 121 {
				pos 123, 64 - 14
				gcopy 2, 848 + 16, 416, 16, 16
			}
		}
	}
	if var_224 = 2 {
		if var_144 = 4 {
			if var_223 = 96 {
				pos 128, 64 - 14
				gcopy 2, 848 + 16, 416, 16, 16
			}
		}
	}
	if var_224 = 60 {
		if var_144 = 2 {
			if var_223 = 96 {
				pos 123, 64 - 14
				gcopy 2, 848 + 16, 416, 16, 16
			}
		}
	}
	if ( var_223 = 106 ) | ( var_223 = 107 ) {
		if var_223 = 107 {
			if var_224 = 20 {
				if var_144 = 3 {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 232
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_605
						func_DSPLAY 50
					}
				}
			}
			if var_224 = 20 {
				if var_144 = 3 {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 212
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_611
						func_DSPLAY 50
					}
				}
			}
			if var_224 = 2 {
				if ( var_144 = 4 ) {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 232
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_605
						func_DSPLAY 50
					}
				}
			}
			if var_224 = 2 {
				if ( var_144 = 4 ) {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 212
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_611
						func_DSPLAY 50
					}
				}
			}
			if var_224 = 60 {
				if var_144 = 2 {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 232
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_605
						func_DSPLAY 50
					}
				}
			}
			if var_224 = 60 {
				if var_144 = 2 {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 212
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_611
						func_DSPLAY 50
					}
				}
			}
			if var_224 = 50 {
				if var_144 = 1 {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 232
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_605
						func_DSPLAY 50
					}
				}
			}
			if var_224 = 50 {
				if var_144 = 1 {
					rnd var_216, 50
					if var_216 = 1 {
						var_42 = 0
						rnd var_216, 212
						var_469 . var_42 = var_216
						rnd var_216, 32
						var_470 . var_42 = var_216
						gosub * label_611
						func_DSPLAY 50
					}
				}
			}
		}
		if var_224 = 50 {
			pos 0, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 64, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 128, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 192, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 0, 64 + 12 + 64
			gcopy 2, 864, 400, 64, 16
			pos 64, 64 + 12 + 64
			gcopy 2, 864, 400, 64, 16
			pos 128, 64 + 12 + 64
			gcopy 2, 864, 400, 64, 16
			pos 192, 64 + 12 + 64
			gcopy 2, 864, 400, 64, 16
		}
		if var_224 = 2 {
			pos 0, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 64, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 128, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 192, 64 + 12
			gcopy 2, 864, 400, 64, 16
		}
		if var_224 = 20 {
			pos 0, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 64, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 128, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 192, 64 + 12
			gcopy 2, 864, 400, 64, 16
		}
		if var_224 = 60 {
			pos 0, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 64, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 128, 64 + 12
			gcopy 2, 864, 400, 64, 16
			pos 192, 64 + 12
			gcopy 2, 864, 400, 64, 16
		}
	}
	if var_224 = 20 {
		if var_144 = 3 {
			if var_223 = 105 {
				rnd var_216, 30
				if var_216 = 1 {
					var_42 = 0
					rnd var_216, 232
					var_469 . var_42 = var_216
					rnd var_216, 32
					var_470 . var_42 = var_216
					gosub * label_605
					func_DSPLAY 50
				}
			}
		}
	}
	if var_224 = 20 {
		if var_144 = 3 {
			if var_223 = 105 {
				rnd var_216, 30
				if var_216 = 1 {
					var_42 = 0
					rnd var_216, 212
					var_469 . var_42 = var_216
					rnd var_216, 32
					var_470 . var_42 = var_216
					gosub * label_611
					func_DSPLAY 50
				}
			}
		}
	}
	if var_224 = 2 {
		if var_144 = 4 {
			if var_223 = 105 {
				rnd var_216, 30
				if var_216 = 1 {
					var_42 = 0
					rnd var_216, 232
					var_469 . var_42 = var_216
					rnd var_216, 32
					var_470 . var_42 = var_216
					gosub * label_605
					func_DSPLAY 50
				}
			}
		}
	}
	if var_224 = 2 {
		if var_144 = 4 {
			if var_223 = 105 {
				rnd var_216, 30
				if var_216 = 1 {
					var_42 = 0
					rnd var_216, 212
					var_469 . var_42 = var_216
					rnd var_216, 32
					var_470 . var_42 = var_216
					gosub * label_611
					func_DSPLAY 50
				}
			}
		}
	}
	if var_224 = 89 {
		if var_223 = 122 {
			pos 70, 64 + 16
			gcopy 2, 864, 416, 16, 16
		}
	}
	return
*label_235
	if var_224 = 50 {
		if var_144 = 1 {
			if var_39 . 14 = 1 {
				gsel 2
				func_ar_set - 1
				gsel 5
				gmode 0, 15, 80
				pos 62, 83
				func_ar_addcopy 1152, 256, 30 + ( var_759 * 2 )
				gsel 2
				func_ar_set - 1
				gsel 5
				gmode 0, 15, 80
				pos 79, 83
				func_ar_addcopy 1152, 256, 30 + ( var_759 * 2 )
				gsel 2
				func_ar_set - 1
				gsel 5
				gmode 0, 15, 80
				pos 168, 83
				func_ar_addcopy 1152, 256, 30 + ( var_759 * 2 )
				gsel 2
				func_ar_set - 1
				gsel 5
				gmode 0, 15, 80
				pos 185, 83
				func_ar_addcopy 1152, 256, 30 + ( var_759 * 2 )
				gsel 2
				func_ar_set - 1
				gsel 5
				gmode 0, 15, 80
				pos 121, 60
				func_ar_addcopy 1152, 256, 30 + ( var_759 * 2 )
				gmode 2
			}
		}
	}
	if var_224 = 50 {
		if var_144 = 5 {
			pos 256 - 48 - 8, 192 - 48
			gcopy 2, 240, 528, 48, 64
			pos 8, 192 - 48
			gcopy 2, 240, 528, 48, 64
			pos 8 + 64, 192 - 48
			gcopy 2, 432, 528, 48, 64
		}
	}
	if var_224 = 50 {
		if var_144 > 5 {
			pos 256 - 48 - 8, 192 - 48
			gcopy 2, 240, 528, 48, 64
			pos 8, 192 - 48
			gcopy 2, 240, 528, 48, 64
			pos 256 - 48 - 8 - 74, 192 - 48
			gcopy 2, 432, 528, 48, 64
		}
	}
	return
*label_238
	if var_74 = 1 {
		if var_153 = 0 {
			pos 256, 2
			gcopy 2, 32, 384, 32, 16
		}
	}
	if var_74 = 0 {
		if var_153 = 0 {
			pos 256, 2
			gcopy 2, 0, 384, 32, 16
			var_276 = 0
			var_275 = 0
			var_130 = 999
			var_131 = 999
		}
	}
	if var_74 = 0 {
		if var_153 = 0 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < 288 {
							if var_187 > 2 {
								if var_187 < 15 {
									var_74 = 1
									var_175 = 10
									func_DSPLAY 14
									var_278 = " トレードリクエスト受付ＯＮ"
									var_279 = 20
								}
							}
						}
					}
				}
			}
		}
	}
	if var_74 = 1 {
		if var_153 = 0 {
			if var_175 = 0 {
				if var_167 = 1 {
					if var_186 > 256 {
						if var_186 < 288 {
							if var_187 > 2 {
								if var_187 < 15 {
									var_74 = 0
									var_175 = 10
									func_DSPLAY 14
									var_278 = " トレードリクエスト受付ＯＦＦ"
									var_279 = 20
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_239
	if var_153 > 0 {
		int var_163
		var_163 = var_45 . 4
		var_45 . 4 + = 1
		str var_163
		int var_83
		strlen var_83, var_163
		strmid var_163, var_163, var_83 - 1, 1
		int var_163
		var_163 + = 1
		pos 256, 2
		gcopy 2, 896, 176, 32, 16
		pos 256, 2
		gcopy 2, 896 + 32, 176, ( var_163 / 4 ) * 16, 16
	}
	return
*label_242
	if var_240 > 0 {
		gsel 2
		func_ar_set - 1
		gsel 5
		gmode 0, 32, 32
		pos var_225, var_226 + 10
		func_ar_addcopy 992 + ( ( var_160 ) * 32 ), 160, 160
		var_240 - = 1
	}
	if var_240 > 1 {
		if var_356 = 0 {
			gsel 2
			func_ar_set - 1
			gsel 5
			gmode 0, 96, 48
			pos var_225 - 32, var_226 + 3
			func_ar_addcopy 1392 + ( ( var_760 / 4 ) * 96 ), 384, 160 - ( var_760 * 7 )
		}
	}
	if var_240 > 1 {
		if var_356 = 0 {
			var_760 + = 1
			if var_760 > 19 {
				var_760 = 19
			}
		}
	}
	if var_240 = 0 {
		var_760 = 0
	}
	gmode 2
	if var_241 > 0 {
		if var_287 < -1 {
			var_241 = 0
			var_240 = 0
			var_287 = 0
			var_288 = 0
			var_239 = 0
		}
		if var_287 > ( 256 - 33 ) {
			var_241 = 0
			var_240 = 0
			var_287 = 0
			var_288 = 0
			var_239 = 0
		}
		if var_288 < -1 {
			var_241 = 0
			var_240 = 0
			var_287 = 0
			var_288 = 0
			var_239 = 0
		}
		if var_288 > ( 240 - 33 ) {
			var_241 = 0
			var_240 = 0
			var_287 = 0
			var_288 = 0
			var_239 = 0
		}
	}
if var_ex = 0 {
	if var_240 > 0 {
		if ( ( var_240 / 4 ) * 4 ) = var_240 {
			if var_241 = 11 {
				if var_134 ! 99 {
					if var_469 . var_134 < ( var_225 + 16 ) {
						if ( var_469 . var_134 + 32 ) > ( var_225 + 16 ) {
							if var_470 . var_134 < ( var_226 + 16 ) {
								if ( var_470 . var_134 + 32 ) > ( var_226 + 16 ) {
									var_406 . var_134 = 8
									gosub * label_355
									int var_42
									var_42 = var_134
									func_DSPLAY 38
									gosub * label_611
								}
							}
						}
					}
				}
			}
		}
	}
	if var_240 > 0 {
		if ( ( var_240 / 4 ) * 4 ) = var_240 {
			if var_241 = 12 {
				if var_134 ! 99 {
					if var_469 . var_134 < ( var_225 + 16 ) {
						if ( var_469 . var_134 + 32 ) > ( var_225 + 16 ) {
							if var_470 . var_134 < ( var_226 + 16 ) {
								if ( var_470 . var_134 + 32 ) > ( var_226 + 16 ) {
									var_406 . var_134 = 14
									gosub * label_355
									int var_42
									var_42 = var_134
									func_DSPLAY 38
									gosub * label_611
								}
							}
						}
					}
				}
			}
		}
	}
}
if var_ex = 1 {
	if var_240 > 0 {
		if ( ( var_240 / 2 ) * 2 ) = var_240 {
			if var_241 = 11 {
				if var_134 ! 99 {
					if var_469 . var_134 < ( var_225 + 16 ) {
						if ( var_469 . var_134 + 32 ) > ( var_225 + 16 ) {
							if var_470 . var_134 < ( var_226 + 16 ) {
								if ( var_470 . var_134 + 32 ) > ( var_226 + 16 ) {
									var_406 . var_134 = 16
									gosub * label_355
									int var_42
									var_42 = var_134
									func_DSPLAY 38
									gosub * label_611
								}
							}
						}
					}
				}
			}
		}
	}
	if var_240 > 0 {
		if ( ( var_240 / 2 ) * 2 ) = var_240 {
			if var_241 = 12 {
				if var_134 ! 99 {
					if var_469 . var_134 < ( var_225 + 16 ) {
						if ( var_469 . var_134 + 32 ) > ( var_225 + 16 ) {
							if var_470 . var_134 < ( var_226 + 16 ) {
								if ( var_470 . var_134 + 32 ) > ( var_226 + 16 ) {
									var_406 . var_134 = 28
									gosub * label_355
									int var_42
									var_42 = var_134
									func_DSPLAY 38
									gosub * label_611
								}
							}
						}
					}
				}
			}
		}
	}
}
	if var_240 = 1 {
		if var_287 = 0 {
			if var_239 = 0 {
				var_239 = 1
			}
		}
	}
	if var_240 = 1 {
		if var_134 ! 99 {
			if var_239 = 0 {
				var_239 = 1
				func_DSPLAY 37
				var_39 . 81 = 0
				var_39 . 82 = 0
				repeat 16
					var_58 . cnt . 0 = 1
					var_58 . cnt . 1 = var_225 + 8
					var_58 . cnt . 2 = var_226 + 8
				loop
			}
		}
	}
if var_ex = 1 {
	if var_arts ! 0 {
		if var_arts11 = 0 {
			if var_240 = 1 {
				var_arts11 = 1
				var_239 = 0
				var_240 = 0
			}
		}
		if var_arts11 = 1 {
			gosub * label_arts2
		}
	}
	if var_arts = 0 {
		var_arts11 = 0
		var_arts6 = 0
		var_arts7 = 0
	}
}
if var_241 < 20 {
	if var_239 = 1 {
		if var_287 ! 0 {
			if var_241 < 11 {
				pos var_287, var_288
				gcopy 2, ( 784 + ( ( var_241 - 1 ) * 96 ) ) + ( var_160 / 2 * 32 ), var_465 * 32, 32, 32
			}
		}
	}
	if var_239 = 1 {
		if var_287 ! 0 {
			if var_241 > 10 {
				pos var_287, var_288
				gcopy 2, ( 784 + ( ( var_241 - 11 ) * 96 ) ) + ( var_160 / 2 * 32 ), ( var_465 * 32 ) + 64, 32, 32
			}
		}
	}
}
if var_241 = 20 {
	if var_239 = 1 {
		if var_287 ! 0 {
			pos var_287, var_288
			gcopy 2, ( 784 + ( ( 2 ) * 96 ) ) + ( var_160 / 2 * 32 ), var_465 * 32, 32, 32
			var_num1 = var_288 / 8
			var_num2 = var_288
			repeat var_num1
				var_num2 -= 8
				rnd var_num3, 11
				var_num3 -= 5
				pos var_287 + var_num3, var_num2
				gcopy 2, ( 784 + ( ( 2 ) * 96 ) ) + ( var_160 / 2 * 32 ), var_465 * 32, 32, 32
			loop
		}
	}
}
if var_241 = 22 {
	if var_239 = 1 {
		if var_287 ! 0 {
			if var_Meffect = 0 {
				var_287 = var_469 . var_134
				var_288 = var_470 . var_134
			}
			pos var_287 - 20, var_288
			gcopy 2, ( 304 + ( var_Meffect / 4 * 32 ) ), 688, 32, 32
			pos var_287 + 20, var_288
			gcopy 2, ( 304 + ( var_Meffect / 4 * 32 ) ), 688 + 32, 32, 32
			if var_Meffect < 11 {
				var_Meffect + = 1
			}
			if var_Meffect = 11 {
				var_Meffect2 + = 1
			}
			if var_Meffect2 > 10 {
				var_Meffect = 0
				var_Meffect2 = 0
				var_239 = 0
			}
		}
	}
}
if var_241 = 23 {
	if var_239 = 1 {
		if var_287 ! 0 {
			pos var_287, var_288
			gcopy 2, 400 + ( var_160 / 2 * 32 ), var_465 * 32 + 688, 32, 32
		}
	}
}
if var_241 = 24 {
	if var_239 = 1 {
		if var_287 ! 0 {
			pos var_287, var_288 - 49 + ( var_Meffect * var_Meffect )
			if var_Meffect < 7 {
				var_Meffect + = 1
			}
			if var_Meffect2 < 3 {
				gcopy 2, 336, var_465 * 16 + 752, 16, 16
			}
			if var_Meffect2 > 0 {
				pos var_Meffectx, var_Meffecty
				gcopy 2, 304, 752, 32, 32
				var_Meffect2 + = 1
			}
			if var_Meffect2 > 10 {
				var_Meffect = 0
				var_Meffect2 = 0
				var_239 = 0
			}
		}
	}
}
if var_241 = 25 {
	if var_239 = 1 {
		if var_287 ! 0 {
			pos var_287, var_288 - 49 + ( var_Meffect * var_Meffect )
			if var_Meffect < 7 {
				var_Meffect + = 1
			}
			if var_Meffect2 < 3 {
				gcopy 2, 512, var_465 * 48 + 336, 48, 48
			}
			if var_Meffect2 > 0 {
				pos var_Meffectx, var_Meffecty
				gcopy 2, 304, 752, 32, 32
				var_Meffect2 + = 1
			}
			if var_Meffect2 > 10 {
				var_Meffect = 0
				var_Meffect2 = 0
				var_239 = 0
			}
		}
	}
}
	if ( var_239 = 0 ) & ( var_356 = 0 ) & ( var_153 = 0 ) {
		int var_163
		var_163 = var_39 . 81
		repeat var_163
			rnd var_216, 30
			var_58 . cnt . 1 + = ( var_216 - 15 )
			rnd var_216, 13
			var_58 . cnt . 2 - = ( var_216 + 5 )
			if var_58 . cnt . 2 < 0 {
				var_58 . cnt . 0 = 0
			}
			if var_58 . cnt . 1 < 0 {
				var_58 . cnt . 0 = 0
			}
			if var_58 . cnt . 1 > 256 {
				var_58 . cnt . 0 = 0
			}
			if var_58 . cnt . 0 > 0 {
				gsel 2
				func_ar_set - 1
				gsel 5
				gmode 2, 16, 16
				pos var_58 . cnt . 1, var_58 . cnt . 2
				func_ar_addcopy 832 + ( ( var_160 ) * 16 ), 256, 30 + ( cnt * 5 )
			}
		loop
	}
	if ( var_240 > 1 ) & ( var_356 = 0 ) & ( var_153 = 0 ) {
		repeat var_39 . 83
			if var_58 . cnt . 1 > ( var_225 + 8 ) {
				var_58 . cnt . 1 - = ( 2 + var_39 . 82 )
			}
			if var_58 . cnt . 1 < ( var_225 + 8 ) {
				var_58 . cnt . 1 + = ( 2 + var_39 . 82 )
			}
			if var_58 . cnt . 2 > ( var_226 + 8 ) {
				var_58 . cnt . 2 - = ( 1 + var_39 . 82 )
			}
			if var_58 . cnt . 2 < ( var_226 + 8 ) {
				var_58 . cnt . 2 + = ( 1 + var_39 . 82 )
			}
			if ( var_225 ) < ( var_58 . cnt . 1 + 16 ) {
				if ( var_225 + 32 ) > ( var_58 . cnt . 1 ) {
					if ( var_226 ) < ( var_58 . cnt . 2 + 16 ) {
						if ( var_226 + 32 ) > ( var_58 . cnt . 2 ) {
							var_58 . cnt . 0 = 0
						}
					}
				}
			}
			if var_58 . cnt . 0 > 0 {
				gsel 2
				func_ar_set - 1
				gsel 5
				gmode 2, 16, 16
				pos var_58 . cnt . 1, var_58 . cnt . 2
				func_ar_addcopy 832 + ( ( var_160 ) * 16 ), 256, 30 + ( cnt * 5 )
			}
		loop
		if var_39 . 82 < 50 {
			var_39 . 82 + = 1
		}
	}
	if var_239 = 1 {
		if var_287 ! 0 {
			if var_134 > 10 {
				var_239 = 0
			}
		}
	}
if ( var_241 < 20 ) | ( var_241 = 23 ) | ( var_241 = 24 ) | ( var_241 = 25 ) {
	if var_239 = 1 {
		if var_287 ! 0 {
			if ( var_469 . var_134 + 16 ) > ( var_287 + 16 ) {
				var_287 + = 6
				if var_287 = 0 : var_287 = 1
				var_465 = 0
				if var_39 . 81 < var_39 . 83 {
					var_39 . 81 + = 1
				}
			}
		}
	}
	if var_239 = 1 {
		if var_287 ! 0 {
			if ( var_469 . var_134 + 16 ) < ( var_287 + 16 ) {
				var_287 - = 6
				if var_287 = 0 : var_287 = 1
				var_465 = 1
				if var_39 . 81 < var_39 . 83 {
					var_39 . 81 + = 1
				}
			}
		}
	}
	if var_239 = 1 {
		if var_287 ! 0 {
			if ( var_470 . var_134 + 16 ) > ( var_288 + 16 ) {
				var_288 + = 5
			}
		}
	}
	if var_239 = 1 {
		if var_287 ! 0 {
			if ( var_470 . var_134 + 16 ) < ( var_288 + 16 ) {
				var_288 - = 5
			}
		}
	}
}
if var_241 = 20 {
	if var_239 = 1 {
		if var_287 ! 0 {
			if ( var_470 . var_134 + 48 ) > ( var_288 + 16 ) {
				var_288 + = 16
			}
			else {
				var_239 = 0
			}
		}
	}
}
	if var_239 = 1 {
		if var_241 = 1 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							if var_ex = 1 : var_zoku . 1 + = 30
							var_406 . var_134 = 15
							gosub * label_355
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_647
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 2 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							if var_ex = 1 : var_zoku . 1 + = 30
							var_406 . var_134 = 180
							gosub * label_355
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_647
							if var_332 . var_134 = 47 {
								var_472 . var_134 = var_473 . var_134
								var_406 . var_134 = 0
								var_39 . 23 + = 1
							}
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 3 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							if var_ex = 1 : var_zoku . 3 + = 30
							var_406 . var_134 = 40
							gosub * label_355
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_611
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 4 {
			if var_465 = 0 {
				if var_469 . var_134 < ( var_287 + 16 ) {
					if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
						if var_470 . var_134 < ( var_288 + 16 ) {
							if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
								var_469 . var_134 + = 23
								var_406 . var_134 = 0
								gosub * label_355
								var_239 = 0
								int var_42
								var_42 = var_134
								func_DSPLAY 37
								gosub * label_611
							}
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 4 {
			if var_465 = 1 {
				if var_469 . var_134 < ( var_287 + 16 ) {
					if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
						if var_470 . var_134 < ( var_288 + 16 ) {
							if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
								var_469 . var_134 - = 23
								var_406 . var_134 = 0
								gosub * label_355
								var_239 = 0
								int var_42
								var_42 = var_134
								func_DSPLAY 37
								gosub * label_611
							}
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 5 {
			var_239 = 0
			func_DSPLAY 18
			var_133 + = ( var_350 / 8 )
			if var_133 > var_350 {
				var_133 = var_350
				var_290 = 18
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 6 {
			var_239 = 0
			func_DSPLAY 18
			var_133 + = ( var_350 / 3 )
			if var_133 > var_350 {
				var_133 = var_350
				var_290 = 18
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 7 {
			if var_228 = 40 {
				var_239 = 0
				func_DSPLAY 19
				var_189 = 9999
				func_DSPLAY 19
				gosub * label_126
				gosub * label_131
				gosub * label_132
				gosub * label_214
				gosub * label_354
				if var_284 = 0 {
					var_232 = 0
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 7 {
			if var_228 ! 30 {
				var_239 = 0
				func_DSPLAY 19
				var_189 = 9999
				func_DSPLAY 19
				var_364 = 9
				gosub * label_126
				gosub * label_131
				gosub * label_132
				gosub * label_214
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 7 {
			if var_228 = 30 {
				if var_145 > 199 {
					var_239 = 0
					func_DSPLAY 19
					var_189 = 9999
					func_DSPLAY 19
					gosub * label_126
					gosub * label_131
					gosub * label_132
					gosub * label_214
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 7 {
			if var_228 = 30 {
				if var_145 < 200 {
					var_239 = 0
					var_278 = "　その領域には入れません。"
					var_279 = 20
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 8 {
			var_239 = 0
			func_DSPLAY 18
			var_371 = 0
			var_290 = 18
		}
	}
	if var_239 = 1 {
		if var_241 = 9 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							if var_ex = 1 : var_zoku . 4 + = 30
							var_406 . var_134 = 145
							gosub * label_355
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_644
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 10 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							if var_ex = 1 : var_zoku . 4 + = 30
							var_406 . var_134 = 70
							gosub * label_355
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_644
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 11 {
			var_239 = 0
		}
	}
	if var_239 = 1 {
		if var_241 = 12 {
			var_239 = 0
		}
	}
	if var_239 = 1 {
		if var_241 = 13 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							var_406 . var_134 = 1
							var_239 = 0
							int var_42
							var_42 = var_134
							var_572 . var_134 = 15 + ( var_112 . 15 / 8 ) + ( var_112 . 16 / 10 ) - var_407 . var_134
							if var_ex = 1 {
								if var_203 = 236 {
									var_572 . var_134 = 45 + ( var_112 . 15 / 3 ) + ( var_112 . 16 / 5 ) - var_407 . var_134
								}
								if ( var_332 . var_134 = 11 ) | ( var_332 . var_134 = 44 ) {
									var_572 . var_134 = var_572 . var_134 / 8
								}
								if var_Ezoku . var_134 = 2 {
									var_572 . var_134 = 0
								}
							}
							func_DSPLAY 35
							gosub * label_611
							if var_572 . var_134 < 0 {
								var_572 . var_134 = 0
							}
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 14 {
			var_239 = 0
			func_DSPLAY 18
			var_758 = 70 + ( var_112 . 15 / 6 ) + ( var_112 . 16 / 7 )
			var_290 = 18
		}
	}
	if var_239 = 1 {
		if var_241 = 15 {
			if var_153 = 0 {
				var_239 = 0
				var_39 . 1 = 1
				var_290 = 19
				func_DSPLAY 19
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 16 {
			if var_153 = 0 {
				var_239 = 0
				var_290 = 58
				func_DSPLAY 58
				gsel 11
				picload "pal0.bmp"
				gsel 5
				palcopy 11
				gsel 0
				palcopy 11
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 17 {
			var_239 = 0
		}
	}
	if var_239 = 1 {
		if var_241 = 18 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							var_406 . var_134 = 60
							var_579 . var_134 = 70
							if ( var_ex = 1 ) & ( var_203 = 215 ) {
								var_406 . var_134 = 120
								var_579 . var_134 = 210
							}
							gosub * label_355
							var_580 . var_134 = var_406 . var_134
							var_406 . var_134 = 0
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_611
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 19 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							var_406 . var_134 = 125
							var_579 . var_134 = 100
							if ( var_ex = 1 ) & ( var_203 = 215 ) {
								var_406 . var_134 = 250
								var_579 . var_134 = 300
							}
							gosub * label_355
							var_580 . var_134 = var_406 . var_134
							var_406 . var_134 = 0
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_611
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 20 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							if var_ex = 1 : var_zoku . 3 + = 30
							var_406 . var_134 = 120
							gosub * label_355
							var_239 = 0
							var_240 = 0
							var_241 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_611
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 21 {
			var_239 = 0
			var_buf . 3 = 10
			var_buftime . 3 = 1000
			gosub * label_39
			func_DSPLAY 18
			var_290 = 18
		}
	}
	if var_239 = 1 {
		if var_241 = 22 {
			if var_Meffect = 9 {
				if var_469 . var_134 < ( var_287 + 42 ) {
					if ( var_469 . var_134 + 32 ) > ( var_287 - 10 ) {
						if var_470 . var_134 < ( var_288 + 16 ) {
							if ( var_470 . var_134 + 32 ) > ( var_288 ) {
								if var_ex = 1 : var_zoku . 2 + = 30
								var_406 . var_134 = 50
								rnd var_216, 10
								var_572 . var_134 = 50 + var_216
								if var_203 = 236 {
									var_572 . var_134 = 80 + var_216
									var_406 . var_134 = var_406 . var_134 * 6 / 5
								}
								gosub * label_355
								int var_42
								var_42 = var_134
								func_DSPLAY 7
								gosub * label_644
							}
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 23 {
			if var_469 . var_134 < ( var_287 + 16 ) {
				if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
					if var_470 . var_134 < ( var_288 + 16 ) {
						if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
							var_406 . var_134 = 110
							if var_203 = 235 {
								var_406 . var_134 = var_406 . var_134 * 6 / 5
								if var_469 . var_134 >= var_225 : var_469 . var_134 + = 30
								if var_469 . var_134 < var_225 : var_469 . var_134 - = 30
							}
							gosub * label_355
							var_239 = 0
							int var_42
							var_42 = var_134
							func_DSPLAY 37
							gosub * label_644
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 24 {
			if ( var_Meffect = 7 ) & ( var_Meffect2 = 0 ) {
				if var_469 . var_134 < ( var_287 + 16 ) {
					if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
						if var_470 . var_134 < ( var_288 + 16 ) {
							if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
								var_406 . var_134 = 40
								if var_203 = 235 {
									var_406 . var_134 = var_406 . var_134 * 6 / 5
									if var_469 . var_134 >= var_225 : var_469 . var_134 + = 23
									if var_469 . var_134 < var_225 : var_469 . var_134 - = 23
								}
								gosub * label_355
								var_Meffect2 = 1
								var_Meffectx = var_469 . var_134
								var_Meffecty = var_470 . var_134
								int var_42
								var_42 = var_134
								func_DSPLAY 37
								gosub * label_644
							}
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 25 {
			if ( var_Meffect = 7 ) & ( var_Meffect2 = 0 ) {
				if var_469 . var_134 < ( var_287 + 16 ) {
					if ( var_469 . var_134 + 32 ) > ( var_287 + 16 ) {
						if var_470 . var_134 < ( var_288 + 16 ) {
							if ( var_470 . var_134 + 32 ) > ( var_288 + 16 ) {
								var_406 . var_134 = 160
								gosub * label_355
								if var_203 = 235 {
									var_406 . var_134 = var_406 . var_134 * 6 / 5
									if var_469 . var_134 >= var_225 : var_469 . var_134 + = 40
									if var_469 . var_134 < var_225 : var_469 . var_134 - = 40
								}
								var_Meffect2 = 1
								var_Meffectx = var_469 . var_134
								var_Meffecty = var_470 . var_134
								int var_42
								var_42 = var_134
								func_DSPLAY 37
								gosub * label_644
							}
						}
					}
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 26 {
			if var_472 . var_134 < var_112 . 24 + 10 {
				var_num1 = var_610 . var_134 - ( ( var_112 . 24 + var_145 ) / 2 ) 
				rnd var_216, 100
				if var_216 > var_num1 {
					var_num1 = var_332 . var_134
					if var_332 . var_134 > 15 : var_num1 + = 1
					if var_332 . var_134 > 21 : var_num1 + = 1
					if var_332 . var_134 > 25 : var_num1 + = 1
					if var_332 . var_134 > 44 : var_num1 - = 1
					if var_332 . var_134 > 58 : var_num1 + = 1
					if var_332 . var_134 = 10 : var_num1 = 16
					if var_332 . var_134 = 15 : var_num1 = 21
					if var_332 . var_134 = 24 : var_num1 = 27
					if var_332 . var_134 = 25 : var_num2 = 26
					if var_tameName . var_num1 ! "" {
						var_95 . var_cont1 = 239
						var_98 . var_cont1 = var_num1
						var_99 . var_cont1 = 1
						var_100 . var_cont1 = 0
						func_DSPLAY 18
					}
					var_cont1 = 0
					var_239 = 0
					return
				}
			}
		}
	}
	if var_239 = 1 {
		if var_241 = 27 {
			var_num2 = 1
			if var_112 . 24 > 149 : var_num2 = 2
			if var_112 . 24 > 299 : var_num2 = 3
			var_num3 = var_num2 - 1
			repeat var_num2
				if var_tameNum . cnt = var_98 . var_cont2 {
					var_99 . var_cont2 = var_tameLv . cnt
					var_100 . var_cont2 = var_tameExp . cnt
					var_tameNum . cnt = 0
					var_num1 = cnt
					//gosub * label_tame_status
					var_cont2 = 0
					var_239 = 0
					return
				}
			loop
			repeat var_num2
				if ( var_tameNum . cnt = 0 ) | ( cnt = var_num3 ) {
					var_tameNum . cnt = var_98 . var_cont2
					var_tameLv . cnt = var_99 . var_cont2
					var_tameExp . cnt = var_100 . var_cont2
					func_DSPLAY 18
					var_num1 = cnt
					//gosub * label_tame_status
					var_239 = 0
					var_cont2 = 0
					return
				}
			loop
			var_cont2 = 0
			var_239 = 0
			return
		}
	}
	return
*label_241
	if var_498 > 0 {
		if var_362 = var_144 {
			gsel 2
			func_ar_set - 1
			gsel 5
			gmode 0, 32, 32
			pos var_318, var_319 + 10
			func_ar_addcopy 996 + ( ( var_160 ) * 32 ), 160, 160
			gmode 2
		}
	}
	if var_498 > 1 {
		if var_362 = var_144 {
			gsel 2
			func_ar_set - 1
			gsel 5
			gmode 0, 96, 48
			pos var_318 - 32, var_319 + 3
			func_ar_addcopy 1392 + ( ( var_761 / 4 ) * 96 ), 384, 160 - ( var_761 * 7 )
		}
	}
	if var_498 > 1 {
		var_761 + = 1
		if var_761 > 19 {
			var_761 = 19
		}
	}
	if var_498 = 0 {
		var_761 = 0
		if var_497 = 0 {
			var_arts = 0
		}
	}
	gmode 2
if var_494 ! 20 {
	if var_497 = 1 {
		if var_292 = 1 {
			if var_345 = 1 {
				if var_362 = var_144 {
					if var_494 < 11 {
						pos var_495, var_496
						gcopy 2, ( 784 + ( ( var_494 - 1 ) * 96 ) ), var_501 * 32, 32, 32
					}
				}
			}
		}
	}
	if var_497 = 1 {
		if var_292 = 1 {
			if var_345 = 1 {
				if var_362 = var_144 {
					if var_494 > 10 {
						pos var_495, var_496
						gcopy 2, ( 784 + ( ( var_494 - 11 ) * 96 ) ), ( var_501 * 32 ) + 64, 32, 32
					}
				}
			}
		}
	}
}
if var_494 = 20 {
	if var_497 = 1 {
		if var_287 ! 0 {
			pos var_495, var_496
			gcopy 2, ( 784 + ( ( 2 ) * 96 ) ), var_501 * 32, 32, 32
			var_num1 = var_496 / 8
			var_num2 = var_496
			repeat var_num1
				var_num2 -= 8
				rnd var_num3, 11
				var_num3 -= 5
				pos var_495 + var_num3, var_num2
				gcopy 2, ( 784 + ( ( 2 ) * 96 ) ), var_501 * 32, 32, 32
			loop
		}
	}
}
	if var_296 = 1 {
		goto * label_243
	}
	if var_240 > 0 {
		gsel 2
		func_ar_set - 1
		gsel 5
		gmode 0, 32, 32
		pos var_225, var_226 + 10
		func_ar_addcopy 992 + ( ( var_160 ) * 32 ), 160, 160
		gmode 2
		var_240 - = 1
	}
	if var_240 > 0 {
		if var_241 = 11 {
			if var_318 < ( var_225 + 16 ) {
				if ( var_318 + 32 ) > ( var_225 + 16 ) {
					if var_319 < ( var_226 + 16 ) {
						if ( var_319 + 32 ) > ( var_226 + 16 ) {
							var_134 = 1
							var_406 . var_134 = 9
							gosub * label_355
							var_237 = var_406 . 1
							func_DSPLAY 38
							gosub * label_602
						}
					}
				}
			}
		}
	}
	if var_240 > 0 {
		if var_241 = 12 {
			if var_318 < ( var_225 + 16 ) {
				if ( var_318 + 32 ) > ( var_225 + 16 ) {
					if var_319 < ( var_226 + 16 ) {
						if ( var_319 + 32 ) > ( var_226 + 16 ) {
							var_134 = 1
							var_406 . var_134 = 16
							gosub * label_355
							var_237 = var_406 . 1
							func_DSPLAY 38
							gosub * label_602
						}
					}
				}
			}
		}
	}
	if var_240 = 1 {
		if var_292 = 1 {
			if var_345 = 1 {
				var_239 = 1
				func_DSPLAY 37
			}
		}
	}
	if var_239 = 1 {
		if var_292 = 1 {
			if var_345 = 1 {
				if var_362 = var_144 {
					pos var_287, var_288
					gcopy 2, ( 784 + ( ( var_241 - 1 ) * 96 ) ) + ( var_160 / 2 * 32 ), var_501 * 32, 32, 32
				}
			}
		}
	}
	if var_239 = 1 {
		if var_292 = 0 {
			var_239 = 0
		}
	}
	if var_239 = 1 {
		if var_345 = 0 {
			var_239 = 0
		}
	}
if var_241 ! 20 {
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if ( var_318 + 16 ) > ( var_287 + 16 ) {
					var_287 + = 7
					var_465 = 0
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if ( var_318 + 16 ) < ( var_287 + 16 ) {
					var_287 - = 7
					var_465 = 1
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if ( var_319 + 16 ) > ( var_288 + 16 ) {
					var_288 + = 6
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if ( var_319 + 16 ) < ( var_288 + 16 ) {
					var_288 - = 6
				}
			}
		}
	}
}
if var_241 = 20 {
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if ( var_319 + 48 ) > ( var_288 + 16 ) {
					var_288 + = 16
				}
				else {
					var_239 = 0
				}
			}
		}
	}
}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 1 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 10
									gosub * label_355
									var_237 = var_406 . 1
									var_239 = 0
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 2 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 170
									gosub * label_355
									var_237 = var_406 . 1
									var_239 = 0
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 3 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 30
									gosub * label_355
									var_237 = var_406 . 1
									var_239 = 0
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 4 {
					if var_465 = 0 {
						if var_318 < ( var_287 + 16 ) {
							if ( var_318 + 32 ) > ( var_287 + 16 ) {
								if var_319 < ( var_288 + 16 ) {
									if ( var_319 + 32 ) > ( var_288 + 16 ) {
										var_466 = 25
										var_239 = 0
										func_DSPLAY 37
										gosub * label_602
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 4 {
					if var_465 = 1 {
						if var_318 < ( var_287 + 16 ) {
							if ( var_318 + 32 ) > ( var_287 + 16 ) {
								if var_319 < ( var_288 + 16 ) {
									if ( var_319 + 32 ) > ( var_288 + 16 ) {
										var_466 = -25
										var_239 = 0
										func_DSPLAY 37
										gosub * label_602
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 5 {
					var_239 = 0
					func_DSPLAY 18
					var_133 + = ( var_350 / 8 )
					if var_133 > var_350 {
						var_133 = var_350
						var_290 = 18
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 6 {
					var_239 = 0
					func_DSPLAY 18
					var_133 + = ( var_350 / 3 )
					if var_133 > var_350 {
						var_133 = var_350
						var_290 = 18
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 7 {
					var_239 = 0
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 8 {
					var_239 = 0
					func_DSPLAY 18
					var_371 = 0
					var_290 = 18
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 9 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 145
									gosub * label_355
									var_237 = var_406 . 1
									var_239 = 0
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 10 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 75
									gosub * label_355
									var_237 = var_406 . 1
									var_239 = 0
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 11 {
					var_239 = 0
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 12 {
					var_239 = 0
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 13 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_467 = 10 + ( var_112 . 15 / 10 ) + ( var_112 . 16 / 13 )
									var_239 = 0
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 14 {
					var_239 = 0
					func_DSPLAY 18
					var_758 = 70 + ( var_112 . 15 / 6 ) + ( var_112 . 16 / 8 )
					var_290 = 18
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 16 {
					var_239 = 0
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 17 {
					var_239 = 0
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 18 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 60
									gosub * label_355
									var_463 = var_406 . 1
									var_462 = 70
									var_239 = 0
									int var_42
									var_42 = var_134
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 19 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 125
									gosub * label_355
									var_463 = var_406 . 1
									var_462 = 100
									var_239 = 0
									int var_42
									var_42 = var_134
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_239 = 1 {
				if var_241 = 20 {
					if var_318 < ( var_287 + 16 ) {
						if ( var_318 + 32 ) > ( var_287 + 16 ) {
							if var_319 < ( var_288 + 16 ) {
								if ( var_319 + 32 ) > ( var_288 + 16 ) {
									var_134 = 1
									var_406 . var_134 = 120
									gosub * label_355
									var_239 = 0
									int var_42
									var_42 = var_134
									func_DSPLAY 37
									gosub * label_602
								}
							}
						}
					}
				}
			}
		}
	}
	if var_499 ! 0 {
		var_225 + = var_499
		var_499 = 0
	}
	if var_500 ! 0 {
		var_540 = var_500
		var_500 = 0
	}
	return
*label_244
	repeat 10
		if var_284 = 1 {
			if ( var_ex = 0 ) | ( var_phobos = 0 ) {
				break
			}
		}
		if var_592 . cnt > 0 {
			if ( var_225 + 16 ) < ( var_593 . cnt + 16 ) {
				var_593 . cnt - = 14
				var_699 . cnt = 1
			}
		}
		if var_592 . cnt > 0 {
			if ( var_225 + 16 ) > ( var_593 . cnt + 16 ) {
				var_593 . cnt + = 14
				var_699 . cnt = 0
			}
		}
		if var_592 . cnt > 0 {
			if ( var_226 + 16 ) < ( var_594 . cnt + 16 ) {
				var_594 . cnt - = 12
			}
		}
		if var_592 . cnt > 0 {
			if ( var_226 + 16 ) > ( var_594 . cnt + 16 ) {
				var_594 . cnt + = 12
			}
		}
		if var_592 . cnt > 0 {
			pos var_593 . cnt, var_594 . cnt
			gcopy 2, ( 784 + ( ( var_592 . cnt - 1 ) * 96 ) ) + ( var_160 / 2 * 32 ), var_699 . cnt * 32, 32, 32
		}
		if var_592 . cnt = 1 {
			if var_225 < ( var_593 . cnt + 16 ) {
				if ( var_225 + 32 ) > ( var_593 . cnt + 16 ) {
					if var_226 < ( var_594 . cnt + 16 ) {
						if ( var_226 + 32 ) > ( var_594 . cnt + 16 ) {
							var_592 . cnt = 0
						}
					}
				}
			}
		}
		if var_592 . cnt = 2 {
			if var_225 < ( var_593 . cnt + 16 ) {
				if ( var_225 + 32 ) > ( var_593 . cnt + 16 ) {
					if var_226 < ( var_594 . cnt + 16 ) {
						if ( var_226 + 32 ) > ( var_594 . cnt + 16 ) {
							var_592 . cnt = 0
						}
					}
				}
			}
		}
		if var_592 . cnt = 3 {
			if var_225 < ( var_593 . cnt + 16 ) {
				if ( var_225 + 32 ) > ( var_593 . cnt + 16 ) {
					if var_226 < ( var_594 . cnt + 16 ) {
						if ( var_226 + 32 ) > ( var_594 . cnt + 16 ) {
							var_592 . cnt = 0
						}
					}
				}
			}
		}
	loop
	return
*label_245
	if var_232 = 0 {
		pos 287, 2
		gcopy 2, 0, 336, 32, 14
	}
	if var_232 = 1 {
		pos 287, 2
		gcopy 2, 32, 336, 32, 14
	}
	if var_167 = 1 {
		if var_153 = 0 {
			if var_186 > 287 {
				if var_186 < 320 {
					if var_187 > 2 {
						if var_187 < 15 {
							if var_175 = 0 {
								if var_232 = 0 {
									var_232 = 1
									var_167 = 0
									var_175 = 10
									func_DSPLAY 14
									var_278 = "　　　自動リロードＯＮ"
									var_279 = 20
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_153 = 0 {
			if var_186 > 287 {
				if var_186 < 320 {
					if var_187 > 2 {
						if var_187 < 15 {
							if var_175 = 0 {
								if var_232 = 1 {
									var_232 = 0
									var_167 = 0
									var_175 = 10
									func_DSPLAY 14
									var_278 = "　　　自動リロードＯＦＦ"
									var_279 = 20
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_246
	if var_349 = 1 {
		if var_750 = 1 {
			if var_749 = 1 {
				if var_153 = 0 {
					if var_175 = 0 {
						if var_232 = 0 {
							var_232 = 1
							var_167 = 0
							var_175 = 10
							func_DSPLAY 14
							var_278 = "　　　自動リロードＯＮ"
							var_279 = 20
							gsel 0
							var_146 = ""
							objprm 0, var_146
							gsel 5
						}
					}
				}
			}
		}
	}
	if var_349 = 1 {
		if var_750 = 1 {
			if var_749 = 1 {
				if var_153 = 0 {
					if var_175 = 0 {
						if var_232 = 1 {
							var_232 = 0
							var_167 = 0
							var_175 = 10
							func_DSPLAY 14
							var_278 = "　　　自動リロードＯＦＦ"
							var_279 = 20
							gsel 0
							var_146 = ""
							objprm 0, var_146
							gsel 5
						}
					}
				}
			}
		}
	}
	if var_349 = 1 {
		if var_750 = 1 {
			if var_754 = 1 {
				if var_153 = 0 {
					if var_175 = 0 {
						if var_358 = 0 {
							var_358 = 1
							var_167 = 0
							var_175 = 10
							func_DSPLAY 14
							var_278 = "　　　 タイム表示ＯＮ"
							var_279 = 20
							gsel 0
							var_146 = ""
							objprm 0, var_146
							gsel 5
						}
					}
				}
			}
		}
	}
	if var_349 = 1 {
		if var_750 = 1 {
			if var_754 = 1 {
				if var_153 = 0 {
					if var_175 = 0 {
						if var_358 = 1 {
							var_358 = 0
							var_167 = 0
							var_175 = 10
							func_DSPLAY 14
							var_278 = "　　 　タイム表示ＯＦＦ"
							var_279 = 20
							gsel 0
							var_146 = ""
							objprm 0, var_146
							gsel 5
						}
					}
				}
			}
		}
	}
	if var_349 = 1 {
		if var_750 = 1 {
			if var_748 = 1 {
				if var_175 = 0 {
					var_349 = 0
					var_167 = 0
					var_175 = 10
					func_DSPLAY 14
					var_278 = "　　　キーコマンドＯＦＦ"
					var_279 = 14
					gsel 0
					var_146 = ""
					objprm 0, var_146
					if var_chatoff = 1 {
						var_chatoff = 0
						objsend 0, $CF, 0, x
					}
					gsel 5
				}
			}
		}
	}
//追加
	if var_349 = 1 {
		if var_750 = 1 {
			if var_dkey = 1 {
				if var_175 = 0 {
					if var_drorec = 0 {
						var_drorec = 1
						var_167 = 0
						var_175 = 10
						func_DSPLAY 14
						var_278 = "　　　ドロップ記録ＯＮ"
						var_279 = 20
						gsel 0
						var_146 = ""
						objprm 0, var_146
						gsel 5
					}
				}
			}
		}
	}
	if var_349 = 1 {
		if var_750 = 1 {
			if var_dkey = 1 {
				if var_175 = 0 {
					if var_drorec = 1 {
						var_drorec = 0
						var_167 = 0
						var_175 = 10
						func_DSPLAY 14
						var_278 = "　　　ドロップ記録ＯＦＦ"
						var_279 = 20
						gsel 0
						var_146 = ""
						objprm 0, var_146
						gsel 5
					}
				}
			}
		}
	}
//ここまで
	if var_349 = 1 {
		if var_750 = 1 {
			if var_751 = 1 {
				if var_63 ! "" {
					if var_175 = 0 {
						var_175 = 10
						func_DSPLAY 14
						var_278 = "　名前をクリップボードに格納"
						var_279 = 14
						func_clipset "" + var_63 + ""
						gsel 0
						var_146 = ""
						objprm 0, var_146
						gsel 5
					}
				}
			}
		}
	}
	if var_349 = 1 {
		if var_750 = 1 {
			if var_752 = 1 {
				if var_175 = 0 {
					gsel 0
					gettime var_762, 1
					gettime var_263, 3
					gettime var_262, 4
					gettime var_264, 5
					gettime var_763, 6
					gettime var_764, 7
					bmpsave "" + var_762 + "月" + var_263 + "日" + var_262 + "h" + var_264 + "m" + var_763 + "s" + var_764 + ".bmp"
					gsel 5
					var_175 = 20
					func_DSPLAY 63
					var_278 = "　　画面画像を保存しました"
					var_279 = 20
					gsel 0
					var_146 = ""
					objprm 0, var_146
					gsel 5
				}
			}
		}
	}
//キーコマンドアイテム拡張
	var_nextitem = 0
	if var_349 = 1 {
		if var_qmove = 0 {
			if var_qkey = 1 {
				var_nextitem = 1
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
				if var_765 = 5 {
					var_nextitem = - 5
				}
			}
		}
		if var_qmove = 1 {
			if var_ninekey = 1 {
				var_nextitem = 1
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
				if var_765 = 5 {
					var_nextitem = - 5
				}
			}
		}
		if var_qmove = 2 {
			if var_spacekey = 1 {
				var_nextitem = 1
				gsel 0
				var_146 = ""
				objprm 0, var_146
				gsel 5
				if var_765 = 5 {
					var_nextitem = - 5
				}
			}
		}
	}
//ここまで
	if var_349 = 1 {
		pos 256, 16 + ( var_765 * 16 ) + ( var_nextitem * 16 )
		gcopy 2, 64, 400, 64, 16
	}
	if var_349 = 1 {
		if var_747 = 1 {
			gsel 0
			var_146 = ""
			objprm 0, var_146
			gsel 5
			if var_175 = 0 {
				var_765 + = 1
				func_DSPLAY 14
				var_175 = 4
				if var_765 = 6 {
					var_765 = 0
				}
			}
		}
	}
	if var_349 = 1 {
		if var_sixkey = 1 {
			gsel 0
			var_146 = ""
			objprm 0, var_146
			gsel 5
			if var_175 = 0 {
				var_765 - = 1
				func_DSPLAY 14
				var_175 = 4
				if var_765 < 0 {
					var_765 = 5
				}
			}
		}
	}
	if var_349 = 1 {
		if var_743 = 1 {
			gsel 0
			var_146 = ""
			objprm 0, var_146
			gsel 5
			if var_175 = 0 {
				var_186 = 1 + ( 256 )
				var_187 = 1 + ( ( 16 + ( var_765 * 16 ) ) ) + ( var_nextitem * 16 ) 
				gosub * label_517
				var_167 = 0
			}
		}
	}
	if var_349 = 1 {
		if var_744 = 1 {
			gsel 0
			var_146 = ""
			objprm 0, var_146
			gsel 5
			if var_175 = 0 {
				var_186 = 1 + ( 256 ) + ( 1 * 16 )
				var_187 = 1 + ( ( 16 + ( var_765 * 16 ) ) ) + ( var_nextitem * 16 )
				gosub * label_517
				var_167 = 0
				var_175 = 15
				var_186 = 0
				var_187 = 0
			}
		}
	}
	if var_349 = 1 {
		if var_745 = 1 {
			gsel 0
			var_146 = ""
			objprm 0, var_146
			gsel 5
			if var_175 = 0 {
				var_186 = 1 + ( 256 ) + ( 2 * 16 )
				var_187 = 1 + ( ( 16 + ( var_765 * 16 ) ) ) + ( var_nextitem * 16 )
				gosub * label_517
				var_167 = 0
				var_175 = 15
				var_186 = 0
				var_187 = 0
			}
		}
	}
	if var_349 = 1 {
		if var_746 = 1 {
			gsel 0
			var_146 = ""
			objprm 0, var_146
			gsel 5
			if var_175 = 0 {
				var_186 = 1 + ( 256 ) + ( 3 * 16 )
				var_187 = 1 + ( ( 16 + ( var_765 * 16 ) ) ) + ( var_nextitem * 16 )
				gosub * label_517
				var_167 = 0
				var_175 = 15
				var_186 = 0
				var_187 = 0
			}
		}
	}
	return
*label_247
	var_84 = 0
	if var_167 = 1 {
		if ( var_39 . 161 = 0 ) & ( var_175 = 0 ) {
			if ( var_186 > ( 256 + ( 32 ) ) ) & ( var_186 < ( 256 + 16 + ( 32 ) ) ) & ( var_187 > 192 ) & ( var_187 < ( 192 + 16 ) ) {
				var_39 . 161 = 1
				if var_39 . 45 = 0 {
					func_DMSTOP
				}
				if var_39 . 45 = 1 {
					sndoff
				}
				func_DSPLAY 64
				var_84 = 1
				var_175 = 5
			}
		}
	}
	if var_167 = 1 {
		if ( var_39 . 161 = 1 ) & ( var_175 = 0 ) & ( var_84 = 0 ) {
			if ( var_186 > ( 256 + ( 32 ) ) ) & ( var_186 < ( 256 + 16 + ( 32 ) ) ) & ( var_187 > 192 ) & ( var_187 < ( 192 + 16 ) ) {
				var_39 . 161 = 0
				if ( var_39 . 45 = 0 ) & ( var_39 . 162 ! -1 ) {
					func_DMSTOP
					func_DMLOADFNAME "midi\\bgm" + var_39 . 162 + ".mid", 1
					func_DMPLAY 4096, 1
				}
				if ( var_39 . 45 = 1 ) & ( var_39 . 162 ! -1 ) {
					sndload "midi\\bgm" + var_39 . 162 + ".mid", 1
					snd 1
				}
				func_DSPLAY 64
				var_175 = 5
			}
		}
	}
	var_39 . 166 = -1
	repeat 4
		if ( var_308 = 1 ) & ( cnt = 0 ) {
			continue
		}
		if ( var_309 = 1 ) & ( cnt = 1 ) {
			continue
		}
		if ( var_349 = 1 ) & ( cnt = 2 ) {
			continue
		}
		if ( var_756 = 1 ) & ( cnt = 3 ) {
			continue
		}
		if ( var_186 > ( 256 + ( cnt * 16 ) ) ) & ( var_186 < ( 256 + 16 + ( cnt * 16 ) ) ) & ( var_187 > 176 ) & ( var_187 < ( 176 + 16 ) ) {
			pos 256 + ( cnt * 16 ), 176 - 2
			gcopy 2, 1088 + ( cnt * 16 ), 528, 16, 16
			var_39 . 166 = cnt
			continue
		}
		pos 256 + ( cnt * 16 ), 176
		gcopy 2, 1088 + ( cnt * 16 ), 528, 16, 16
	loop
	repeat 4
		if ( var_375 = 1 ) & ( cnt = 1 ) {
			continue
		}
		if ( var_39 . 161 = 1 ) & ( cnt = 2 ) {
			continue
		}
		if ( var_186 > ( 256 + ( cnt * 16 ) ) ) & ( var_186 < ( 256 + 16 + ( cnt * 16 ) ) ) & ( var_187 > 192 ) & ( var_187 < ( 192 + 16 ) ) {
			pos 256 + ( cnt * 16 ), 192 - 2
			gcopy 2, 1088 + ( cnt * 16 ) + 64, 528, 16, 16
			var_39 . 166 = cnt + 4
			continue
		}
		pos 256 + ( cnt * 16 ), 192
		gcopy 2, 1088 + ( cnt * 16 ) + 64, 528, 16, 16
	loop
	if var_39 . 161 = 1 {
		pos 256 + ( 2 * 16 ), 192
		gcopy 2, 1088 + ( 2 * 16 ) + 64, 544, 16, 16
	}
	if var_308 = 1 {
		pos 256, 176
		gcopy 2, 1088, 544, 16, 16
	}
	if var_309 = 1 {
		pos 256 + ( 1 * 16 ), 176
		gcopy 2, 1088 + ( 1 * 16 ), 544, 16, 16
	}
	if var_349 = 1 {
		pos 256 + ( 2 * 16 ), 176
		gcopy 2, 1088 + ( 2 * 16 ), 544, 16, 16
	}
	if var_756 = 1 {
		pos 256 + ( 3 * 16 ), 176
		gcopy 2, 1088 + ( 3 * 16 ), 544, 16, 16
		gosub * label_295
	}
	if var_357 = 1 {
		gosub * label_313
	}
	if var_sawing = 1 {
		gosub * label_313
	}
	if var_375 = 1 {
		pos 256 + 16, 160 + 32
		gcopy 2, 1088 + 64 + 16, 528 + 16, 16, 16
	}
	if var_375 = 0 {
		if ( var_167 = 1 ) & ( var_175 = 0 ) & ( var_153 = 0 ) {
			if ( ( var_186 ) > 272 ) & ( ( var_186 ) < 288 ) & ( ( var_187 ) > 192 ) & ( ( var_187 ) < ( 192 + 16 ) ) {
				var_375 = 1
				var_175 = 5
				func_DSPLAY 64
			}
		}
	}
	if var_375 = 1 {
		if ( var_167 = 1 ) & ( var_175 = 0 ) & ( var_153 = 0 ) {
			if ( ( var_186 ) > 272 ) & ( ( var_186 ) < 288 ) & ( ( var_187 ) > 192 ) & ( ( var_187 ) < ( 192 + 16 ) ) {
				var_375 = 0
				var_175 = 5
				func_DSPLAY 64
			}
		}
	}
	return
*label_256
	if var_153 > 0 {
		if var_333 = 0 {
			if var_292 = 0 {
				pos 256 - 34, 2
				gcopy 2, 0, 352 + 16, 32, 14
			}
		}
	}
	if var_153 > 0 {
		if var_333 = 0 {
			if var_292 = 1 {
				pos 256 - 34, 2
				gcopy 2, 32, 352 + 16, 32, 14
			}
		}
	}
	if var_153 > 0 {
		if var_293 = 0 {
			if var_333 = 0 {
				pos 256 - 66, 2
				gcopy 2, 0, 352, 32, 14
			}
		}
	}
	if var_153 > 0 {
		if var_293 = 1 {
			if var_333 = 0 {
				pos 256 - 66, 2
				gcopy 2, 32, 352, 32, 14
			}
		}
	}
	if var_153 > 0 {
		if var_293 = 0 {
			if var_333 = 0 {
				if ( var_186 > ( 256 - 66 ) ) & ( var_186 < ( 256 - 66 + 32 ) ) & ( var_187 > 2 ) & ( var_187 < 16 ) {
					if var_167 = 1 {
						if var_175 = 0 {
							var_42 = "TRADE"
							var_286 = 100
							gosub * label_183
							var_175 = 10
							func_DSPLAY 14
						}
					}
				}
			}
		}
	}
	if var_153 > 0 {
		if var_293 = 1 {
			if var_333 = 0 {
				if ( var_186 > ( 256 - 66 ) ) & ( var_186 < ( 256 - 66 + 32 ) ) & ( var_187 > 2 ) & ( var_187 < 16 ) {
					if var_167 = 1 {
						if var_175 = 0 {
							var_42 = "TRADE"
							var_286 = 100
							gosub * label_183
							var_175 = 10
							func_DSPLAY 14
						}
					}
				}
			}
		}
	}
	if var_153 > 0 {
		if var_333 = 0 {
			if var_292 = 0 {
				if ( var_186 > ( 256 - 66 ) ) & ( var_186 < ( 256 - 66 + 32 ) ) & ( var_187 > 2 ) & ( var_187 < 16 ) {
					if var_167 = 1 {
						if var_175 = 0 {
							var_292 = 1
							var_175 = 10
							func_DSPLAY 14
						}
					}
				}
			}
		}
	}
	if var_153 > 0 {
		if var_333 = 0 {
			if var_292 = 1 {
				if ( var_186 > ( 256 - 66 ) ) & ( var_186 < ( 256 - 66 + 32 ) ) & ( var_187 > 2 ) & ( var_187 < 16 ) {
					if var_167 = 1 {
						if var_175 = 0 {
							var_292 = 0
							var_175 = 10
							func_DSPLAY 14
						}
					}
				}
			}
		}
	}
	return
*label_261
	if var_39 . 180 = 0 {
		if var_224 = 4 {
			if var_144 = 0 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 6 {
			if var_144 = 9 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 9 {
			if var_144 = 2 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 10 {
			if var_144 = 0 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 14 {
			if var_144 = 0 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 16 {
			if var_144 = 0 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 17 {
			if var_144 = 0 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 30 {
			if var_144 = 3 {
				var_60 = 1
				gosub * label_353
				var_60 = 0
			}
		}
		if var_224 = 34 {
			if var_144 = 0 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 40 {
			if var_144 = 0 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 37 {
			if var_144 = 5 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_224 = 79 {
			if var_144 = 1 {
				var_60 = 0
				gosub * label_353
			}
		}
		if var_ex = 1 {
			if var_146 = "temple of tyrael" {
				if var_224 = 3 {
					if var_144 = 12 {
						var_60 = 0
						var_146 = ""
						objprm 0, var_146
						var_189 = 9999
						var_230 = 105
						var_315 = 70
						var_228 = 5
						var_229 = 0
						func_DSPLAY 19
						gosub * label_126
						gosub * label_131
						gosub * label_132
						gosub * label_214
						var_175 = 15
						var_291 = 0
						return
					}
				}
			}
		}
	}
	return
	var_161 = var_162
//	func_a_timer
//	var_162 = stat
gosub * label_timer
var_162 = var_time
	int var_42
	var_42 = ( var_162 - var_161 )
	if var_289 > 0 {
		var_289 - = 1
		if var_289 > 10 {
			var_289 = 0
		}
	}
	if var_353 = 1 {
		if var_354 < 2 {
			var_60 = 1
		}
	}
	if var_353 = 2 {
		if var_354 < 3 {
			var_60 = 1
		}
	}
	if var_353 = 3 {
		if var_354 < 5 {
			var_60 = 1
		}
	}
	if var_353 = 4 {
		if var_354 < 7 {
			var_60 = 1
		}
	}
	var_354 = 0
	if var_42 < 35 {
		if var_42 > 25 {
			var_42 = 30
		}
	}
	if var_42 > 30 {
		var_164 - = 1
	}
	if var_42 < 30 {
		var_164 + = 1
	}
	if var_164 < 0 {
		var_164 = 0
	}
	pos 0, 240 - 16
	mes " 同期" + var_42 + ""
	if var_296 = 1 {
		if var_153 = 1 {
			pos 0, 0
			mes "[サーバー]"
		}
	}
	if var_296 = 1 {
		if var_153 = 2 {
			pos 0, 0
			mes "[援護クライアント]"
		}
	}
	return
*label_265
	if var_39 . 11 = 1 {
		gsel 0
		redraw 1
		gettime var_762, 1
		gettime var_263, 3
		gettime var_262, 4
		gettime var_264, 5
		gettime var_763, 6
		gettime var_764, 7
		bmpsave "p" + var_762 + "月" + var_263 + "日" + var_262 + "h" + var_264 + "m" + var_763 + "s" + var_764 + ".bmp"
		gsel 5
		var_175 = 20
		func_DSPLAY 63
		var_278 = "　　画面画像を保存しました"
		var_279 = 20
		gsel 0
		var_146 = ""
		objprm 0, var_146
		gsel 5
		var_39 . 11 = 0
	}
	if var_349 = 1 {
		if var_750 = 1 {
			if var_753 = 1 {
				if var_175 = 0 {
					if var_39 . 11 = 0 {
						var_39 . 11 = 1
					}
				}
			}
		}
	}
	return
*label_267
	font "ＭＳ ゴシック", 8 * var_39 . 44, 1
	repeat 12
		var_42 = 12 - cnt
		if var_80 . 3 = 1 {
			break
		}
		if var_279 > 0 {
			break
		}
		if var_309 ! 0 {
			break
		}
		if var_308 ! 0 {
			break
		}
		if var_351 ! 0 {
			break
		}
		if var_355 ! 0 {
			break
		}
		if var_330 ! 0 {
			break
		}
		if var_357 ! 0 {
			break
		}
		var_274 = 0
		var_274 = ( var_448 . var_42 * 60 ) + var_449 . var_42
		if ( var_435 - var_274 ) > 15 {
			continue
		}
		if var_263 ! var_451 . var_42 {
			continue
		}
		int var_83
		strlen var_83, var_227 . var_42
		if var_83 = 0 {
			var_83 = -17
		}
		if var_83 = 1 {
			var_83 = -15
		}
		if var_83 = 2 {
			var_83 = -13
		}
		if var_83 = 3 {
			var_83 = -11
		}
		if var_83 = 4 {
			var_83 = -10
		}
		if var_83 = 5 {
			var_83 = -8
		}
		if var_83 = 6 {
			var_83 = -7
		}
		if var_83 = 7 {
			var_83 = -6
		}
		if var_83 = 8 {
			var_83 = -3
		}
		if var_83 = 9 {
			var_83 = -1
		}
		if var_83 = 10 {
			var_83 = 0
		}
		color 45, 45, 150
		if var_458 . var_42 = 500 {
			color 165, 50, 50
		}
		if ( var_247 ! 0 ) & ( var_107 . 1 ! ( ( ( var_454 . var_42 - 10 ) / 10 ) + 1 ) ) {
			color 214, 115, 24
		}
		if ( var_271 . var_42 = var_180 ) {
			if var_80 . 5 = 1 {
				color 115, 115, 115
			}
		}
		if var_39 . 44 = 2 {
			font "ＭＳ ゴシック", 12, 1
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2 + 1, ( var_452 . var_42 - 6 ) * 2 + 1
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2 - 1, ( var_452 . var_42 - 6 ) * 2 - 1
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2 + 1, ( var_452 . var_42 - 6 ) * 2 - 1
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2 - 1, ( var_452 . var_42 - 6 ) * 2 + 1
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 + 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 - 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 + 1, ( var_452 . var_42 - 6 ) * 2
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) * 2 - 1, ( var_452 . var_42 - 6 ) * 2
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2 + 2, ( var_452 . var_42 - 6 ) * 2
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2 - 2, ( var_452 . var_42 - 6 ) * 2
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 + 2
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if var_353 ! 3 {
				if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
					if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
						if var_227 . var_42 ! "" {
							pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2 - 2
							mes "" + var_227 . var_42 + ""
						}
					}
				}
			}
			if ( var_271 . var_42 ! var_180 ) | ( var_80 . 5 = 1 ) {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						color 255, 255, 255
						pos ( var_453 . var_42 - var_83 ) * 2, ( var_452 . var_42 - 6 ) * 2
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
		if var_39 . 44 = 1 {
			font "ＭＳ ゴシック", 10
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) + 1, ( var_452 . var_42 - 8 ) + 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) - 1, ( var_452 . var_42 - 8 ) - 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) + 1, ( var_452 . var_42 - 8 ) - 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) - 1, ( var_452 . var_42 - 8 ) + 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ), ( var_452 . var_42 - 8 ) + 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ), ( var_452 . var_42 - 8 ) - 1
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						pos ( var_453 . var_42 - var_83 ) + 1, ( var_452 . var_42 - 8 )
						mes "" + var_227 . var_42 + ""
					}
				}
			}
			if var_271 . var_42 ! var_180 {
				if ( var_144 = var_450 . var_42 ) | ( var_450 . var_42 = 999 ) {
					if var_227 . var_42 ! "" {
						color 255, 255, 255
						pos ( var_453 . var_42 - var_83 ), ( var_452 . var_42 - 8 )
						mes "" + var_227 . var_42 + ""
					}
				}
			}
		}
	loop
	if var_39 . 44 = 2 {
		font "ＭＳ ゴシック", 12, 1
		if var_270 = 1 {
			if var_80 . 1 = 0 {
				font "ＭＳ ゴシック", 14, 1
			}
		}
		if var_270 = 1 {
			if var_80 . 1 = 1 {
				font "ＭＳ ゴシック", 14, 0
			}
		}
		if var_39 . 62 = 0 {
			notesel var_47
		}
		if var_39 . 62 = 1 {
			notesel var_49
		}
		int var_41
		notemax var_41
		if var_39 . 100 = 1 {
			if var_41 > 0 {
				var_41 = 5
			}
		}
		repeat var_41
			str var_42
			noteget var_42, cnt
			color 30, 50, 120
			if var_80 . 2 = 0 {
				color 30, 50, 120
			}
			if var_80 . 2 = 1 {
				color 120, 50, 30
			}
			var_84 = 0
			instr var_84, var_42, "<ログイン>", 0
			if var_84 > 0 {
				color 30, 30, 30
			}
			var_84 = 0
			instr var_84, var_42, "<ログアウト>", 0
			if var_84 > 0 {
				color 30, 30, 30
			}
			var_84 = 0
			instr var_84, var_42, "<IDMS>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "<TREQ>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "<DREQ>", 0
			if var_84 > 0 {
				color 170, 20, 20
			}
			var_84 = 0
			instr var_84, var_42, "<POP>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "<MagicGate>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<SS BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<FS BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<SF BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<SC BLESS>", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<MAGIC BLESS", 0
			if var_84 > 0 {
				color 60, 120, 190
			}
			var_84 = 0
			instr var_84, var_42, "<XX BLESS>", 0
			if var_84 > 0 {
				color 80, 80, 80
			}
			var_84 = 0
			instr var_84, var_42, "EBLINKS:", 0
			if var_84 > 0 {
				color 60, 120, 190
				strmid var_41, var_42, var_84 + 8, 30
				var_42 = "（/webでサイトをブラウザで開きます。）"
				if ( var_146 = "/web" ) | ( var_146 = "/WEB" ) | ( var_146 = "/Web" ) {
					gosub * label_850
				}
			}
			if var_80 . 6 ! 1 {
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 + var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 - var_39 . 44, ( var_65 * var_39 . 44 ) + 7 - var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 + var_39 . 44, ( var_65 * var_39 . 44 ) + 7 - var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 - var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8, ( var_65 * var_39 . 44 ) + 7 + var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8, ( var_65 * var_39 . 44 ) + 7 - var_39 . 44 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 + var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
				if var_270 = 1 {
					pos ( var_64 * var_39 . 44 ) + 8 - var_39 . 44, ( var_65 * var_39 . 44 ) + 7 + ( cnt * 16 )
					mes "" + var_42 + ""
				}
			}
			if var_270 = 1 {
				color 255, 255, 255
				pos ( var_64 * var_39 . 44 ) + 8, ( var_65 * var_39 . 44 ) + 7 + ( cnt * 16 )
				mes "" + var_42 + ""
			}
		loop
		str var_41
	}
	if var_355 = 1 {
		color 255, 255, 255
		font "ＭＳ ゴシック", 12, 1
		//repeat 16
			//strmid var_42, var_621, cnt * 46, 46
var_num1 = 0
var_num2 = 0
repeat 11
strmid var_42, var_621, var_num1, 50
instr var_num2, var_42, "<7D>", 0
if var_num2 = -1 {
	strmid var_42, var_42, 0, 46
	var_num1 + = 46
}
if var_num2 ! -1 {
	strmid var_42, var_621, var_num1, var_num2
	var_num1 = var_num1 + var_num2 + 4
}
			color 30, 90, 120
			pos 106 - 1, 84 + ( 20 * cnt )
			mes "" + var_42 + ""
			pos 106 + 1, 84 + ( 20 * cnt )
			mes "" + var_42 + ""
			pos 106, 84 + ( 20 * cnt ) - 1
			mes "" + var_42 + ""
			pos 106, 84 + ( 20 * cnt ) + 1
			mes "" + var_42 + ""
			color 255, 255, 255
			pos 106, 84 + ( 20 * cnt )
			mes "" + var_42 + ""
		loop
	}
	if var_670 ! "" {
		font "ＭＳ ゴシック", 16, 1
		color 10, 10, 10
		pos 4 - 1, 512 - 160 + 12
		mes "" + var_670 + ""
		pos 4 + 1, 512 - 160 + 12
		mes "" + var_670 + ""
		pos 4, 512 - 160 - 1 + 12
		mes "" + var_670 + ""
		pos 4, 512 - 160 + 1 + 12
		mes "" + var_670 + ""
		pos 4 - 2, 512 - 160 + 12
		mes "" + var_670 + ""
		pos 4 + 2, 512 - 160 + 12
		mes "" + var_670 + ""
		pos 4, 512 - 160 - 2 + 12
		mes "" + var_670 + ""
		pos 4, 512 - 160 + 2 + 12
		mes "" + var_670 + ""
		pos 4 - 2, 512 - 160 - 1 + 12
		mes "" + var_670 + ""
		pos 4 + 2, 512 - 160 + 1 + 12
		mes "" + var_670 + ""
		color 255, 255, 255
		pos 4, 512 - 160 + 12
		mes "" + var_670 + ""
	}
	return
*label_268
	if var_375 = 0 {
		var_39 . 152 = -128
	}
	if var_375 = 1 {
		gmode 2
		color 255, 255, 255
		var_39 . 153 = 192 + 16
		if var_39 . 152 < 16 {
			var_39 . 152 + = 16
		}
		font "ＭＳ ゴシック", 12, 1
		pos var_39 . 152, var_39 . 153
		gcopy 2, 64, 352, 128, 16
		pos var_39 . 152 + 112, var_39 . 153
		gcopy 2, 224, 320, 16, 16
		repeat 8
			pos var_39 . 152, cnt * 16 + 16 + var_39 . 153
			gcopy 2, 64, 352 + 16, 128, 16
		loop
		pos var_39 . 152, 8 * 16 + 16 + var_39 . 153
		gcopy 2, 64, 352 + 32, 128, 16
		pos var_39 . 152 + 112, 8 * 16 + 16 + var_39 . 153
		gcopy 2, 240, 320, 16, 16
		if ( ( var_186 * 2 ) > ( var_39 . 152 + 112 ) ) & ( ( var_186 * 2 ) < ( var_39 . 152 + 128 ) ) & ( ( var_187 * 2 ) > ( var_39 . 153 ) ) & ( ( var_187 * 2 ) < ( var_39 . 153 + 16 ) ) {
			if var_39 . 150 > 0 {
				if var_175 = 0 {
					var_39 . 150 - = 1
					var_175 = 1
				}
			}
		}
		if ( ( var_186 * 2 ) > ( var_39 . 152 + 112 ) ) & ( ( var_186 * 2 ) < ( var_39 . 152 + 128 ) ) & ( ( var_187 * 2 ) > ( var_39 . 153 + 160 - 16 ) ) & ( ( var_187 * 2 ) < ( var_39 . 153 + 160 ) ) {
			if var_39 . 150 < ( 128 - 12 ) {
				if var_175 = 0 {
					var_39 . 150 + = 1
					var_175 = 1
				}
			}
		}
		getkey var_167, 1
		getkey var_245, 2
		repeat 12
			var_84 = var_39 . 150 + cnt
			pos var_39 . 152 + 4, ( cnt ) * 12 + 4 + var_39 . 153
			if var_84 = var_39 . 151 {
				color 155, 155, 155
				mes "" + var_82 . var_84 + " " + var_81 . var_84 + ""
			}
			if var_84 ! var_39 . 151 {
				color 255, 255, 255
				mes "" + var_82 . var_84 + " " + var_81 . var_84 + ""
			}
			if var_167 = 1 {
				if ( ( var_186 * 2 ) > ( var_39 . 152 ) ) & ( ( var_186 * 2 ) < ( var_39 . 152 + 112 ) ) & ( ( var_187 * 2 ) > ( var_39 . 153 + ( cnt * 12 ) ) ) & ( ( var_187 * 2 ) < ( var_39 . 153 + 12 + ( cnt * 12 ) ) ) {
					var_39 . 151 = var_84
				}
			}
		loop
		repeat 12
			var_84 = var_39 . 150 + cnt
			if ( var_245 = 1 ) & ( var_39 . 151 = var_84 ) {
				if ( ( var_186 * 2 ) > ( var_39 . 152 ) ) & ( ( var_186 * 2 ) < ( var_39 . 152 + 112 ) ) & ( ( var_187 * 2 ) > ( var_39 . 153 + ( cnt * 12 ) ) ) & ( ( var_187 * 2 ) < ( var_39 . 153 + 12 + ( cnt * 12 ) ) ) {
					int var_163
					var_163 = var_68
					int var_60
					var_60 = var_205
					var_189 = var_39 . 151
					var_77 . 44 = "" + var_81 . var_189 + "(" + var_82 . var_189 + ")をフレンドリストから削除しますか？"
					gosub * label_91
				/*	if var_163 ! var_68 {
						gosub * label_90
						end
					}
					if var_60 ! var_205 {
						gosub * label_90
						end
					}	*/
					if var_39 . 99 = 6 {
						var_167 = 0
						var_175 = 20
						func_DSPLAY 64
						var_81 . var_189 = ""
						var_82 . var_189 = ""
					}
				}
			}
		loop
	}
	return
*label_269
	if var_39 . 166 > -1 {
		font "ＭＳ ゴシック", 12, 1
		gmode 2
		var_84 = var_39 . 166 + 50
		if var_39 . 166 < 4 {
			pos 256 * 2 + ( var_39 . 166 * 32 ) - 72, 172 * 2
			gcopy 2, 1088, 560, 96, 18
			color 55, 55, 55
			pos 256 * 2 + ( var_39 . 166 * 32 ) - 72 + 3, 172 * 2 + 1 + 2
			mes "" + var_77 . var_84 + ""
			color 255, 255, 255
			pos 256 * 2 + ( var_39 . 166 * 32 ) - 72 + 3, 172 * 2 + 2
			mes "" + var_77 . var_84 + ""
		}
		if var_39 . 166 > 3 {
			if var_39 . 166 < 9 {
				pos 256 * 2 + ( ( var_39 . 166 - 4 ) * 32 ) - 72, 188 * 2
				gcopy 2, 1088, 560, 96, 18
				color 55, 55, 55
				pos 256 * 2 + ( ( var_39 . 166 - 4 ) * 32 ) - 72 + 3, 188 * 2 + 1 + 2
				mes "" + var_77 . var_84 + ""
				color 255, 255, 255
				pos 256 * 2 + ( ( var_39 . 166 - 4 ) * 32 ) - 72 + 3, 188 * 2 + 2
				mes "" + var_77 . var_84 + ""
			}
		}
		if var_39 . 166 = 9 {
			pos 256 * 2 + ( 3 * 32 ) - 72, 108 * 2
			gcopy 2, 1088, 560, 96, 18
			color 55, 55, 55
			pos 256 * 2 + ( 3 * 32 ) - 72 + 3, 108 * 2 + 1 + 2
			mes "ゴミ箱"
			color 255, 255, 255
			pos 256 * 2 + ( 3 * 32 ) - 72 + 3, 108 * 2 + 2
			mes "ゴミ箱"
		}
	}
	return
*label_274
	if var_280 > var_39 . 170 {	//被ダメージ値が増えたとき
		var_39 . 171 = var_280 - var_39 . 170
		var_39 . 172 = 14
		if var_39 . 171 > 0 {
			var_163 = ( var_39 . 171 / 4 )
			var_163 = var_163 * 4
		}
		if ( ( var_39 . 171 - var_163 ) > 0 ) {
			var_163 + = 4
		}
		if var_ex = 1 {	//EXモード時
			if var_buf . 1 ! 0 {
				var_280 = var_280 * ( 100 + var_buf . 1 ) / 100
			}
			var_totalhid + = var_280	//ダメキャン防止
			var_163 = var_39 . 171	//ダメージを4の倍数にしない
		}
		var_39 . 171 = var_163
		if var_39 . 171 < 1 {
			var_39 . 171 = 0
		}
		if ( var_241 ! 11 ) & ( var_241 ! 12 ) {	//FF・PF以外の魔法は詠唱キャンセル
			if ( var_ex = 0 ) | ( var_241 ! 8 ) {	//EXモードではキュア書もキャンセルされない
				var_240 = 0
			}
		}
	}
	var_39 . 170 = var_280	//現在の被ダメ値を記憶
	if var_ex = 1 {
		var_39 . 170 = 0
		var_280 = var_totalhid
	}
	if var_280 > 0 {
		if var_135 < 10 {	//スタミナ切れで追加ダメージ
			var_133 - = 4
		}
	}
	if var_280 > 0 {
		if var_133 > 0 {
			var_133 - = 4
			var_280 - = 4
			if var_ex = 1 : var_totalhid - = 4
		}
	}
	if var_490 > 0 {
		var_490 - = 1
	}
	if var_490 = 1 {
		var_238 + = var_489
		var_489 = 0
		gosub * label_626
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_153 > 0 {
				if var_238 > 6 {
					if var_133 > 0 {
						var_133 - = 7
						var_238 - = 7
						var_135 - = 2
					}
				}
			}
		}
	}
	if var_292 = 1 {
		if var_345 = 1 {
			if var_153 > 0 {
				if var_238 > 0 {
					if var_238 < 7 {
						if var_133 > 0 {
							var_133 - = var_238
							var_238 = 0
							var_135 - = 2
						}
					}
				}
			}
		}
	}
	var_766 + = 1
	if var_ex = 1 {
		var_280 = 0
		if var_totalhid < 0 {
			var_133 - = var_totalhid
			var_totalhid = 0
		}
	}
if var_ex = 0 {
	if var_280 < 0 {
		var_280 = 0
		var_133 + = 1
	}
}
	return
*label_275
	if var_133 < 1 {
		if var_153 = 0 {
			if var_206 = 0 {
				var_206 = 10
				gosub * label_125
				gsel 8
				picload "dead.bmp", 1
				gsel 5
				func_DSPLAY 13
			}
		}
	}
	if var_133 < 1 {
		if var_153 > 0 {
			if var_365 = 0 {
				func_DSPLAY 13
				var_365 = 5
			}
		}
	}
	if var_153 = 0 {
		var_296 = 0
		var_mulch = 0
		var_365 = 0
		var_39 . 55 = 0
	}
	if var_153 > 0 {
		var_206 = 0
	}
	return
*label_276
	if var_293 = 1 {
		if var_317 = 1 {
			if ( var_415 = 1 ) & ( var_416 = 1 ) {
				if var_153 = 1 {
					if var_59 = 0 {
						var_311 = 1
					}
				}
			}
		}
	}
	if var_293 = 1 {
		if var_317 = 1 {
			if ( var_415 = 1 ) & ( var_416 = 1 ) {
				if var_153 = 2 {
					if var_59 = 0 {
						var_311 = 1
						var_59 = 1
					}
				}
			}
		}
	}
	if var_293 = 1 {
		if var_317 = 1 {
			if ( var_415 = 1 ) & ( var_416 = 1 ) {
				if var_153 = 1 {
					if var_491 = 1 {
						if var_59 = 0 {
							gosub * label_339
							var_59 = 2
						}
					}
				}
			}
		}
	}
	if var_293 = 1 {
		if var_317 = 1 {
			if var_153 = 2 {
				if var_491 = 2 {
					if var_59 = 1 {
						gosub * label_339
						var_59 = 3
					}
				}
			}
		}
	}
	if var_293 = 1 {
		if var_317 = 1 {
			if var_153 = 1 {
				if var_491 = 3 {
					if var_59 = 2 {
						gosub * label_416
						repeat 5
							var_252 . cnt = 0
						loop
						var_312 = 0
						var_59 = 4
					}
				}
			}
		}
	}
	if var_293 = 1 {
		if var_153 = 2 {
			if var_491 = 4 {
				if var_59 = 3 {
					gosub * label_416
					repeat 5
						var_252 . cnt = 0
					loop
					var_312 = 0
					var_59 = 5
					var_311 = 0
					gosub * label_125
				}
			}
		}
	}
	if var_293 = 1 {
		if var_153 = 1 {
			if var_491 = 5 {
				if var_59 = 4 {
					var_293 = 0
					var_333 = 1
					var_415 = 0
					var_59 = 6
					gosub * label_341
				}
			}
		}
	}
	if var_293 = 1 {
		if var_153 = 2 {
			if var_491 = 6 {
				if var_59 = 5 {
					var_293 = 0
					var_333 = 1
					var_415 = 0
					var_59 = 7
					gosub * label_341
				}
			}
		}
	}
	if var_153 = 1 {
		if var_491 = 7 {
			if var_59 = 6 {
				var_59 = 8
				var_311 = 0
				gosub * label_125
				func_DSPLAY 11
			}
		}
	}
	if var_153 = 2 {
		if var_491 = 8 {
			if var_59 = 7 {
				var_59 = 9
				var_311 = 0
				gosub * label_125
				func_DSPLAY 11
			}
		}
	}
	if var_333 = 1 {
		var_293 = 0
		var_311 = 0
	}
	if var_59 > 7 {
		var_293 = 0
		var_311 = 0
	}
	if var_293 = 0 {
		var_312 = 0
		var_313 = 0
	}
	return
*label_277	//与ダメある場合に敵HP減少
	repeat 10
		var_42 = cnt
		if var_296 = 1 {
			if var_153 = 2 {
				break
			}
		}
		if var_332 . var_42 = 0 {
			continue
		}
		if var_ex = 1 {
			if var_arts7 > 0 {
				var_406 . var_42 = var_406 . var_42 * ( 100 + var_arts7 ) / 100
				if var_arts = 0 : var_arts7 = 0
			}
			if var_zoku . 1 > 0 {
				if var_Ezoku . var_42 = 2 : var_406 . var_42 = var_406 . var_42 * ( 100 + var_zoku . 1 ) / 100
				if var_Ezoku . var_42 = 1 : var_406 . var_42 = var_406 . var_42 * ( 100 - var_zoku . 1 ) / 100
			}
			if var_zoku . 2 > 0 {
				if var_Ezoku . var_42 = 1 : var_406 . var_42 = var_406 . var_42 * ( 100 + var_zoku . 2 ) / 100
				if var_Ezoku . var_42 = 2 : var_406 . var_42 = var_406 . var_42 * ( 100 - var_zoku . 2 ) / 100
			}
			if var_zoku . 3 > 0 {
				if var_Ezoku . var_42 = 4 : var_406 . var_42 = var_406 . var_42 * ( 100 + var_zoku . 3 ) / 100
				if var_Ezoku . var_42 = 3 : var_406 . var_42 = var_406 . var_42 * ( 100 - var_zoku . 3 ) / 100
			}
			if var_zoku . 4 > 0 {
				if var_Ezoku . var_42 = 3 : var_406 . var_42 = var_406 . var_42 * ( 100 + var_zoku . 4 ) / 100
				if var_Ezoku . var_42 = 4 : var_406 . var_42 = var_406 . var_42 * ( 100 - var_zoku . 4 ) / 100
			}
			if var_EdokuT . var_42 > 0 {
				if var_EdokuT . var_42 \ 20 = 0 {
					var_406 . var_42 + = var_Edoku . var_42
				}
			}
		}	
		if var_406 . var_42 > var_688 . var_42 {
			var_567 . var_42 = var_406 . var_42 - var_688 . var_42
			var_566 . var_42 = 14
			var_568 . var_42 = var_469 . var_42
			var_569 . var_42 = var_470 . var_42
			if var_ex = 1 {	//EXモードでダメキャン防止処理
				var_totald . var_42 + = var_406 . var_42
			}
		}
		var_688 . var_42 = var_406 . var_42
		if var_ex = 1 {
			var_688 . var_42 = 0
			var_406 . var_42 = var_totald . var_42
		}
		if var_406 . var_42 < 8 {
			if var_472 . var_42 > 0 {
				var_472 . var_42 - = var_406 . var_42
				var_406 . var_42 = 0
				if var_ex = 1 : var_totald . var_42 = 0
			}
		}
		if var_406 . var_42 > 7 {
			if var_472 . var_42 > 0 {
				var_472 . var_42 - = 8
				var_406 . var_42 - = 8
				if var_ex = 1 : var_totald . var_42 - = 8
			}
		}
		if var_ex = 1 {	//EXモード時に残ダメージ多いと追加減少
			if var_406 . var_42 > 99 {
				if var_472 . var_42 > 0 {
					var_472 . var_42 - = 8
					var_406 . var_42 - = 8
					var_totald . var_42 - = 8
				}
			}
		}
		if var_406 . var_42 < 0 {
			var_406 . var_42 = 0
			var_472 . var_42 + = 1
		}
		if var_ex = 1 {
			if var_totald . var_42 < 0 {
				var_totald . var_42 = 0
				var_472 . var_42 + = 1
			}
			var_406 . var_42 = 0
		}
		if var_472 . var_42 < 1 {
			if var_ex = 1 {
				var_totald . var_42 = 0
				var_Edoku . var_42 = 0
				var_EdokuT . var_42 = 0
			}
			var_134 = 99
			gosub * label_611
			func_DSPLAY 6
			gosub * label_731
		}
		if var_582 . var_42 > 0 {
			var_582 . var_42 - = 1
		}
	loop
	if var_ex = 1 {
		repeat 10
			var_zoku . cnt = 0
		loop
	}
	return
*label_280
	if var_68 > 99999999 {
		var_68 = 99999999
	}
	if var_68 < 0 {
		var_68 = 0
	}
	if var_205 > 100000001 {
		var_205 = 100000000
	}
	if var_205 < 0 {
		var_205 = 0
	}
	if var_share205 > 100000001 {
		var_share205 = 100000000
	}
	if var_share205 < 0 {
		var_share205 = 0
	}
	if var_208 < 0 {
		var_208 = 0
	}
	return
*label_282
	var_163 = 0
	repeat 10
		if var_332 . cnt ! 0 {
			var_163 = 1
		}
	loop
	if var_163 = 1 {
		if var_360 < 99999 {
			var_360 + = 1
		}
	}
	int var_216
	rnd var_216, 300
	if var_163 = 0 {
		if var_613 = 0 {
			if var_216 = 1 {
				repeat 10
					var_406 . cnt = 0
				loop
				gosub * label_717
				if var_224 = 15 {
				}
			}
		}
	}
	if var_613 > 0 {
		var_613 - = 1
	}
	return
*label_283
	if var_224 = 9 {
		if var_160 = 1 {
			if var_203 ! 63 {
				var_133 - = 1
			}
		}
	}
	int var_216
	rnd var_216, 3
	if ( var_224 = 17 ) | ( var_224 = 110 ) {
		if var_160 = 1 {
			if var_135 > 10 {
				if var_216 = 1 {
					var_135 - = 1
				}
			}
		}
	}
	if ( var_224 = 17 ) | ( var_224 = 110 ) {
		if var_160 = 1 {
			if var_135 < 11 {
				var_135 - = 1
				var_133 - = 20
			}
		}
	}
	if ( var_224 = 17 ) | ( var_224 = 110 ) {
		if var_160 = 1 {
			if var_145 < 199 {
				var_135 - = 2
			}
		}
	}
	if ( var_224 = 17 ) | ( var_224 = 110 ) {
		if var_160 = 1 {
			if var_145 < 239 {
				var_135 - = 1
			}
		}
	}
	if var_224 = 18 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 30 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 31 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 32 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 33 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 34 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 35 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 36 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	if var_224 = 37 {
		if var_145 < 200 {
			var_133 - = 15
		}
	}
	return
*label_285
	if var_224 = 50 {
		var_71 = 5
		var_380 = 1
	}
	if var_224 = 60 {
		var_71 = 4
		var_380 = 1
	}
	if var_224 = 40 {
		var_71 = 3
		var_380 = 1
	}
	if var_224 = 30 {
		var_71 = 1
		var_380 = 1
	}
	if var_224 = 20 {
		var_71 = 2
		var_380 = 1
	}
	if var_224 = 2 {
		var_71 = 0
		var_380 = 1
	}
	if var_247 = 0 {
		if var_224 ! 2 {
			if var_224 ! 30 {
				if var_224 ! 20 {
					if var_224 ! 40 {
						if var_224 ! 60 {
							if var_224 ! 50 {
								if var_380 = 1 {
									var_206 = 3
									gosub * label_125
									var_206 = 0
									var_380 = 0
								}
							}
						}
					}
				}
			}
		}
	}
	return
*label_286
	if var_142 = 100 {
		if var_145 < 300 {
			var_133 - = 15
		}
	}
	if var_142 = 101 {
		if var_145 < 300 {
			var_133 - = 15
		}
	}
	if var_142 = 102 {
		if var_145 < 300 {
			var_133 - = 15
		}
	}
	if var_142 = 126 {
		if var_145 < 300 {
			var_133 - = 15
		}
	}
	if var_142 = 127 {
		if var_145 < 300 {
			var_133 - = 15
		}
	}
	if var_142 = 128 {
		if var_145 < 300 {
			var_133 - = 15
		}
	}
	if var_201 = 98 {
		if var_145 < 300 {
			var_133 - = 1
		}
	}
	if var_199 = 99 {
		if var_145 < 300 {
			var_133 - = 1
		}
	}
	return
*label_290
	if var_232 = 1 {
		if var_224 = 2 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_72 = "/test/TMS/eb/" + var_144 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 30 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 20
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 20 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 30
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 40 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 40
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 50 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 50
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 60 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + 60
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_247 ! 0 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_234 = var_144 + ( var_247 * 10 )
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_105 . var_224 ! 0 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_234 = var_105 . var_224
				var_72 = "/test/TMS/eb/" + var_234 + "/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 7 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_72 = "/test/TMS/eb/10/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_232 = 1 {
		if var_224 = 22 {
			if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
				var_377 = 0
				var_378 = 1
				var_72 = "/test/TMS/eb/11/linec.cgi?CHID" + var_180
				gosub * label_67
				var_175 = 30
			}
		}
	}
	if var_377 > ( 300 - ( var_80 . 4 * 110 ) ) {
		var_377 = 0
	}
	return
	end

*label_timer
	gettime var_timer . 0, 7
	gettime var_timer . 1, 6
	gettime var_timer . 2, 5
	gettime var_timer . 3, 4
	var_time = ( var_timer . 3 * 3600000 ) + ( var_timer . 2 * 60000 ) + ( var_timer . 1 * 1000 ) + ( var_timer . 0 )
	return

*lerror
	gsel 0
	color 255,0,0
	mes "ストップ"
	return

*label_save
	if var_47 = "" : return
	exist "id.txt"
	if strsize = -1 {
		idcheck = ""
		var_moji1 = ""
		notesel idcheck
		repeat 3
			int var_salt
			rnd var_num1, 89
			var_salt = var_num1 + 10
			str var_salt
			var_moji1 = var_moji1 + var_salt
		loop
		noteadd var_moji1, 0, 1
		noteadd var_180, var_66, 1
		notesave "id.txt"
	}
	exist "id.dat"
	if strsize ! -1 {
		delete "id.dat"
	}
	func_tcpopen var_622, var_619, 80
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
		gosub * label_68
		func_netclose var_622
		var_153 = 0
		return
	}
	var_623 = 0
	repeat
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	sdim var_send, 30000
	sdim var_tmp, 10000
	var_send = ""
	var_tmp = ""
	var_st = 0
	notesel var_47
	notemax var_en
	repeat var_en
		noteget var_tmp, var_st
		var_send = var_send + "&" + var_tmp 
		var_st = var_st + 1
	loop
	if var_ex = 0 {
		func_tcpput "GET /test/TMS/eb/human/save.cgi?" + var_180 + "&" + var_salt + var_send + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
	}
	if var_ex = 1 {
		func_tcpput "GET /test/TMS/eb/extra/save.cgi?" + var_180 + "&" + var_salt + var_send + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
	}
	var_623 = 0
	repeat
		func_tcpgetl var_623, 1024, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	func_tcpshut var_622
	func_netclose var_622
	return
*label_load
	sdim var_id, 10
	var_idcnt = 1
	if var_ex = 1 : var_idcnt = var_66
	var_num1 = 0
	var_moji1 = ""
	idcheck = ""
/*	exist "id.dat"
	if strsize ! -1 {
		func__fopen "id.dat", 0
*label_load6
		func__strload var_moji1, ?, 133
		idcheck = "" + idcheck + "" + var_moji1 + ""
		if stat = 2 {
			func__fclose
			notesel idcheck
			noteget var_salt, 0
			goto * label_load2
		}
		goto * label_load6
	}*/
*label_load2
	if var_idcnt > 6 : return
	exist "id.txt"
	if strsize = -1 : return
	notesel idcheck
	noteload "id.txt"
	var_moji2 = ""
	notemax var_num1
	if var_num1 < 33 {
		repeat ( 33 - var_num1 )
			noteadd "-"
		loop
		notesave "id.txt"
	}
	noteget var_salt, 0
	strlen var_num2, var_salt
	if var_num2 = 2 {
		repeat 2
			rnd var_num2, 89
			var_num2 = var_num2 + 10
			str var_num2
			var_salt = var_salt + var_num2
			int var_num2
		loop
		noteadd var_salt, 0, 1
		notesave "id.txt"
	}
	var_num1 = var_idcnt + ( var_savepage * 6 )
	exist "name" + var_num1 + ".dat"
	if strsize ! -1 {
		str var_113
		var_113 = ""
		bload "name" + var_num1 + ".dat", var_113
	}
	if strsize = -1 {
		var_113 = "NO_DATA"
	}
	var_num1 + = 1
	exist "name" + var_num1 + ".dat"
	if strsize ! -1 {
		str var_114
		var_114 = ""
		bload "name" + var_num1 + ".dat", var_114
	}
	if strsize = -1 {
		var_114 = "NO_DATA"
	}
	var_num1 + = 1
	exist "name" + var_num1 + ".dat"
	if strsize ! -1 {
		str var_115
		var_115 = ""
		bload "name" + var_num1 + ".dat", var_115
	}
	if strsize = -1 {
		var_115 = "NO_DATA"
	}
	var_num1 + = 1
	exist "name" + var_num1 + ".dat"
	if strsize ! -1 {
		str var_116
		var_116 = ""
		bload "name" + var_num1 + ".dat", var_116
	}
	if strsize = -1 {
		var_116 = "NO_DATA"
	}
	var_num1 + = 1
	exist "name" + var_num1 + ".dat"
	if strsize ! -1 {
		str var_117
		var_117 = ""
		bload "name" + var_num1 + ".dat", var_117
	}
	if strsize = -1 {
		var_117 = "NO_DATA"
	}
	var_num1 + = 1
	exist "name" + var_num1 + ".dat"
	if strsize ! -1 {
		str var_118
		var_118 = ""
		bload "name" + var_num1 + ".dat", var_118
	}
	if strsize = -1 {
		var_118 = "NO_DATA"
	}
	if var_savepage = 0 : var_num1 = 0
	if var_savepage > 0 : var_num1 = 2
	noteget var_id, var_idcnt + ( var_savepage * 6 ) + var_num1
	if var_id = "-" {
		var_idcnt = var_idcnt + 1
		goto * label_load2
	}
	int var_id
	str var_id
	var_num1 = 0
	if var_idcnt = 1 : var_name = var_113
	if var_idcnt = 2 : var_name = var_114
	if var_idcnt = 3 : var_name = var_115
	if var_idcnt = 4 : var_name = var_116
	if var_idcnt = 5 : var_name = var_117
	if var_idcnt = 6 : var_name = var_118
	if var_ex = 0 {
		var_72 = "/test/TMS/eb/human/load.cgi?" + var_id + "&" + var_salt + "&" + var_name
	}
	if var_ex = 1 {
		var_72 = "/test/TMS/eb/extra/load.cgi?" + var_id + "&" + var_salt + "&" + var_name
	}
	var_173 = 1
	var_39 . 42 = 0
	var_39 . 41 = 0
	gosub * label_67
	var_175 = 30
if var_ex = 0 {
	if var_47 = "None" {
		var_142 = 13
		var_75 = 7
		var_183 = 0
		var_184 = 0
		var_198 = 0
		var_199 = 0
		var_200 = 0
		var_532 = 0
		var_534 = 0
		var_201 = 0
		var_202 = 0
		var_535 = 0
		var_536 = 0
		var_203 = 0
		var_204 = 0
		var_537 = 0
		var_538 = 0
		repeat 5
			var_194 . cnt = 0
			var_195 . cnt = 0
			var_196 . cnt = 0
			var_197 . cnt = 0
		loop
		var_194 . 0 = 22
		rnd var_216, 100
		var_195 . 0 = 80 + var_216
		rnd var_216, 100
		var_197 . 0 = 80 + var_216
		rnd var_216, 100
		var_196 . 0 = 80 + var_216
		var_132 = 1000
		var_133 = var_350
		var_139 = var_140
		var_135 = var_136
		repeat 16
			var_107 . cnt = 0
		loop
		repeat 24
			var_95 . cnt = 0
			var_100 . cnt = 0
			var_209 . cnt = 0
			var_210 . cnt = 0
			var_211 . cnt = 0
			var_98 . cnt = 0
			var_99 . cnt = 0
		loop
		repeat ( 112 * var_boxmax )
			var_85 . cnt = 0
			var_191 . cnt = 0
			var_213 . cnt = 0
			var_214 . cnt = 0
			var_215 . cnt = 0
			var_192 . cnt = 0
			var_212 . cnt = 0
		loop
		var_68 = 1000
		var_95 . 0 = 7
		var_95 . 1 = 7
		var_95 . 2 = 7
		gosub * label_125
		goto * label_load
	}
}
if var_ex = 1 {
	if var_47 = "None" {
		var_exfirst = 1
		var_72 = "/test/TMS/eb/human/load.cgi?" + var_id + "&" + var_salt + "&" + var_name
		var_173 = 1
		var_39 . 42 = 0
		var_39 . 41 = 0
		gosub * label_67
		var_175 = 30
	}
}
	func_sockopen 16, var_619, 80
	if stat {
		var_77 . 44 = "データロードエラー\nSTAT=" + stat
		gosub * label_68
		end
	}
	if ( var_ex = 0 ) | ( var_exfirst = 1 ) {
		func_sockput "GET /test/TMS/eb/human/user/" + var_47 + ".txt HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", 16
	}
	if ( var_ex = 1 ) & ( var_exfirst ! 1 ) {
		func_sockput "GET /test/TMS/eb/extra/user/" + var_47 + ".txt HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", 16
	}
	if stat {
		var_77 . 44 = "ソケットエラー"
		gosub * label_68
		goto * label_loaderr
	}
	var_51 = ""
	var_244 = ""
	var_624 = 0
	var_625 = 0
*label_load3
	await 1
	func_sockget var_244, 64, 16
	if stat {
		var_77 . 44 = "socket error"
		gosub * label_68
		goto * label_loaderr
	}
	peek var_624, var_244, 0
	if var_624 = 0 {
		goto * label_load4
	}
	var_51 + = var_244
	var_625 + = 64
	if var_625 > 30000 {
		var_77 . 44 = "受信サイズがオーバーしました。"
		gosub * label_68
		end
	}
	goto * label_load3
*label_load4
	func_sockclose 16
	var_num1 = 0
	var_num2 = 0
	var_moji1 = ""
	var_moji2 = ""
	var_moji3 = ""
	instr var_num1, var_51, var_id
	strmid var_51, var_51, var_num1, 30000
	var_num1 = 0
*label_load5
	strmid var_moji1, var_51, var_num1, 1
	var_num1 = var_num1 + 1
	if var_moji1 ! "&" {
		var_moji2 = var_moji2 + var_moji1
		goto * label_load5
	}
	if var_moji1 = "&" {
		var_moji3 = var_moji3 + var_moji2 + "\n"
		if var_moji2 ! "<EE>" {
			var_moji2 = ""
			goto * label_load5
		}
	}
	strlen var_num2, var_moji3
	if var_num2 > 1000 {		//空セーブ防止
		if var_idcnt = 1 : func__fopen "ondata1.dat", 1
		if var_idcnt = 2 : func__fopen "ondata2.dat", 1
		if var_idcnt = 3 : func__fopen "ondata3.dat", 1
		if var_idcnt = 4 : func__fopen "ondata4.dat", 1
		if var_idcnt = 5 : func__fopen "ondata5.dat", 1
		if var_idcnt = 6 : func__fopen "ondata6.dat", 1
	}
	if var_num2 > 1000 : func__strsave var_moji3, var_num2, 133
	if var_num2 > 1000 : func__fclose
	if var_ex = 1 : return
	var_idcnt = var_idcnt + 1
	goto * label_load2
*label_loaderr
	func_sockclose 16
	var_77 . 44 = "データを取得できませんでした。"
	gosub * label_68
	end
	return
*label_sharebox_save
	notesel idcheck
	noteload "id.txt"
if var_ex = 0 {
	noteget var_shareid, 7
	strlen var_num1, var_shareid
	if var_num1 < 8 {
		var_173 = 1
		var_72 = "/test/TMS/eb/sharebox/boxcnt.cgi?1"
		gosub * label_67
		await 10
		var_shareid = var_47
		notesel idcheck
		noteadd var_shareid, 7, 1
		notesave "id.txt"
		goto * label_sharebox_save
	}
}
if var_ex = 1 {
	noteget var_shareid, 8
	strlen var_num1, var_shareid
	if var_num1 < 8 {
		var_173 = 1
		var_72 = "/test/TMS/eb/sharebox/boxcnt.cgi?1"
		gosub * label_67
		await 10
		var_shareid = var_47
		notesel idcheck
		noteadd var_shareid, 8, 1
		notesave "id.txt"
		repeat 112
			var_share85 . cnt = 0
			var_share191 . cnt = 0
			var_share213 . cnt = 0
			var_share214 . cnt = 0
			var_share215 . cnt = 0
			var_share192 . cnt = 0
			var_share212 . cnt = 0
		loop
		var_share205 = 0
		goto * label_sharebox_save
	}
}
	str var_moji1
	var_moji1 = ""
	repeat 112
		var_moji1 = var_moji1 + "" + var_share85 . cnt + "&"
		var_moji1 = var_moji1 + "" + var_share191 . cnt + "&"
		var_moji1 = var_moji1 + "" + var_share213 . cnt + "&"
		var_moji1 = var_moji1 + "" + var_share214 . cnt + "&"
		var_moji1 = var_moji1 + "" + var_share215 . cnt + "&"
		var_moji1 = var_moji1 + "" + var_share192 . cnt + "&"
		var_moji1 = var_moji1 + "" + var_share212 . cnt + "&"
	loop
	var_moji1 = var_moji1 + "" + var_share205 + "&"
	strlen var_num1, var_moji1
	if var_num1 > 1500 {
		func__fopen "sharebox.dat", 1
		func__strsave var_moji1, var_num1, 133
		func__fclose
		var_175 = 30
		func_tcpopen var_622, var_619, 80
		if stat {
			var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
			gosub * label_68
			func_netclose var_622
			var_153 = 0
			return
		}
		var_623 = 0
		repeat
			func_tcpiscon var_623, var_622
			if var_623 ! 0 {
				break
			}
			await 10
		loop
		func_tcpput "GET /test/TMS/eb/sharebox/boxsave.cgi?" + var_shareid + "&" + var_salt + "&" + var_moji1 + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
		var_623 = 0
		repeat
			func_tcpgetl var_623, 1024, var_622
			if var_623 ! 0 {
				break
			}
			await 10
		loop
		func_tcpshut var_622
		func_netclose var_622
	}
	return
*label_sharebox_load
	exist "sharebox.dat"
	if strsize = -1 {
		return
	}
	exist "id.txt"
	if strsize = -1 {
		return
	}
	notesel idcheck
	noteget var_salt, 0
	if var_ex = 0 {
		noteget var_shareid, 7
	}
	if var_ex = 1 {
		noteget var_shareid, 8
	}
	var_moji1 = ""
	var_moji2 = ""
	var_moji3 = ""
	strlen var_num1, var_shareid
	if var_num1 = 8 {
		var_72 = "/test/TMS/eb/sharebox/boxload.cgi?" + var_shareid + "&" + var_salt
		var_173 = 1
		var_39 . 42 = 0
		var_39 . 41 = 0
		gosub * label_67
		var_175 = 30
		if var_47 = "skip" {
			var_moji1 = ""
			var_moji2 = ""
			var_moji3 = ""
			func__fopen "sharebox.dat", 0
			goto * label_sharebox_load2
		}
		func_sockopen 16, var_619, 80
		if stat {
			var_77 . 44 = "データロードエラー\nSTAT=" + stat
			gosub * label_68
			end
		}
		func_sockput "GET /test/TMS/eb/sharebox/user/" + var_47 + ".txt HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", 16
		var_175 = 30
		if stat {
			var_77 . 44 = "ソケットエラー"
			gosub * label_68
			goto * label_loaderr
		}
		var_51 = ""
		var_244 = ""
		var_624 = 0
		var_625 = 0
*label_sharebox_load4
		await 1
		func_sockget var_244, 64, 16
		if stat {
			var_77 . 44 = "socket error"
			gosub * label_68
			goto * label_loaderr
		}
		peek var_624, var_244, 0
		if var_624 = 0 {
			goto * label_sharebox_load5
		}
		var_51 + = var_244
		var_625 + = 64
		if var_625 > 30000 {
			var_77 . 44 = "受信サイズがオーバーしました。"
			gosub * label_68
			end
		}
		goto * label_sharebox_load4
*label_sharebox_load5
		func_sockclose 16
		var_num1 = 0
		var_num2 = 0
		var_moji1 = ""
		var_moji2 = ""
		var_moji3 = ""
		instr var_num1, var_51, var_shareid
		strmid var_51, var_51, var_num1, 30000
		var_num1 = 0
*label_sharebox_load6
		strmid var_moji1, var_51, var_num1, 1
		var_num1 = var_num1 + 1
		if var_moji1 ! "&" {
			var_moji2 = var_moji2 + var_moji1
			goto * label_sharebox_load6
		}
		if var_moji1 = "&" {
			var_moji3 = var_moji3 + var_moji2 + "\n"
			if var_moji2 ! "<EE>" {
				var_moji2 = ""
				goto * label_sharebox_load6
			}
		}
/*		strlen var_num2, var_moji3
		if var_num2 > 1000 {					//空セーブ防止
			func__fopen "sharebox.dat", 1
			func__strsave var_moji3, var_num2, 133
			func__fclose
		}*/
	}
	strlen var_num2, var_moji3
	if var_num2 > 1000 : goto * label_sharebox_load3
	func__fopen "sharebox.dat", 0
*label_sharebox_load2
	func__strload var_moji1, ?, 133
	var_moji2 = "" + var_moji2 + "" + var_moji1 + ""
	if stat = 2 {
		func__fclose
		var_moji3 = var_moji2
		goto * label_sharebox_load3
	}
	goto * label_sharebox_load2
*label_sharebox_load3
	var_num1 = 0
	var_moji1 = ""
	var_moji2 = ""
	notesel var_moji3
	noteget var_moji2, 0
	int var_moji2
	if var_moji2 > 99999 {
		var_num1 = 2
	}
	str var_moji2
	var_moji2 = ""
	repeat 112
		var_42 = ""
		str var_42
		noteget var_42, var_num1
		int var_42
		var_share85 . cnt = var_42
		var_num1 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_num1
		int var_42
		var_share191 . cnt = var_42
		var_num1 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_num1
		int var_42
		var_share213 . cnt = var_42
		var_num1 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_num1
		int var_42
		var_share214 . cnt = var_42
		var_num1 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_num1
		int var_42
		var_share215 . cnt = var_42
		var_num1 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_num1
		int var_42
		var_share192 . cnt = var_42
		var_num1 + = 1
		var_42 = ""
		str var_42
		noteget var_42, var_num1
		int var_42
		var_share212 . cnt = var_42
		var_num1 + = 1
	loop
	var_42 = ""
	str var_42
	noteget var_42, var_num1
	int var_42
	var_share205 = var_42
	var_num1 + = 1
	return
*label_share253
	if var_293 = 1 {
		if var_153 > 0 {
			var_293 = 0
			var_333 = 1
		}
	}
	pos 90, 74
	gcopy 2, 432, 160, 80, 16
	pos 108, 76
	mes "" + var_share205 + ""
	pos 90, 90
	gcopy 2, 400, 0, 160, 8 * 16
	if var_62 = 2 {
		pos 24, 90
		gcopy 2, 400, 0, 32, 8 * 16
		pos 24 + 32, 90
		gcopy 2, 400 + 160 - 32, 0, 32, 8 * 16
	}
	var_268 = 0
	var_41 = 0
	var_61 = 0
	var_42 = 0
	repeat 80
		var_42 = cnt
		if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
			if var_186 > ( var_41 * 16 + 90 ) {
				if var_186 < ( var_41 * 16 + 90 + 16 ) {
					if var_187 > ( var_268 * 16 + 90 ) {
						if var_187 < ( var_268 * 16 + 15 + 90 ) {
							gosub * label_share736
						}
					}
				}
			}
		}
		if var_175 = 0 {
			if var_167 = 1 {
				if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
					if var_186 > ( var_41 * 16 + 90 ) {
						if var_186 < ( var_41 * 16 + 90 + 16 ) {
							if var_187 > ( var_268 * 16 + 90 ) {
								if var_187 < ( var_268 * 16 + 15 + 90 ) {
									gosub * label_share737
									var_167 = 0
								}
							}
						}
					}
				}
			}
		}
		if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
			pos var_41 * 16 + ( 90 ), var_268 * 16 + 90
			var_61 = var_share85 . var_42
			if ( var_96 . var_61 < 111 ) {
				gcopy 2, 160 - 16 + ( var_96 . var_61 * 16 ), 128, 16, 16
				var_41 + = 1
			}
		}
		if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
			pos var_41 * 16 + ( 90 ), var_268 * 16 + 90
			var_61 = var_share85 . var_42
			if ( var_96 . var_61 > 110 ) {
				gcopy 2, ( ( var_96 . var_61 - 111 ) * 16 ), 496, 16, 16
				var_41 + = 1
			}
		}
		if var_41 > 9 {
			var_41 = 0
			var_268 + = 1
		}
	loop
	if var_62 = 2 {
		var_268 = 0
		var_41 = 0
		var_61 = 0
		var_42 = 0
		repeat 32
			var_42 = cnt + 80
			if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
				if var_186 > ( var_41 * 16 + 24 ) {
					if var_186 < ( var_41 * 16 + 24 + 16 ) {
						if var_187 > ( var_268 * 16 + 90 ) {
							if var_187 < ( var_268 * 16 + 15 + 90 ) {
								gosub * label_share736
							}
						}
					}
				}
			}
			if var_175 = 0 {
				if var_167 = 1 {
					if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
						if var_186 > ( var_41 * 16 + 24 ) {
							if var_186 < ( var_41 * 16 + 24 + 16 ) {
								if var_187 > ( var_268 * 16 + 90 ) {
									if var_187 < ( var_268 * 16 + 15 + 90 ) {
										gosub * label_share737
										var_167 = 0
									}
								}
							}
						}
					}
				}
			}
			if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
				pos var_41 * 16 + 24, var_268 * 16 + 90
				var_61 = var_share85 . var_42
				if ( var_96 . var_61 < 111 ) {
					gcopy 2, 160 - 16 + ( var_96 . var_61 * 16 ), 128, 16, 16
					var_41 + = 1
				}
			}
			if ( var_share85 . var_42 > 0 ) & ( var_share85 . var_42 < var_76 ) {
				pos var_41 * 16 + 24, var_268 * 16 + 90
				var_61 = var_share85 . var_42
				if ( var_96 . var_61 > 110 ) {
					gcopy 2, ( ( var_96 . var_61 - 111 ) * 16 ), 496, 16, 16
					var_41 + = 1
				}
			}
			if var_41 > 3 {
				var_41 = 0
				var_268 + = 1
			}
		loop
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 90 {
				if var_186 < 170 {
					if var_187 > 74 {
						if var_187 < ( 74 + 16 ) {
							if var_146 ! "" {
								str var_42
								var_42 = var_146
								int var_42
								var_num1 = var_share205 + var_42
								if var_num1 < 100000001 {
									if var_42 > 0 {
										if ( var_42 - 1 ) < ( var_68 ) {
											var_68 = var_68 - var_42
											var_share205 + = var_42
											var_167 = 0
											var_175 = 25
											func_DSPLAY 21
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 90 {
				if var_186 < 170 {
					if var_187 > 74 {
						if var_187 < ( 74 + 16 ) {
							if var_146 ! "" {
								str var_42
								var_42 = var_146
								int var_42
								var_num1 = var_share205 + var_42
								if var_num1 < 100000001 {
									if var_42 > 0 {
										if var_42 > ( var_68 ) {
											var_278 = "　　　お金が足りません。"
											var_279 = 13
											var_175 = 25
											func_DSPLAY 20
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 90 {
				if var_186 < 170 {
					if var_187 > 74 {
						if var_187 < ( 74 + 16 ) {
							if var_146 = "" {
								var_278 = "　金額が入力されていません。"
								var_279 = 13
								var_175 = 25
								func_DSPLAY 20
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 240 {
				if var_186 < 320 {
					if var_187 > 224 {
						if var_187 < ( 224 + 16 ) {
							if var_146 ! "" {
								str var_42
								var_42 = var_146
								int var_42
								var_num1 = var_68 + var_42
								if var_num1 < 100000000 {
									if var_42 > 0 {
										if ( var_42 - 1 ) < ( var_share205 ) {
											var_68 + = var_42
											var_share205 - = var_42
											var_167 = 0
											var_175 = 25
											func_DSPLAY 21
										}
									}
								}
							}
						}
					}
				}
			}
		}
	}
	if var_167 = 1 {
		if var_175 = 0 {
			if var_186 > 240 {
				if var_186 < 320 {
					if var_187 > 224 {
						if var_187 < ( 224 + 16 ) {
							if var_146 = "" {
								var_278 = "　金額が入力されていません。"
								var_279 = 13
								var_175 = 25
								func_DSPLAY 20
							}
						}
					}
				}
			}
		}
	}
	return
*label_share739
	repeat 112
		var_share85 . cnt . 2 = 0
	loop
	var_84 = 1
	var_60 = 0
	var_217 = 0
	repeat 256
		if ( var_84 = 46 ) | ( var_84 = 47 ) | ( var_84 = 48 ) {
			var_84 + = 1
			continue
		}
		if var_84 = 50 {
			var_num1 = 205
			repeat 205
				repeat 112
					if ( var_share85 . cnt . 0 = 46 ) | ( var_share85 . cnt . 0 = 47 ) | ( var_share85 . cnt . 0 = 48 ) | ( var_share85 . cnt . 0 = 50 ) {
						if var_share191 . cnt . 0 = var_num1 {
							var_share85 . var_60 . 2 = var_share85 . cnt . 0
							var_share213 . var_60 . 2 = var_share213 . cnt . 0
							var_share214 . var_60 . 2 = var_share214 . cnt . 0
							var_share215 . var_60 . 2 = var_share215 . cnt . 0
							var_share191 . var_60 . 2 = var_share191 . cnt . 0
							var_share192 . var_60 . 2 = var_share192 . cnt . 0
							var_share212 . var_60 . 2 = var_share212 . cnt
							var_60 + = 1
							var_share85 . cnt = 0
						}
					}
				loop
				var_num1 - = 1
			loop
			var_84 + = 1
			continue
		}
		if var_84 = 57 {
			var_num1 = 0
			repeat 120
				repeat 112
					if ( var_share85 . cnt . 0 = var_84 ) & ( var_share192 . cnt . 0 = var_num1 ) {
						var_share85 . var_60 . 2 = var_share85 . cnt . 0
						var_share213 . var_60 . 2 = var_share213 . cnt . 0
						var_share214 . var_60 . 2 = var_share214 . cnt . 0
						var_share215 . var_60 . 2 = var_share215 . cnt . 0
						var_share191 . var_60 . 2 = var_share191 . cnt . 0
						var_share192 . var_60 . 2 = var_share192 . cnt . 0
						var_share212 . var_60 . 2 = var_share212 . cnt
						var_60 + = 1
						var_share85 . cnt = 0
					}
				loop
				var_num1 + = 1
			loop
			var_84 + = 1
			continue
		}
		if var_84 = 171 {
			var_num1 = 1	//CCの魔法ID
			repeat 30
				var_num2 = 3	//CCのSP
				repeat 4
					repeat 112
						if ( var_share85 . cnt . 0 = var_84 ) & ( var_share192 . cnt . 0 = var_num1 ) & ( var_share191 . cnt . 0 = var_num2) {
							var_share85 . var_60 . 2 = var_share85 . cnt . 0
							var_share213 . var_60 . 2 = var_share213 . cnt . 0
							var_share214 . var_60 . 2 = var_share214 . cnt . 0
							var_share215 . var_60 . 2 = var_share215 . cnt . 0
							var_share191 . var_60 . 2 = var_share191 . cnt . 0
							var_share192 . var_60 . 2 = var_share192 . cnt . 0
							var_share212 . var_60 . 2 = var_share212 . cnt
							var_60 + = 1
							var_share85 . cnt = 0
						}
					loop
					var_num2 - = 1
				loop
				var_num1 + = 1
			loop
			var_84 + = 1
			continue
		}
		repeat 112
			if var_share85 . cnt . 0 = var_84 {
				var_share85 . var_60 . 2 = var_share85 . cnt . 0
				var_share213 . var_60 . 2 = var_share213 . cnt . 0
				var_share214 . var_60 . 2 = var_share214 . cnt . 0
				var_share215 . var_60 . 2 = var_share215 . cnt . 0
				var_share191 . var_60 . 2 = var_share191 . cnt . 0
				var_share192 . var_60 . 2 = var_share192 . cnt . 0
				var_share212 . var_60 . 2 = var_share212 . cnt
				var_60 + = 1
				var_share85 . cnt = 0
			}
		loop
		var_84 + = 1
	loop
	repeat 112
		var_share85 . cnt . 0 = 0
		var_share191 . cnt . 0 = 0
		var_share192 . cnt . 0 = 0
		var_share212 . cnt . 0 = 0
		var_share213 . cnt . 0 = 0
		var_share214 . cnt . 0 = 0
		var_share215 . cnt . 0 = 0
		var_share85 . cnt . 0 = var_share85 . cnt . 2
		var_share213 . cnt . 0 = var_share213 . cnt . 2
		var_share214 . cnt . 0 = var_share214 . cnt . 2
		var_share215 . cnt . 0 = var_share215 . cnt . 2
		var_share191 . cnt . 0 = var_share191 . cnt . 2
		var_share192 . cnt . 0 = var_share192 . cnt . 2
		var_share212 . cnt . 0 = var_share212 . cnt . 2
	loop

	return
*label_share549
	if var_62 ! 2 {
		repeat 80
			var_61 = cnt
			if var_share85 . var_61 = 0 {
				var_share213 . var_61 = var_209 . var_42
				var_share214 . var_61 = var_210 . var_42
				var_share215 . var_61 = var_211 . var_42
				var_share85 . var_61 = var_95 . var_42
				var_share191 . var_61 = var_100 . var_42
				var_share192 . var_61 = var_98 . var_42
				var_share212 . var_61 = var_99 . var_42
				var_95 . var_42 = 0
				var_209 . var_42 = 0
				var_211 . var_42 = 0
				var_210 . var_42 = 0
				func_DSPLAY 17
				break
			}
		loop
	}
	if var_62 = 2 {
		repeat 112
			var_61 = cnt
			if var_share85 . var_61 = 0 {
				var_share213 . var_61 = var_209 . var_42
				var_share214 . var_61 = var_210 . var_42
				var_share215 . var_61 = var_211 . var_42
				var_share85 . var_61 = var_95 . var_42
				var_share191 . var_61 = var_100 . var_42
				var_share192 . var_61 = var_98 . var_42
				var_share212 . var_61 = var_99 . var_42
				var_95 . var_42 = 0
				var_209 . var_42 = 0
				var_211 . var_42 = 0
				var_210 . var_42 = 0
				func_DSPLAY 17
				break
			}
		loop
	}
	gosub * label_521
	var_175 = 10
	return
*label_share736
	var_618 = 0
	var_61 = var_share85 . var_42
	if var_89 . var_61 = "魚" {
		var_618 = 1
	}
	var_419 = 1
	int var_163
	var_163 = var_share85 . var_42
	pos 128 + 8, 24
	gcopy 2, 160 + 112, 32, 112 + 16, 64
	if var_share191 . var_42 > 0 {
		if var_618 = 0 {
			if var_421 = 0 {
				color 155, 150, 245
			}
		}
	}
	if var_share191 . var_42 = 5 {
		if var_618 = 0 {
			if var_421 = 0 {
				color 245, 150, 155
			}
		}
	}
	if var_share85 . var_42 = 171 {
		color 255, 156, 62
	}
	if var_93 . var_163 = 5 {
		if var_60 = 0 {
			color 255, 255, 255
		}
	}
	if var_share191 . var_42 = 0 {
		if var_93 . var_163 = 6 {
			if var_618 = 0 {
				if var_421 = 0 {
					color 64, 128, 128
				}
			}
		}
	}
	pos 128 + 8 + 6, 32 + 8 + 2
	var_61 = var_share85 . var_42
	mes "" + var_89 . var_61 + ""
	color 255, 255, 255
	var_163 = var_share85 . var_42
	if var_share85 . var_42 = 171 {
		int var_84
		var_84 = var_share192 . var_42
		mes "" + var_78 . var_84 + " " + var_share212 . var_42 + "Ch\n詠唱SP " + var_share191 . var_42 + ""
		return
	}
	if var_share85 . var_42 = 213 {
		var_84 = var_share192 . var_42
		int var_moji2
		var_moji2 = var_arts4 . var_84
		str var_moji2
		if var_arts5 . var_84 = 0 : var_moji1 = "消費ブレス" + var_moji2 + "\n共通技"
		if var_arts5 . var_84 = 1 : var_moji1 = "消費ブレス" + var_moji2 + "\n剣技"
		if var_arts5 . var_84 = 2 : var_moji1 = "消費ブレス" + var_moji2 + "\n爪技"
		if var_arts5 . var_84 = 3 : var_moji1 = "消費ブレス" + var_moji2 + "\n槍技"
		mes "" + var_arts1 . var_84 + "\n" + var_moji1 + " AT" + var_share212 . var_42 + " SP" + var_share191 . var_42 + "" 
		return
	}
	if var_618 = 1 {
		mes "大きさ：" + var_share191 . var_42 + "cm\nスタミナを回復"
		return
	}
	if var_93 . var_163 = 5 {
		gosub * label_share745
		return
	}
	if var_share191 . var_42 = 0 {
		if var_share85 . var_42 = 57 {
			var_246 = var_share192 . var_42
			mes "[" + var_128 . var_246 + ":" + var_share212 . var_42 + "]\n" + var_90 . var_61 + ""
			return
		}
	}
	if var_share191 . var_42 = 0 {
		mes "" + var_90 . var_61 + ""
	}
	if var_share191 . var_42 = 1 {
		int var_84
		var_84 = var_share192 . var_42
		int var_60
		var_60 = var_share212 . var_42
		var_234 = ( var_122 . var_84 + var_123 . var_60 )
		var_267 = ( var_124 . var_84 + var_125 . var_60 )
		var_269 = ( var_126 . var_84 + var_127 . var_60 )
		mes "[" + var_120 . var_84 + "" + var_121 . var_60 + "]\nAT" + var_234 + " DF" + var_267 + " SP" + var_269 + ""
	}
	if var_share191 . var_42 = 2 {
		mes "[未鑑定]\n未鑑定なので装備不可"
	}
	if var_share191 . var_42 = 5 {
		mes "" + var_90 . var_61 + ""
	}
	return
*label_share745
	if var_share213 . var_42 > 999 {
		if var_share213 . var_42 < 2000 {
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[FIRE COLOR]"
			return
		}
	}
	if var_share213 . var_42 > 1999 {
		if var_share213 . var_42 < 3000 {
			var_84 = ( ( var_share213 . var_42 - 2000 ) / 4 )
			var_60 = ( var_share214 . var_42 / 4 )
			var_217 = ( var_share215 . var_42 / 4 )
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[LIGHT COLOR]\n赤" + var_84 + "緑" + var_60 + "青" + var_217 + ""
			return
		}
	}
	if var_share213 . var_42 > 2999 {
		if var_share213 . var_42 < 4000 {
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[HOLY COLOR]"
			return
		}
	}
	if var_share213 . var_42 > 3999 {
		if var_share213 . var_42 < 5000 {
			pos 128 + 8 + 6, 32 + 8 + 2 + 10
			mes "[ICE COLOR]"
			return
		}
	}
	pos 128 + 8 + 6, 32 + 8 + 2 + 10
	mes "赤\n緑\n青"
	pos 128 + 12 + 12 + 6 + 6, 42 + 12
	gcopy 2, 64 + 96 + 80, 128 + 48, 80, 8
	int var_427
	var_427 = ( ( var_share213 . var_42 * 100 ) / ( 255 ) ) * 80
	pos 128 + 12 + 12 + 6 + 6, 42 + 12
	gcopy 2, 64 + 96 + 80, 128 + 48 + 8, var_427 / 100, 8
	pos 128 + 12 + 12 + 6 + 6, 42 + 22
	gcopy 2, 64 + 96 + 160, 128 + 48, 80, 8
	int var_427
	var_427 = ( ( var_share214 . var_42 * 100 ) / ( 255 ) ) * 80
	pos 128 + 12 + 12 + 6 + 6, 42 + 22
	gcopy 2, 64 + 96 + 160, 128 + 48 + 8, var_427 / 100, 8
	pos 128 + 12 + 12 + 6 + 6, 42 + 32
	gcopy 2, 64 + 96, 128 + 48, 80, 8
	int var_427
	var_427 = ( ( var_share215 . var_42 * 100 ) / ( 255 ) ) * 80
	pos 128 + 12 + 12 + 6 + 6, 42 + 32
	gcopy 2, 64 + 96, 128 + 48 + 8, var_427 / 100, 8
	var_84 = ( var_share213 . var_42 / 4 )
	var_60 = ( var_share214 . var_42 / 4 )
	var_217 = ( var_share215 . var_42 / 4 )
	color 255, 255, 255
	pos 128 + 8 + 6 + 10, 32 + 8 + 2 + 10
	mes "" + var_84 + "\n" + var_60 + "\n" + var_217 + ""
	return
*label_share737
	repeat 24
		var_61 = cnt
		if var_95 . var_61 = 0 {
			var_209 . var_61 = var_share213 . var_42
			var_210 . var_61 = var_share214 . var_42
			var_211 . var_61 = var_share215 . var_42
			var_95 . var_61 = var_share85 . var_42
			var_100 . var_61 = var_share191 . var_42
			var_98 . var_61 = var_share192 . var_42
			var_99 . var_61 = var_share212 . var_42
			var_share85 . var_42 = 0
			func_DSPLAY 17
			break
		}
	loop
	var_175 = 10
	return
*label_exit
	int var_180
	if var_180 < 110000 : end
	str var_180
	if var_284 = 0 {
		var_308 = 0
		//var_309 = 0
		var_310 = 0
		var_175 = 20
		func_DSPLAY 20
		var_278 = "街の中ならログアウトできます"
		var_279 = 30
		goto * label_133
	}
	var_exit = 1
	var_308 = 0
	//var_309 = 0
	var_310 = 0
	var_175 = 20
	func_DSPLAY 17
	goto * label_158

*label_ccshop
	int var_41
	int var_42
	int var_268
	var_cchenkan = -1
	var_41 = 0
	var_268 = 0
	var_186 = mousex / var_39 . 44
	var_187 = mousey / var_39 . 44
	repeat 24
		var_42 = cnt
		var_num1 = 0
		var_num2 = 0
		if var_95 . var_42 > 0 {
			if var_186 > ( var_41 * 16 + 256 ) {
				if var_186 < ( var_41 * 16 + 256 + 16 ) {
					if var_187 > ( var_268 * 16 + 16 ) {
						if var_187 < ( var_268 * 16 + 15 + 16 ) {
							var_num2 = var_95 . var_42
							if var_93 . var_num2 = 6 {
								if ( var_num2 ! 171 ) & ( var_num2 ! 213 ) & ( var_num2 ! 56 ) & ( var_num2 ! 57 ) & ( var_num2 ! 124 ) & ( var_num2 ! 144 ) & ( var_num2 ! 177 ) & ( var_num2 ! 209 ) {
									var_cchenkan = var_num2
								}
							}
						}
					}
				}
			}
		}
		if var_175 = 0 {
			if var_167 = 1 {
				if ( var_95 . var_42 > 0 ) & ( var_95 . var_42 ! 171 ) & ( var_95 . var_42 ! 213 ) {
					if var_186 > ( var_41 * 16 + 256 ) {
						if var_186 < ( var_41 * 16 + 256 + 16 ) {
							if var_187 > ( var_268 * 16 + 16 ) {
								if var_187 < ( var_268 * 16 + 15 + 16 ) {
									if ( var_68 > 4999 ) & ( var_cchenkan ! -1 ) {
										var_68 - = 5000
										int var_num1
										rnd var_num1, 100
										if var_cchenkan = 59 : var_num1 = var_num1 + 30
										if var_num1 < 80 {
											var_95 . var_42 = 171
											if var_cchenkan = 58 : var_98 . var_42 = 1
											if var_cchenkan = 59 : var_98 . var_42 = 2
											if var_cchenkan = 73 : var_98 . var_42 = 3
											if var_cchenkan = 74 : var_98 . var_42 = 4
											if var_cchenkan = 75 : var_98 . var_42 = 5
											if var_cchenkan = 76 : var_98 . var_42 = 6
											if var_cchenkan = 110 : var_98 . var_42 = 8
											if var_cchenkan = 111 : var_98 . var_42 = 9
											if var_cchenkan = 121 : var_98 . var_42 = 10
											if var_cchenkan = 122 : var_98 . var_42 = 11
											if var_cchenkan = 123 : var_98 . var_42 = 12
											if var_cchenkan = 131 : var_98 . var_42 = 13
											if var_cchenkan = 133 : var_98 . var_42 = 14
											if var_cchenkan = 193 : var_98 . var_42 = 16
											if var_cchenkan = 207 : var_98 . var_42 = 18
											if var_cchenkan = 208 : var_98 . var_42 = 19
											if var_cchenkan = 216 : var_98 . var_42 = 20
											if var_cchenkan = 220 : var_98 . var_42 = 21
											if var_cchenkan = 221 : var_98 . var_42 = 22
											if var_cchenkan = 230 : var_98 . var_42 = 23
											if var_cchenkan = 233 : var_98 . var_42 = 24
											if var_cchenkan = 234 : var_98 . var_42 = 25
											int var_216
											rnd var_216, 9
											if var_num1 < 30 : var_216 = var_216 + 8
											if var_num1 < 11 : var_216 = var_216 * 2
											if var_num1 < 3 : var_216 = var_216 * 2
											if ( var_98 . var_42 = 2 ) | ( var_98 . var_42 = 3 ) | ( var_98 . var_42 = 5 ) | ( var_98 . var_42 = 6 ) | ( var_98 . var_42 = 18 ) {
												var_216 = var_216 / 4
											}
											var_99 . var_42 = var_216 + 1
											rnd var_216, 4
											var_100 . var_42 = var_216
											func_DSPLAY 5
										}
										if var_num1 > 79 {
											var_95 . var_42 = 0
											var_100 . var_42 = 0
											var_98 . var_42 = 0
											var_99 . var_42 = 0
											func_DSPLAY 37
										}
										var_175 = 30
										var_167 = 0
										var_cchenkan = -1
									}
								}
							}
						}
					}
				}
			}
		}
		if var_95 . var_42 > 0 {
			var_41 + = 1
		}
		if var_41 > 3 {
			var_41 = 0
			var_268 + = 1
		}
	loop
	return

*label_ccshop_mes
	pos 48, 96
	gcopy 2, 0, 320 - 32, 160, 32
	if var_cchenkan = -1 {
		pos 48 + 5, 96 + 5
		mes "魔法書を\nチャージクリスタルに変換します"
	}
	if var_cchenkan ! -1 {
		pos 48 + 5, 96 + 5
		mes "5000coinになりますが\nよろしいですか？"
	}
	return

*label_npcload	//NPC画像準備
	
	gsel 13
	color 0, 0, 0
	boxf 0, 0, 160, 96 * 14
	redraw 2
	repeat 11
		var_438 . cnt = 0
		var_442 . cnt = 0
		var_443 . cnt = 0
		var_444 . cnt = 0
		var_445 . cnt = 0
		var_446 . cnt = 0
		var_459 . cnt = 0
		var_510 . cnt = 0
		var_511 . cnt = 0
		var_512 . cnt = 0
		var_513 . cnt = 0
		var_514 . cnt = 0
		var_515 . cnt = 0
		var_516 . cnt = 0
		var_517 . cnt = 0
		var_518 . cnt = 0
		var_519 . cnt = 0
		var_520 . cnt = 0
		var_521 . cnt = 0
		var_522 . cnt = 0
		var_523 . cnt = 0
		var_524 . cnt = 0
		var_525 . cnt = 0
	loop

	var_438 . 0 = 11	//キャラグラ
	var_442 . 0 = 32	//装飾品1
	var_510 . 0 = 200
	var_515 . 0 = 0
	var_520 . 0 = 0
	var_443 . 0 = 78	//装飾品2
	var_511 . 0 = 80
	var_516 . 0 = 80
	var_521 . 0 = 250
	var_444 . 0 = 84	//装飾品3
	var_512 . 0 = 80
	var_517 . 0 = 80
	var_522 . 0 = 250
	var_445 . 0 = 41	//装飾品4
	var_513 . 0 = 2080
	var_518 . 0 = 80
	var_523 . 0 = 250
	var_459 . 0 = 106	//武器

	int var_526
	int var_527
	repeat 1
		gsel 13
		if var_438 . cnt > 11 {
			if var_438 . cnt ! 99 {
				if var_438 . cnt ! 98 {
					if var_438 . cnt ! 80 {
						var_438 . cnt = 0
					}
				}
			}
		}
		picload "char_g" + var_438 . cnt + ".bmp", 1, 0, ( cnt * 96 )
		if var_442 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_443 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_444 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_445 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		if var_446 . cnt = 32 {
			gsel 6
			picload "kami" + var_438 . cnt + ".bmp", 1, 0, 640
		}
		var_528 = 0
		var_84 = 0
		var_234 = 0
		var_267 = 0
		if var_510 . cnt > 999 {
			if var_510 . cnt < 2000 {
				var_510 . cnt - = 1000
				var_528 = 1
			}
		}
		if var_510 . cnt > 1999 {
			if var_510 . cnt < 3000 {
				var_510 . cnt - = 2000
				var_528 = 2
			}
		}
		if var_510 . cnt > 2999 {
			if var_510 . cnt < 4000 {
				var_510 . cnt - = 3000
				var_528 = 3
			}
		}
		if var_511 . cnt > 999 {
			if var_511 . cnt < 2000 {
				var_511 . cnt - = 1000
				var_84 = 1
			}
		}
		if var_511 . cnt > 1999 {
			if var_511 . cnt < 3000 {
				var_511 . cnt - = 2000
				var_84 = 2
			}
		}
		if var_511 . cnt > 2999 {
			if var_511 . cnt < 4000 {
				var_511 . cnt - = 3000
				var_84 = 3
			}
		}
		if var_512 . cnt > 999 {
			if var_512 . cnt < 2000 {
				var_512 . cnt - = 1000
				var_234 = 1
			}
		}
		if var_512 . cnt > 1999 {
			if var_512 . cnt < 3000 {
				var_512 . cnt - = 2000
				var_234 = 2
			}
		}
		if var_512 . cnt > 2999 {
			if var_512 . cnt < 4000 {
				var_512 . cnt - = 3000
				var_234 = 3
			}
		}
		if var_513 . cnt > 999 {
			if var_513 . cnt < 2000 {
				var_513 . cnt - = 1000
				var_267 = 1
			}
		}
		if var_513 . cnt > 1999 {
			if var_513 . cnt < 3000 {
				var_513 . cnt - = 2000
				var_267 = 2
			}
		}
		if var_513 . cnt > 2999 {
			if var_513 . cnt < 4000 {
				var_513 . cnt - = 3000
				var_267 = 3
			}
		}
		if var_514 . cnt > 999 {
			if var_514 . cnt < 2000 {
				var_514 . cnt - = 1000
				var_269 = 1
			}
		}
		if var_514 . cnt > 1999 {
			if var_514 . cnt < 3000 {
				var_514 . cnt - = 2000
				var_269 = 2
			}
		}
		if var_514 . cnt > 2999 {
			if var_514 . cnt < 4000 {
				var_514 . cnt - = 3000
				var_269 = 3
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 0 {
				var_526 = cnt
				var_527 = var_442 . cnt
				gsel 6
				var_163 = var_510 . var_526
				var_60 = var_515 . var_526
				var_217 = var_520 . var_526
				gosub * label_503
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_443 . cnt > 0 {
			if var_84 = 0 {
				var_526 = cnt
				var_527 = var_443 . cnt
				gsel 6
				var_163 = var_511 . var_526
				var_60 = var_516 . var_526
				var_217 = var_521 . var_526
				gosub * label_503
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 0 {
				var_526 = cnt
				var_527 = var_444 . cnt
				gsel 6
				var_163 = var_512 . var_526
				var_60 = var_517 . var_526
				var_217 = var_522 . var_526
				gosub * label_503
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 0 {
				var_526 = cnt
				var_527 = var_445 . cnt
				gsel 6
				var_163 = var_513 . var_526
				var_60 = var_518 . var_526
				var_217 = var_523 . var_526
				gosub * label_503
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 0 {
				var_526 = cnt
				var_527 = var_446 . cnt
				gsel 6
				var_163 = var_514 . var_526
				var_60 = var_519 . var_526
				var_217 = var_524 . var_526
				gosub * label_503
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 1 {
				var_526 = cnt
				var_527 = var_442 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_443 . cnt > 0 {
			if var_84 = 1 {
				var_526 = cnt
				var_527 = var_443 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 1 {
				var_526 = cnt
				var_527 = var_444 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 1 {
				var_526 = cnt
				var_527 = var_445 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 1 {
				var_526 = cnt
				var_527 = var_446 . cnt
				gsel 6
				gosub * label_504
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 2 {
				var_526 = cnt
				var_527 = var_442 . cnt
				gsel 6
				var_163 = var_510 . var_526
				var_60 = var_515 . var_526
				var_217 = var_520 . var_526
				gosub * label_505
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_443 . cnt > 0 {
			if var_84 = 2 {
				var_526 = cnt
				var_527 = var_443 . cnt
				gsel 6
				var_163 = var_511 . var_526
				var_60 = var_516 . var_526
				var_217 = var_521 . var_526
				gosub * label_505
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 2 {
				var_526 = cnt
				var_527 = var_444 . cnt
				gsel 6
				var_163 = var_512 . var_526
				var_60 = var_517 . var_526
				var_217 = var_522 . var_526
				gosub * label_505
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 2 {
				var_526 = cnt
				var_527 = var_445 . cnt
				gsel 6
				var_163 = var_513 . var_526
				var_60 = var_518 . var_526
				var_217 = var_523 . var_526
				gosub * label_505
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 2 {
				var_526 = cnt
				var_527 = var_446 . cnt
				gsel 6
				var_163 = var_514 . var_526
				var_60 = var_519 . var_526
				var_217 = var_524 . var_526
				gosub * label_505
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 255
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 255
			}
		}
		if var_442 . cnt > 0 {
			if var_528 = 3 {
				var_526 = cnt
				var_527 = var_442 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 195
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 195
			}
		}
		if var_443 . cnt > 0 {
			if var_84 = 3 {
				var_526 = cnt
				var_527 = var_443 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 195
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 195
			}
		}
		if var_444 . cnt > 0 {
			if var_234 = 3 {
				var_526 = cnt
				var_527 = var_444 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 195
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 195
			}
		}
		if var_445 . cnt > 0 {
			if var_267 = 3 {
				var_526 = cnt
				var_527 = var_445 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 195
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 195
			}
		}
		if var_446 . cnt > 0 {
			if var_269 = 3 {
				var_526 = cnt
				var_527 = var_446 . cnt
				gsel 6
				gosub * label_506
				func_ar_set
				gsel 13
				gmode 2, 160, 32
				pos 0, ( var_526 * 96 )
				func_ar_trpcopy 0, ( var_97 . var_527 * 64 ), 195
				pos 0, ( ( var_526 * 96 ) + 64 )
				func_ar_trpcopy 0, ( ( var_97 . var_527 * 64 ) + 32 ), 195
			}
		}
		int var_260
		var_260 = var_459 . cnt
		var_529 = 0
		if var_97 . var_260 > 19 {
			var_529 = 241
		}
		if var_97 . var_260 < 20 {
			if var_459 . cnt ! 0 {
				pos 0, ( cnt * 96 )
				gcopy 2, ( 96 * var_97 . var_260 ) + 64, 128 + 64, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 32, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 64, 128 + 64, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 64, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 64, 128 + 64, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 96, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 0, 128 + 64, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 128, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 32, 128 + 64, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 0, ( cnt * 96 ) + 64
				gcopy 2, ( 96 * var_97 . var_260 ) + 64, 128 + 96, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 32, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 64, 128 + 96, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 64, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 64, 128 + 96, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 96, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 0, 128 + 96, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 128, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * var_97 . var_260 ) + 32, 128 + 96, 32, 32
			}
		}
		if ( var_97 . var_260 > 19 ) & ( var_97 . var_260 < 40 ) {
			if var_459 . cnt ! 0 {
				pos 0, ( cnt * 96 )
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 64, 432, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 32, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 64, 432, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 64, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 64, 432, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 96, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 0, 432, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 128, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 32, 432, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 0, ( cnt * 96 ) + 64
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 64, 432 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 32, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 64, 432 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 64, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 64, 432 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 96, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 0, 432 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 128, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 20 ) ) + 32, 432 + 32, 32, 32
			}
		}
		if var_97 . var_260 > 39 {
			if var_459 . cnt ! 0 {
				pos 0, ( cnt * 96 )
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 64, 624, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 32, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 64, 624, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 64, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 64, 624, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 96, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 0, 624, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 128, ( cnt * 96 ) + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 32, 624, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 0, ( cnt * 96 ) + 64
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 64, 624 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 32, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 64, 624 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 64, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 64, 624 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 96, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 0, 624 + 32, 32, 32
			}
			if var_459 . cnt ! 0 {
				pos 128, ( cnt * 96 ) + 64 + 1
				gcopy 2, ( 96 * ( var_97 . var_260 - 40 ) ) + 32, 624 + 32, 32, 32
			}
		}
	loop
	gsel 5
	return

*label_npcset
	gsel 5
	gmode 2
	if var_299 = 4 {
		pos 190, 170
		gcopy 13, 0, 64, 32, 32
	}
	return
*label_phobos
	if var_175 = 0 {
		if var_coincheck = 0 {
			gosub * label_phobos_coin
		}
	}
	if var_175 = 0 {
		if ( var_226 < 93 ) {
			if ( var_225 > 80 ) & ( var_225 < 112 ) {
				if var_167 = 1 {
					clrobj 1
					clrobj 2
					gsel var_67
					color 255, 255, 255
					var_258 = ""
					gsel 5
					pos 48, 96
					gcopy 2, 0, 320 - 32, 160, 32
					gsel var_67
					redraw 2
					pos 0, 0
					gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
					redraw 1
					font "ＭＳ ゴシック", 10
					objsize 150
					pos 130, 202
					if var_144 = 0 {
						mes "アルゲイン派閥への寄付額"
					}
					if var_144 = 1 {
						mes "ケイブミド派閥への寄付額"
					}
					if var_144 = 2 {
						mes "ラヴェルズ派閥への寄付額"
					}
					input var_146
					objsize 100
					pos 280, 212
					button "OK", * label_phobos_donate
					stop
				}
			}	
		}
	}
	return
*label_phobos_donate
	clrobj 1
	clrobj 2
	int var_146
	if var_146 = 0 {
		str var_146
		var_146 = ""
		return
	}
	str var_224
	int var_donatecoin
	var_donatecoin = var_146
	str var_146
	str var_42
	if var_donatecoin > 0 {
		if var_68 >= var_donatecoin {
			str var_donatecoin
			var_num1 = var_107 . 1
			str var_num1
			var_72 = "/test/TMS/eb/fact/donate.cgi?name=" + var_174 + "&id=" + var_180 + "&fact=" + var_num1 + "&donate=" + var_144 + "&coin=" + var_donatecoin + "&"
			int var_num1
			var_num1 = var_173
			var_173 = 1
			gosub * label_67
			var_173 = var_num1
			var_175 = 30
			str var_146
			var_146 = ""
			objprm 0, var_146
			var_coincheck = 0
			int var_donatecoin
			var_68 - = var_donatecoin
			str var_donatecoin
			var_donatecoin = var_47
			int var_donatecoin
			var_moji1 = "1"
			if var_donatecoin > 500000 : var_moji1 = "2"
			if var_donatecoin > 2000000 : var_moji1 = "3"
			if var_donatecoin > 10000000 : var_moji1 = "4"
			if var_donatecoin > 20000000 : var_moji1 = "5"
			if var_donatecoin > 50000000 : var_moji1 = "6"
			if var_donatecoin > 100000000 : var_moji1 = "7"
			str var_donatecoin
			var_278 = "金庫総額：" + var_donatecoin + "coin\n派閥ランク：" + var_moji1 + ""
			var_279 = 60
			var_mes2 = 60
			int var_donatecoin
			var_donatecoin = 0
			func_DSPLAY 21
		}
		else{
			var_278 = "　　　お金が足りません。"
			var_279 = 30
			func_DSPLAY 20
		}
	}
	int var_224
	var_175 = 25
	return
*label_phobos_coin
	str var_atkcoin
	var_num1 = var_107 . 1
	var_num2 = var_247
	if var_num2 = 0 : var_num2 = var_224
	str var_num1
	str var_num2
	var_72 = "/test/TMS/eb/fact/coin.cgi?name=" + var_174 + "&id=" + var_180 + "&fact=" + var_num1 + "&map=" + var_num2 + "&coin=" + var_atkcoin + "&"
	int var_num1
	int var_num2
	var_num1 = var_173
	var_173 = 1
	int var_atkcoin
	gosub * label_67
	var_173 = var_num1
	var_atkcoin = 0
	strmid var_moji1, var_47, 2, 1
	int var_moji1
	var_factrank . 1 = var_moji1
	str var_moji1
	strmid var_moji1, var_47, 5, 1
	int var_moji1
	var_factrank . 2 = var_moji1
	str var_moji1
	strmid var_moji1, var_47, 8, 1
	int var_moji1
	var_factrank . 3 = var_moji1
	str var_moji1
	var_coincheck = 1
	return

*label_contest
	if contest = "" : return
	func_tcpopen var_622, var_619, 80
	if stat {
		var_77 . 44 = "通信エラーです。回線が接続されているか確認してください。" + stat
		gosub * label_68
		func_netclose var_622
		var_153 = 0
		return
	}
	var_623 = 0
	repeat
		func_tcpiscon var_623, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	sdim var_send, 64000
	sdim var_tmp, 10000
	notesel contest
	notemax var_num2
	repeat var_num2
		noteget var_tmp, cnt
		var_send = var_send + "," + var_tmp 
	loop
	func_tcpput "GET /test/TMS/eb/droplog/contest.cgi?name=" + var_174 + "&id="+ var_180 + "&log=" + var_send + " HTTP/1.0\nUser-Agent: ebrowse" + var_190 + "\n\n", var_622
	var_623 = 0
	repeat
		func_tcpgetl var_623, 1024, var_622
		if var_623 ! 0 {
			break
		}
		await 10
	loop
	func_tcpshut var_622
	func_netclose var_622
	contest = ""
	return

*label_tirael
	repeat 10
		if var_332 . cnt = 0 {
			continue
		}
		if var_582 . var_42 = 3 {
			gosub * label_611
			var_289 = 2
			if ( var_469 . var_42 + 40 ) > var_225 {
				if ( var_469 . var_42 ) < ( var_225 + 40 ) {
					if ( var_470 . var_42 + 32 ) > var_226 {
						if ( var_470 . var_42 ) < ( var_226 + 32 ) {
							var_280 = var_585 . var_42
							gosub * label_678
							var_135 - = ( var_280 / 3 )
							var_280 = var_280 - ( var_112 . 13 / 8 )
							var_280 = var_280 - ( var_112 . 14 / 11 )
							var_289 = 3
							gosub * label_678
							func_DSPLAY 1
							gosub * label_498
						}
					}
				}
			}
			if var_tama.0.0 < 12 {
				func_DSPLAY 36
				int var_216
				rnd var_216, 4
				if var_216 > 0 {
					rnd var_216, 6
					var_216 = var_216 + 1
					var_tama.0.0 += var_216 + 2
					var_num2 = var_216
					repeat var_num2
						repeat 19
							var_num1 = cnt + 1
							if var_tama.var_num1.0 = 0 : break
						loop
						if var_num1 = 20 : break
						rnd var_216, 6
						var_216 = var_216 + 1
						var_tama.var_num1.0 = var_216
						var_tama.var_num1.5 = 100
						if var_216 = 1 {
							var_tama.var_num1.1 = var_469.var_42 - 8
							var_tama.var_num1.2 = var_470.var_42 + 16
							var_tama.var_num1.3 = -2
							var_tama.var_num1.4 = 2
						}
						if var_216 = 2 {
							var_tama.var_num1.1 = var_469.var_42 + 16
							var_tama.var_num1.2 = var_470.var_42 + 16
							var_tama.var_num1.3 = 0
							var_tama.var_num1.4 = 2
						}
						if var_216 = 3 {
							var_tama.var_num1.1 = var_469.var_42 + 40
							var_tama.var_num1.2 = var_470.var_42 + 16
							var_tama.var_num1.3 = 2
							var_tama.var_num1.4 = 2
						}
						if var_216 = 4 {
							var_tama.var_num1.1 = var_469.var_42 - 8
							var_tama.var_num1.2 = var_470.var_42 - 16
							var_tama.var_num1.3 = -2
							var_tama.var_num1.4 = -2
						}
						if var_216 = 5 {
							var_tama.var_num1.1 = var_469.var_42 + 16
							var_tama.var_num1.2 = var_470.var_42 - 16
							var_tama.var_num1.3 = 0
							var_tama.var_num1.4 = -2
						}
						if var_216 = 6 {
							var_tama.var_num1.1 = var_469.var_42 + 40
							var_tama.var_num1.2 = var_470.var_42 - 16
							var_tama.var_num1.3 = 2
							var_tama.var_num1.4 = -2
						}
						continue
					loop
					repeat 19
						var_num1 = cnt + 1
						if var_tama.var_num1.0 = 0 : break
					loop
					var_tama.var_num1.0 = 7
					var_tama.var_num1.1 = var_469.var_42 - 8
					var_tama.var_num1.2 = var_470.var_42
					var_tama.var_num1.3 = -2
					var_tama.var_num1.4 = 0
					var_tama.var_num1.5 = 100
					repeat 19
						var_num1 = cnt + 1
						if var_tama.var_num1.0 = 0 : break
					loop
					var_tama.var_num1.0 = 8
					var_tama.var_num1.1 = var_469.var_42 + 40
					var_tama.var_num1.2 = var_470.var_42
					var_tama.var_num1.3 = 2
					var_tama.var_num1.4 = 0
					var_tama.var_num1.5 = 100
				}
			}
		}
	loop
	return
	
*label_exfirst
	var_142 = 13
	var_75 = 7
	var_183 = 0
	var_184 = 0
	var_198 = 0
	var_199 = 0
	var_200 = 0
	var_532 = 0
	var_534 = 0
	var_201 = 0
	var_202 = 0
	var_535 = 0
	var_536 = 0
	var_203 = 0
	var_204 = 0
	var_537 = 0
	var_538 = 0
	repeat 5
		var_194 . cnt = 0
		var_195 . cnt = 0
		var_196 . cnt = 0
		var_197 . cnt = 0
	loop
	var_194 . 0 = 22
	rnd var_216, 100
	var_195 . 0 = 80 + var_216
	rnd var_216, 100
	var_197 . 0 = 80 + var_216
	rnd var_216, 100
	var_196 . 0 = 80 + var_216
	var_132 = 1000
	var_133 = var_350
	var_139 = var_140
	var_135 = var_136
	repeat 16
		var_107 . cnt = 0
	loop
	repeat 24
		var_95 . cnt = 0
		var_100 . cnt = 0
		var_209 . cnt = 0
		var_210 . cnt = 0
		var_211 . cnt = 0
		var_98 . cnt = 0
		var_99 . cnt = 0
	loop
	repeat ( 112 * var_boxmax )
		var_85 . cnt = 0
		var_191 . cnt = 0
		var_213 . cnt = 0
		var_214 . cnt = 0
		var_215 . cnt = 0
		var_192 . cnt = 0
		var_212 . cnt = 0
	loop
	var_205 = 0
	var_95 . 0 = 7
	var_95 . 1 = 7
	var_95 . 2 = 7
	var_68 = 1000
	if var_145 > 49 {
		var_68 = 15000
		var_95 . 0 = 57
		var_98 . 0 = 2
		var_99 . 0 = 4
		var_95 . 1 = 57
		var_98 . 1 = 60
		var_99 . 1 = 2
		var_95 . 2 = 57
		var_98 . 2 = 20
		var_99 . 2 = 0
		var_95 . 3 = 57
		var_98 . 3 = 50
		var_99 . 3 = 3
		var_95 . 4 = 57
		var_98 . 4 = 7
		var_99 . 4 = 0
		var_95 . 5 = 57
		var_98 . 5 = 4
		var_99 . 5 = 0
	}
	if var_145 > 299 {
		var_68 = 200000
		var_95 . 6 = 57
		var_98 . 6 = 30
		var_99 . 6 = 1
	}
	var_exfirst = 2
	gosub * label_39
	return

*label_arts
	var_239 = 0
	var_241 = 0
	var_240 = var_arts3 . var_84
	if var_240 < 5 {
		var_240 = 5
	}
	var_42 = "" + var_arts2 . var_84 + ""
	var_285 = var_42
	var_286 = 100
	gosub * label_183
	func_DSPLAY 35
	var_290 = 35
//	var_287 = var_225
//	var_288 = var_226
	var_arts = var_84
	var_arts6 = 0
	var_PD = 100
	var_MD = 100
	var_HD = 100
	if var_arts = 1 {
		var_340 = ( var_94 . var_142 - ( var_126 . var_183 + var_127 . var_184 ) ) * 3 / 2
		var_461 = var_340
		var_240 = var_340
		var_PD = 200
		var_eDF = 25
	}
	if var_arts = 3 {
		var_arts6 = 8
	}
	if var_arts = 7 {
		var_340 = 30
		var_461 = 24
		var_240 = var_340
	}
	if var_arts = 8 {
		if var_158 = 0 : var_arts8 = var_225
		if var_158 = 1 : var_arts8 = var_225
		var_arts9 = var_226
		var_340 = 14
		var_461 = var_340
		var_cantmove = var_340
	}
	if var_arts = 9 {
		var_arts6 = 200 / ( var_94 . var_142 - ( var_126 . var_183 + var_127 . var_184 ) )
		var_340 = 20
		var_461 = 2
		var_cantmove = var_340
	}
	if var_arts = 10 {
		var_arts6 = 120
		repeat 20
			var_arts10 . cnt = 0
		loop
		var_arts10 . 0 = var_158
		var_arts10 . 1 = var_225 + 8
		var_arts10 . 2 = var_226 + 16
		var_arts10 . 3 = 0
		repeat 200
			var_num10 . cnt = 0
			var_num11 . cnt = 0
			var_num12 . cnt = 0
		loop
	}
	if var_arts = 11 {
		var_arts6 = 20
		repeat 20
			var_arts10 . cnt = 0
		loop
		var_arts10 . 0 = var_158
		var_arts10 . 1 = var_225 + 8
		var_arts10 . 2 = var_226 + 16
		var_arts10 . 3 = 0
		repeat 200
			var_num10 . cnt = 0
			var_num11 . cnt = 0
			var_num12 . cnt = 0
		loop
	}
	if var_arts = 13 {
		var_arts6 = 140
	}
	if var_arts = 16 {
		var_arts6 = 0
		gsel 2
		if var_158 = 0 : pos 128, 32
		if var_158 = 1 : pos 128, 96
		func_ar_set -1
		gsel 14
		pos 0, 0
		if var_158 = 0 : func_ar_rot90 1, 128, 32
		if var_158 = 1 : func_ar_rot90 -1, 128, 96
		gsel 5
	}
	if var_arts = 21 {
		repeat 20
			var_arts10 . cnt = 0
		loop
		rnd var_216, 3
		var_arts10 . 0 = var_216 + 1
		var_arts10 . 1 = var_225 + 8
		var_arts10 . 2 = var_226 + 16
	}
	var_39 . 60 = 150
	if var_arts = 2 {
		var_HD = 0
		var_39 . 60 = 0
	}
	var_175 = 20
	var_289 = 3
	int var_42
	return

*label_arts2
	if var_arts11 = 1 {
		if var_arts = 1 {
			var_arts = 0
			var_arts11 = 0	
		}
		if var_arts = 2 {
			func_DSPLAY 4
			if var_225 > var_469 {
				var_225 + = 32
			}
			else {
				var_225 - = 32
			}
			if var_225 > 208 : var_225 - = 96
			if var_225 < 22 : var_225 + = 96
			var_HD = 100
			var_arts = 0
			var_arts11 = 0	
		}
		if var_arts = 4 {
			repeat 10
				int var_41
				var_41 = cnt
				rnd var_216, 4
				rnd var_410, 4
				if var_149 . var_41 = 0 {
					var_150 . var_41 = var_225 + var_216 - 2
					var_151 . var_41 = var_226 + var_216 - 2
					var_152 . var_41 = 2
					var_149 . var_41 = 10
					break
				}
			loop
			repeat 10
				int var_41
				var_41 = cnt
				rnd var_216, 13
				rnd var_410, 13
				if var_149 . var_41 = 0 {
					var_150 . var_41 = var_225 + var_216 - 7
					var_151 . var_41 = var_226 + var_216 - 7
					var_152 . var_41 = 2
					var_149 . var_41 = 7
					break
				}
			loop
			repeat 10
				int var_41
				var_41 = cnt
				rnd var_216, 13
				rnd var_410, 13
				if var_149 . var_41 = 0 {
					var_150 . var_41 = var_225 + var_216 - 7
					var_151 . var_41 = var_226 + var_216 - 7
					var_152 . var_41 = 2
					var_149 . var_41 = 3
					break
				}
			loop
			repeat 10
				int var_41
				var_41 = cnt
				rnd var_216, 24
				rnd var_410, 4
				if var_149 . var_41 = 0 {
					var_150 . var_41 = var_225 - 16
					var_151 . var_41 = var_226 - 16
					var_152 . var_41 = 7
					var_149 . var_41 = 10
					break
				}
			loop
			var_289 = 2
			repeat 10
				if var_332 . cnt > 0 {
					if ( var_225 + 40 ) > var_469 . cnt {
						if ( var_225 ) < ( var_469 . cnt + 40 ) {
							if ( var_226 + 32 ) > var_470 . cnt {
								if ( var_226 ) < ( var_470 . cnt + 32 ) {
									var_406 . cnt = 164 + ( 164 * ( var_112 . 15 / 200 ) ) + ( 164 * ( var_112 . 16 / 300 ) ) - var_407 . cnt
									func_DSPLAY 1
									var_289 = 3
								}
							}
						}
					}
				}
			loop
			var_arts = 0
			var_arts11 = 0
		}
		if var_arts = 5 {
			if var_arts6 = 0 {
				var_arts6 + = 1
				var_340 = 0
				if var_158 = 0 : var_225 + = 20
				if var_158 = 1 : var_225 - = 20
			}
			if var_arts6 > 3 {
				if var_340 = 0 {
					var_arts = 0
					var_arts6 = 0
					var_arts11 = 0
					if var_158 = 0 : var_225 - = 20
					if var_158 = 1 : var_225 + = 20
				}
			}
			if var_arts6 > 0 {
				if var_340 = 0 {
					var_340 = ( var_94 . var_142 - ( var_126 . var_183 + var_127 . var_184 ) ) / 6
					if var_340 < 4 : var_340 = 4
					var_461 = var_340
					var_arts6 + = 1
				}
			}
		}
		if var_arts = 6 {
			var_340 = 5
			var_461 = var_340
			if var_158 = 0 {
				repeat 10
					if var_332 . cnt > 0 {
						if ( var_225 + 60 ) > ( var_469 . cnt ) {
							if ( var_225 ) < ( var_469 . cnt + 32 ) {
								if ( var_226 + 16 ) > var_470 . cnt {
									if ( var_226 + 16 ) < ( var_470 . cnt + 32 ) {
										var_42 = cnt
										var_PD = 200
										var_406 . var_42 = var_91 . var_142
										gosub * label_600
										gosub * label_601
										var_290 = 2
										func_DSPLAY 2
										var_135 - = 1
										var_471 . var_42 = 1
										var_134 = var_42
										gosub * label_605
										gosub * label_606
									}
								}
							}
						}
					}
				loop
				var_225 + = 60
			}
			if var_158 = 1 {
				repeat 10
					if var_332 . cnt > 0 {
						if ( var_225 + 32 ) > var_469 . cnt {
							if ( var_225 - 60 ) < ( var_469 . cnt + 32 ) {
								if ( var_226 + 16 ) > var_470 . cnt {
									if ( var_226 + 16 ) < ( var_470 . cnt + 32 ) {
										var_42 = cnt
										var_PD = 200
										var_406 . var_42 = var_91 . var_142
										gosub * label_600
										gosub * label_601
										var_290 = 2
										func_DSPLAY 2
										var_135 - = 1
										var_471 . var_42 = 1
										var_134 = var_42
										gosub * label_605
										gosub * label_606
									}
								}
							}
						}
					}
				loop
				var_225 - = 60
			}
			var_arts = 0
			var_arts11 = 0
			var_PD = 100
		}
		if var_arts = 7 {
			if var_arts6 < 21 {
				if var_158 = 0 : var_num1 = 1
				if var_158 = 1 : var_num1 = -1
				var_num2 = var_225 + 16 + ( ( 32 + ( var_arts6 * 16 ) ) * var_num1 )
				repeat 10
					if var_332 . cnt > 0 {
						if ( var_num2 + 32 ) > var_469 . cnt {
							if ( var_num2 ) < ( var_469 . cnt + 32 ) {
								if ( var_226 + 32 ) > var_470 . cnt {
									if ( var_226 ) < ( var_470 . cnt + 32 ) {
										var_42 = cnt
										var_406 . var_42 = var_91 . var_142
										gosub * label_600
										gosub * label_601
										var_290 = 2
										func_DSPLAY 2
										var_135 - = 1
										var_471 . var_42 = 1
										var_134 = var_42
										gosub * label_605
										gosub * label_606
									}
								}
							}
						}
					}
				loop
				gsel 5
				gmode 2, 32, 32
				pos var_num2, var_226
				gcopy 2, 0, 256, 32, 32
				if var_arts6 > 0 {
					pos var_num2 + ( 16 * var_num1 ), var_226
					gcopy 2, 32, 256, 32, 32
				} 
				if var_arts6 > 1 {
					pos var_num2 + ( 32 * var_num1 ), var_226
					gcopy 2, 32 * 2, 256, 32, 32
				}
				if var_arts6 > 2 {
					pos var_num2 + ( 48 * var_num1 ), var_226
					gcopy 2, 32 * 3, 256, 32, 32
				}
				if var_arts6 > 3 {
					pos var_num2 + ( 64 * var_num1 ), var_226
					gcopy 2, 32 * 4, 256, 32, 32
				}
				if var_arts6 > 4 {
					pos var_num2 + ( 80 * var_num1 ), var_226
					gcopy 2, 32 * 5, 256, 32, 32
				}
				if var_arts6 > 5 {
					pos var_num2 + ( 96 * var_num1 ), var_226
					gcopy 2, 32 * 6, 256, 32, 32
				}
				if var_arts6 > 6 {
					pos var_num2 + ( 112 * var_num1 ), var_226
					gcopy 2, 32 * 7, 256, 32, 32
				}
				var_arts6 + = 1
			}
			if var_arts6 > 20 {
				var_arts = 0
				var_arts11 = 0
			}
		}
		if var_arts = 8 {
			if var_arts6 = 0 {
				if var_340 = 0 {
					var_arts6 = 1
					repeat 10
						var_arts10 . cnt = 0
					loop
				}
			}
			if var_arts6 > 0 {
				var_arts6 + = 1
				if var_arts6 < 9 {
					if var_158 = 0 : var_arts8 + = 8
					if var_158 = 1 : var_arts8 - = 8
					gsel 5
					gmode 2
					pos var_arts8, var_arts9
					gcopy 2, 880, ( var_158 * 32 ), 32, 32
					repeat 10
						if ( var_arts8 + 32 > var_469 . cnt ) & ( var_arts8 - 32 < var_469 . cnt ) {
							if ( var_arts9 + 32 > var_470 . cnt ) & ( var_arts9 - 32 < var_470 . cnt) {
								if var_158 = 0 : var_469 . cnt + = 8
								if var_158 = 1 : var_469 . cnt - = 8
								var_134 = cnt
								var_406 . cnt = 25
								var_zoku . 1 + = 30
							}
						}
					loop
					gosub * label_277
					gosub * label_237
				}
			}
			if var_arts6 > 8 {
				if var_arts6 < 18 {
					gsel 5
					gmode 2
					pos var_arts8 - 16, var_arts9 - 16
					if var_arts6 < 18 : var_num1 = 6
					if var_arts6 < 17 : var_num1 = 5
					if var_arts6 < 16 : var_num1 = 4
					if var_arts6 < 15 : var_num1 = 3
					if var_arts6 < 14 : var_num1 = 2
					if var_arts6 < 12 : var_num1 = 1
					if var_arts6 < 10 : var_num1 = 0
					gcopy 2, 1248 + ( var_num1 * 64 ), 528, 64, 64
					func_DSPLAY 1
					var_290 = 1
					repeat 10
						if var_332 . cnt = 0 : continue
						if ( var_arts8 + 48 > var_469 . cnt ) & ( var_arts8 - 16 < var_469 . cnt + 32 ) {
							if ( var_arts9 + 48 > var_470 . cnt ) & ( var_arts9 - 16 < var_470 . cnt + 32 ) {
								var_134 = cnt
								var_406 . var_cnt = 75
								var_zoku . 1 + = 30
							}
						}
					loop
					gosub * label_277
					gosub * label_237
				}
			}
			if var_arts6 > 18 {
				func_DSPLAY 37
				var_290 = 37
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
			}
		}
		if var_arts = 9 {
			if var_arts6 > 0 {
				var_HD = 50
				if var_134 = 99 {
					repeat 10
						if var_332 . cnt ! 0 {
							var_134 = cnt
							break
						}
					loop
					if var_134 = 99 {
						var_arts = 0
						var_arts6 = 0
						var_arts11 = 0
						return
					}
				}
				if var_225 > var_469 . var_134 : var_469 . var_134 + = 4
				if var_225 < var_469 . var_134 : var_469 . var_134 - = 4
				if var_226 > var_470 . var_134 : var_470 . var_134 + = 4
				if var_226 < var_470 . var_134 : var_470 . var_134 - = 4
				if var_340 = 0 {
					var_340 = ( var_94 . var_142 - ( var_126 . var_183 + var_127 . var_184 ) ) / 3
					if var_340 < 4 : var_340 = 4
					var_461 = var_340
					var_cantmove = var_340
					var_PD = 30
					var_arts6 - = 1
				}
			}
			if var_arts6 < 1 {
				if var_340 = 0 {
					var_arts = 0
					var_arts11 = 0
					var_HD = 100
				}
			}
		}
		if var_arts = 10 {
			if var_arts6 > 0 {
				if var_arts10 . 0 = 0 : var_arts10 . 1 + = 6
				if var_arts10 . 0 = 1 : var_arts10 . 1 - = 6
				var_hiba = 10
				var_hiba2 = 0
				var_arts10 . 1 + = 16
				gosub * label_hiba
				var_arts10 . 1 - = 16
				gosub * label_hiba
				if var_arts10 . 1 < 6 {
					var_arts10 . 0 = 0
				}
				if ( var_arts10 . 1 + 16 ) > 236 {
					var_arts10 . 0 = 1
				}
				func_DSPLAY 38
				repeat 10
					if var_332 . cnt = 0 : continue
					if var_arts10 . 1 < ( var_469 . cnt ) {
						if ( var_arts10 . 1 + 32 ) > ( var_469 . cnt + 16 ) {
							if ( var_arts10 . 2 - 16 ) < ( var_470 . cnt + 16 ) {
								if ( var_arts10 . 2 + 16 ) > ( var_470 . cnt + 16 ) {
									func_DSPLAY 38
									var_134 = cnt
									var_406 . cnt + = 60 + ( var_112 . 15 / 15 ) + ( var_112 . 16 / 20 )
									var_zoku . 1 + = 30
								}
							}
						}
					}
				loop
				gosub * label_277
				gosub * label_237
				var_arts6 - = 1
			}
			if var_arts6 < 1 {
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
			}
		}
		if var_arts = 11 {
			if var_arts6 > 0 {
				var_hiba2 = 0
				repeat 3
					if var_arts10 . 0 = 0 : var_arts10 . 1 + = 3
					if var_arts10 . 0 = 1 : var_arts10 . 1 - = 3
					var_arts10 . 3 + = 1
					var_hiba = 2
					var_num1 = 0
					var_num2 = var_arts10 . 2
					repeat var_arts10 . 3
						var_arts10 . 2 = var_num2 + var_num1
						gosub * label_hiba
						var_arts10 . 2 = var_num2 - var_num1
						gosub * label_hiba
						func_DSPLAY 38
						var_num1 + = 1
					loop
					var_arts10 . 2 = var_num2
					repeat 10
						if var_332 . cnt = 0 : continue
						if var_arts10 . 1 < ( var_469 . cnt ) {
							if ( var_arts10 . 1 + 32 ) > ( var_469 . cnt + 16 ) {
								if ( var_arts10 . 2 - var_num1 ) < ( var_470 . cnt + 16 ) {
									if ( var_arts10 . 2 + var_num1 ) > ( var_470 . cnt + 16 ) {
										func_DSPLAY 38
										var_134 = cnt
										var_406 . cnt + = 200 + ( var_112 . 15 / 10 ) + ( var_112 . 16 / 15 )
										var_zoku . 1 + = 30
									}
								}
							}
						}
					loop
				loop
				gosub * label_277
				gosub * label_237
				var_arts6 - = 1
			}
			if var_arts6 < 1 {
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
			}
		}
		if var_arts = 12 {
			var_buf . 0 = 200
			if var_39 . 13 = 4 : var_buf . 0 = 300
			var_buftime . 0 = 2000
			gosub * label_106
			var_133 + = var_buf . 0
			func_DSPLAY 18
			var_arts = 0
			var_arts11 = 0
		}
		if var_arts = 13 {
			if var_arts6 > 0 {
				if ( var_340 > 6 ) | ( var_340 = 0 ) {
					var_arts8 = 8
					if var_158 = 0 {
						var_arts9 = var_225 - var_arts8
						pos var_arts9 , var_226
						gcopy 2, 0 + ( var_165 * 32 ), 32, 32, 32
					}
					if var_158 = 1 {
						var_arts9 = var_225 + var_arts8
						pos var_arts9, var_226
						gcopy 2, 0 + ( var_165 * 32 ), 32 + 64, 32, 32
					}
				}
				if ( var_340 < 5 ) & ( var_340 > 0 ) {
					var_arts8 - = 6
					if var_158 = 0 {
						var_arts9 = var_225 - var_arts8
						pos var_arts9 , var_226
						gcopy 2, 128, 32, 32, 32
					}
					if var_158 = 1 {
						var_arts9 = var_225 + var_arts8
						pos var_arts9, var_226
						gcopy 2, 128, 32 + 64, 32, 32
					}
				}
				repeat 10
					var_42 = cnt
					if var_332 . var_42 > 0 {
						if var_340 = 1 {
							if ( var_arts9 + 32 ) > var_469 . var_42 {
								if ( var_arts9 ) < ( var_469 . var_42 + 32 ) {
									if ( var_226 + 16 ) > ( var_470 . var_42 ) {
										if ( var_226 + 16 ) < ( var_470 . var_42 + 32 ) {
											var_406 . var_42 = var_91 . var_142 / 2
											gosub * label_600
											gosub * label_601
											var_290 = 2
											func_DSPLAY 2
											var_471 . var_42 = 1
											var_134 = var_42
											gosub * label_605
											gosub * label_606
											break
										}
									}
								}
							}
						}
					}
				loop
				var_arts6 - = 1
			}
			if var_arts6 < 1 {
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
				var_arts8 = 0
				var_arts9 = 0
			}
		}
		if var_arts = 14 {
			var_buf . 1 = 20
			var_buftime . 1 = 1500
			func_DSPLAY 18
			var_arts = 0
			var_arts11 = 0
		}
		if var_arts = 15 {
			if var_arts6 = 0 {
				var_arts6 = 160
				repeat 10
					if var_332 . cnt ! 0 {
						var_134 = cnt
						break
					}
				loop
				if var_134 = 99 {
					var_arts = 0
					var_arts6 = 0
					var_arts11 = 0
					return
				}
			}
			if var_arts6 > 0 {
				var_arts6 - = 1
				if var_134 = 99 {
					var_arts = 0
					var_arts6 = 0
					var_arts11 = 0
					return
				}
				var_num1 = ( var_469 . var_134 - var_225 ) / 8
				var_num2 = ( var_470 . var_134 - var_226 ) / 8
				var_num3 = var_arts6 \ 8
				repeat 8
					pos ( var_num1 * cnt + var_225 + 8 ), ( var_num2 * cnt + var_226 + 8 )
					if ( cnt = var_num3 + 1 ) | ( cnt = var_num3 - 1 ) {
						gcopy 2, 832 + 16, 256, 16, 16
					}
					else {
						gcopy 2, 832, 256, 16, 16
					}
					if cnt = var_num3 {
						gcopy 2, 832 + 48, 256, 16, 16
					}
				loop
				if var_num3 = 0 {
					var_472 . var_134 - = 10
					var_133 + = 10
				}
			}
			if var_arts6 < 1 {
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
			}
		}
		if var_arts = 16 {
			if var_arts6 = 0 {
				func_DSPLAY 7
				var_arts10 . 1 = var_225
				var_arts10 . 2 = var_226
				var_arts10 . 3 = var_225
				var_arts10 . 4 = var_226
			}
			if var_134 = 99 {
				repeat 10
					if var_332 . cnt ! 0 {
						var_134 = cnt
						break
					}
				loop
			}
			if var_134 = 99 {
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
				var_225 = var_arts10 . 3
				var_226 = var_arts10 . 4
				return
			}
			var_arts6 + = 1
			var_cantmove = 1
			if var_158 = 0 : var_num1 = 1
			if var_158 = 1 : var_num1 = -1
			if var_arts6 < 40 {
				var_226 - = 8
				var_arts10 . 4 - = 8
			}
			if var_arts6 > 50 {
				if var_arts6 < 200 {
					var_arts10 . 3 = var_469 . var_134
					var_arts10 . 4 + = 16
					pos var_arts10 . 3, var_arts10 . 4
					gcopy 14, 0, 0, 32, 32
					if var_arts10 . 4 > var_470 . var_134 {
						var_225 = var_arts10 . 3
						var_226 = var_arts10 . 4
						var_42 = var_134
						var_406 . var_42 = var_91 . var_142 * 2
						gosub * label_600
						gosub * label_601
						var_290 = 2
						func_DSPLAY 2
						var_471 . var_42 = 1
						var_134 = var_42
						gosub * label_605
						gosub * label_606
						var_arts6 = 200
					}
				}
			}
			if var_arts6 > 199 {
				pos var_arts10 . 3, var_arts10 . 4
				gcopy 2, ( var_arts6 - 200 ) * 32, 256, 32, 32
				var_arts6 + = 1
			}
			if var_arts6 > 208 {
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
				repeat 5
					var_arts10 . cnt = 0
				loop
			}
		}
		if var_arts = 17 {
			if var_arts6 = 0 {
				var_340 = 0
				var_arts6 + = 1
			}
			if var_arts6 > 2 {
				if var_340 = 0 {
					var_arts = 0
					var_arts6 = 0
					var_arts11 = 0
					var_PD = 100
				}
			}
			if var_arts6 > 0 {
				if var_340 = 0 {
					var_340 = ( var_94 . var_142 - ( var_126 . var_183 + var_127 . var_184 ) ) / 4
					if var_340 < 4 : var_340 = 4
					var_461 = var_340
					var_PD = 80
					var_arts6 + = 1
				}
			}
		}
		if var_arts = 18 {
			var_buf . 2 = 10
			var_buftime . 2 = 30000
			func_DSPLAY 18
			var_arts = 0
			var_arts11 = 0
		}
		if var_arts = 19 {
			repeat 10
				var_num1 = cnt
				if var_summonN . cnt = 0 : break
			loop
			var_summonN . var_num1 = 44
			var_summonT . var_num1 = 1500
			if var_158 = 0 : var_summonX . var_num1 = var_225 - 10
			if var_158 = 1 : var_summonX . var_num1 = var_225 + 26
			var_summonY . var_num1 = var_226 - 20
			var_summonM . var_num1 = var_158
			var_summonA . var_num1 = 0
			var_summonAT . var_num1 = 30
			var_summonD . var_num1 = 185
			var_summonS . var_num1 = 4
			repeat 10
				int var_41
				var_41 = cnt
				rnd var_216, 4
				rnd var_410, 4
				if var_149 . var_41 = 0 {
					var_150 . var_41 = var_summonX . var_num1 + var_216 - 2
					var_151 . var_41 = var_summonY . var_num1 + var_216 - 2
					var_152 . var_41 = 2
					var_149 . var_41 = 10
					break
				}
			loop
			func_DSPLAY 18
			var_arts = 0
			var_arts11 = 0
		}
		if var_arts = 20 {
			repeat 10
				var_num1 = cnt
				if var_summonN . cnt = 0 : break
			loop
			var_summonN . var_num1 = 23
			var_summonT . var_num1 = 2000
			rnd var_216, 30
			var_216 = var_216 - 15
			if var_158 = 0 : var_summonX . var_num1 = var_225 - 10 + var_216
			if var_158 = 1 : var_summonX . var_num1 = var_225 + 26 + var_216
			rnd var_216, 30
			var_216 = var_216 - 15
			var_summonY . var_num1 = var_226 + var_216
			var_summonM . var_num1 = var_158
			var_summonA . var_num1 = 0
			var_summonAT . var_num1 = 30
			var_summonD . var_num1 = 30
			var_summonS . var_num1 = 2
			repeat 10
				int var_41
				var_41 = cnt
				rnd var_216, 4
					rnd var_410, 4
					if var_149 . var_41 = 0 {
					var_150 . var_41 = var_summonX . var_num1 + var_216 - 2
					var_151 . var_41 = var_summonY . var_num1 + var_216 - 2
					var_152 . var_41 = 2
					var_149 . var_41 = 10
					break
				}
			loop
			func_DSPLAY 18
			var_arts = 0
			var_arts7 = 0
			var_arts11 = 0
			var_39 . 60 = 0
		}
		if var_arts = 21 {
			if var_134 = 99 {
				repeat 10
					if var_332 . cnt ! 0 {
						var_134 = cnt
						break
					}
				loop
			}
			if var_134 = 99 {
				var_arts = 0
				var_arts6 = 0
				var_arts11 = 0
				repeat 3
					var_arts10 . cnt = 0
				loop
				return
			}
			if var_469 . var_134 + 16 > var_arts10 . 1 : var_arts10 . 1 + = 6
			if var_469 . var_134 + 16 < var_arts10 . 1 : var_arts10 . 1 - = 6
			if var_470 . var_134 + 16 > var_arts10 . 2 : var_arts10 . 2 + = 6
			if var_470 . var_134 + 16 < var_arts10 . 2 : var_arts10 . 2 - = 6
			pos var_arts10 . 1, var_arts10 . 2
			if var_arts10 . 0 = 1 : gcopy 2, 208, 128, 16, 16
			if var_arts10 . 0 = 2 : gcopy 2, 224, 128, 16, 16
			if var_arts10 . 0 = 3 : gcopy 2, 288, 496, 16, 16
			if ( var_469 . var_134 + 32 > var_arts10 . 1 ) & ( var_469 . var_134 < var_arts10 . 1 + 16 ) {
				if ( var_470 . var_134 + 32 > var_arts10 . 2 ) & ( var_470 . var_134 < var_arts10 . 2 + 16 ) {
					var_Edoku . var_134 = var_arts10 . 0 * 10
					if var_arts10 . 0 = 1 : var_EdokuT . var_134 = 900
					if var_arts10 . 0 = 2 : var_EdokuT . var_134 = 400
					if var_arts10 . 0 = 3 : var_EdokuT . var_134 = 400
					func_DSPLAY 8
					var_arts = 0
					var_arts6 = 0
					var_arts11 = 0
					repeat 3
						var_arts10 . cnt = 0
					loop
					return
				}
			}
		}
//アーツ最新
	}
	return

*label_news2
	var_77 . 44 = "ニュースはネット接続していないと聞けません。\nニュースウィンドウを開きますか？"
	gosub * label_91
	if var_39 . 99 = 7 {
		return
	}
	func_DSPLAY 17
	var_173 = 1
	var_72 = "/test/TMS/eb/news2.cgi?" + var_174 + "_ID" + var_180 + "_NEWSplz"
	gosub * label_67
	var_173 = 0
	var_270 = 1
	var_175 = 30
	repeat 20
		var_227 . cnt = ""
		var_271 . cnt = 0
	loop
	return

*label_hiba
	repeat var_hiba
		if var_hiba2 > 254 : break
		if var_num10 . var_hiba2 = 0 {
			rnd var_216 , 4
			var_num11 . var_hiba2 = var_arts10 . 1 + var_216
			rnd var_216 , 3
			var_num12 . var_hiba2 = var_arts10 . 2 + var_216
			rnd var_216 , 5
			var_num10 . var_hiba2 = 10 - var_216
		}
		if var_num10 . var_hiba2 = 1 {
			pos var_num11 . var_hiba2, var_num12 . var_hiba2
			gsel 2
			func_ar_set 0
			gsel 5
			func_ar_addcopy 256 + ( 32 * 6 ), 256, 30
			var_num10 . var_hiba2 - = 1
			var_num12 . var_hiba2 - = 4
		}
		if var_num10 . var_hiba2 = 2 {
			pos var_num11 . var_hiba2, var_num12 . var_hiba2
			gsel 2
			func_ar_set 0
			gsel 5
			func_ar_addcopy 256 + ( 32 * 5 ), 256, 40
			var_num10 . var_hiba2 - = 1
			var_num12 . var_hiba2 - = 3
		}
		if var_num10 . var_hiba2 = 3 {
			pos var_num11 . var_hiba2, var_num12 . var_hiba2
			gsel 2
			func_ar_set 0
			gsel 5
			func_ar_addcopy 256 + ( 32 * 4 ), 256, 50
			var_num10 . var_hiba2 - = 1
			var_num12 . var_hiba2 - = 3
		}
		if var_num10 . var_hiba2 = 4 {
			pos var_num11 . var_hiba2, var_num12 . var_hiba2
			gsel 2
			func_ar_set 0
			gsel 5
			func_ar_addcopy 256 + ( 32 * 3 ), 256, 60
			var_num10 . var_hiba2 - = 1
			var_num12 . var_hiba2 - = 2
		}
		if var_num10 . var_hiba2 = 5 {
			pos var_num11 . var_hiba2, var_num12 . var_hiba2
			gsel 2
			func_ar_set 0
			gsel 5
			func_ar_addcopy 256 + ( 32 * 2 ), 256, 70
			var_num10 . var_hiba2 - = 1
			var_num12 . var_hiba2 - = 2
		}
		if var_num10 . var_hiba2 = 6 {
			pos var_num11 . var_hiba2, var_num12 . var_hiba2
			gsel 2
			func_ar_set 0
			gsel 5
			func_ar_addcopy 256 + ( 32 * 1 ), 256, 80
			var_num10 . var_hiba2 - = 1
			var_num12 . var_hiba2 - = 2
		}
		if var_num10 . var_hiba2 > 6 {
			pos var_num11 . var_hiba2, var_num12 . var_hiba2
			gsel 2
			func_ar_set 0
			gsel 5
			func_ar_addcopy 256, 256, 80
			var_num10 . var_hiba2 - = 1
			var_num12 . var_hiba2 - = 2
		}
		var_hiba2 + = 1
	loop
	return

*label_oosouji
	repeat ( 112 * var_boxmax )
		var_85 . cnt . 2 = 0
	loop
	var_84 = 1
	var_60 = 0
	var_217 = 0
	repeat 256
		if ( var_84 = 46 ) | ( var_84 = 47 ) | ( var_84 = 48 ) {
			var_84 + = 1
			continue
		}
		if var_84 = 50 {
			var_num1 = 205
			repeat 205
				repeat ( 112 * var_boxmax )
					if ( var_85 . cnt . 0 = 46 ) | ( var_85 . cnt . 0 = 47 ) | ( var_85 . cnt . 0 = 48 ) | ( var_85 . cnt . 0 = 50 ) {
						if var_191 . cnt . 0 = var_num1 {
							var_85 . var_60 . 2 = var_85 . cnt . 0
							var_213 . var_60 . 2 = var_213 . cnt . 0
							var_214 . var_60 . 2 = var_214 . cnt . 0
							var_215 . var_60 . 2 = var_215 . cnt . 0
							var_191 . var_60 . 2 = var_191 . cnt . 0
							var_192 . var_60 . 2 = var_192 . cnt . 0
							var_212 . var_60 . 2 = var_212 . cnt
							var_60 + = 1
							var_85 . cnt = 0
						}
					}
				loop
				var_num1 - = 1
			loop
			var_84 + = 1
			continue
		}
		if var_84 = 57 {
			var_num1 = 0
			repeat 120
				repeat ( 112 * var_boxmax )
					if ( var_85 . cnt . 0 = var_84 ) & ( var_192 . cnt . 0 = var_num1 ) {
						var_85 . var_60 . 2 = var_85 . cnt . 0
						var_213 . var_60 . 2 = var_213 . cnt . 0
						var_214 . var_60 . 2 = var_214 . cnt . 0
						var_215 . var_60 . 2 = var_215 . cnt . 0
						var_191 . var_60 . 2 = var_191 . cnt . 0
						var_192 . var_60 . 2 = var_192 . cnt . 0
						var_212 . var_60 . 2 = var_212 . cnt
						var_60 + = 1
						var_85 . cnt = 0
					}
				loop
				var_num1 + = 1
			loop
			var_84 + = 1
			continue
		}
		if var_84 = 171 {
			var_num1 = 1	//CCの魔法ID
			repeat 30
				var_num2 = 3	//CCのSP
				repeat 4
					repeat ( 112 * var_boxmax )
						if ( var_85 . cnt . 0 = var_84 ) & ( var_192 . cnt . 0 = var_num1 ) & ( var_191 . cnt . 0 = var_num2 ) {
							var_85 . var_60 . 2 = var_85 . cnt . 0
							var_213 . var_60 . 2 = var_213 . cnt . 0
							var_214 . var_60 . 2 = var_214 . cnt . 0
							var_215 . var_60 . 2 = var_215 . cnt . 0
							var_191 . var_60 . 2 = var_191 . cnt . 0
							var_192 . var_60 . 2 = var_192 . cnt . 0
							var_212 . var_60 . 2 = var_212 . cnt
							var_60 + = 1
							var_85 . cnt = 0
						}
					loop
					var_num2 - = 1
				loop
				var_num1 + = 1
			loop
			var_84 + = 1
			continue
		}
		repeat ( 112 * var_boxmax )
			if var_85 . cnt . 0 = var_84 {
				var_85 . var_60 . 2 = var_85 . cnt . 0
				var_213 . var_60 . 2 = var_213 . cnt . 0
				var_214 . var_60 . 2 = var_214 . cnt . 0
				var_215 . var_60 . 2 = var_215 . cnt . 0
				var_191 . var_60 . 2 = var_191 . cnt . 0
				var_192 . var_60 . 2 = var_192 . cnt . 0
				var_212 . var_60 . 2 = var_212 . cnt
				var_60 + = 1
				var_85 . cnt = 0
			}
		loop
		var_84 + = 1
	loop
	repeat ( 112 * var_boxmax )
		var_85 . cnt . 0 = 0
		var_191 . cnt . 0 = 0
		var_192 . cnt . 0 = 0
		var_212 . cnt . 0 = 0
		var_213 . cnt . 0 = 0
		var_214 . cnt . 0 = 0
		var_215 . cnt . 0 = 0
		var_85 . cnt . 0 = var_85 . cnt . 2
		var_213 . cnt . 0 = var_213 . cnt . 2
		var_214 . cnt . 0 = var_214 . cnt . 2
		var_215 . cnt . 0 = var_215 . cnt . 2
		var_191 . cnt . 0 = var_191 . cnt . 2
		var_192 . cnt . 0 = var_192 . cnt . 2
		var_212 . cnt . 0 = var_212 . cnt . 2
	loop

	return

*label_vls
	if var_tama.0.0 = 0 {
		rnd var_216, 80
		if var_216 = 1 {
			var_num1 = var_471 . var_42
			if var_num1 = 0 : var_num1 = 0
			if var_num1 = 1 : var_num1 = 0
			var_tama.0.0 = 120
			var_tama.1.0 = 0
			var_tama.1.1 = var_469 . var_42 + var_num1
			var_tama.1.2 = var_470 . var_42
			var_tama.1.3 = 40
			var_tama.1.4 = 110
			var_tama.2.0 = 4
			var_tama.2.1 = var_469 . var_42 + var_num1
			var_tama.2.2 = var_470 . var_42
			var_tama.2.3 = 80
			var_tama.2.4 = 110
			var_tama.3.0 = 8
			var_tama.3.1 = var_469 . var_42 + var_num1
			var_tama.3.2 = var_470 . var_42
			var_tama.3.3 = 120
			var_tama.3.4 = 110
			var_tama.4.0 = 12
			var_tama.4.1 = var_469 . var_42 + var_num1
			var_tama.4.2 = var_470 . var_42
			var_tama.4.3 = 160
			var_tama.4.4 = 110
			var_tama.5.0 = 0
			var_tama.5.1 = var_469 . var_42 + var_num1
			var_tama.5.2 = var_470 . var_42
			var_tama.5.3 = 20
			var_tama.5.4 = 160
			var_tama.6.0 = 4
			var_tama.6.1 = var_469 . var_42 + var_num1
			var_tama.6.2 = var_470 . var_42
			var_tama.6.3 = 75
			var_tama.6.4 = 160
			var_tama.7.0 = 8
			var_tama.7.1 = var_469 . var_42 + var_num1
			var_tama.7.2 = var_470 . var_42
			var_tama.7.3 = 125
			var_tama.7.4 = 160
			var_tama.8.0 = 12
			var_tama.8.1 = var_469 . var_42 + var_num1
			var_tama.8.2 = var_470 . var_42
			var_tama.8.3 = 180
			var_tama.8.4 = 160
		}
	}
	if var_tama.0.0 > 0 {
		gmode 2
		if var_tama.0.0 > 99 {
			repeat 8
				var_num1 = cnt + 1
				if ( var_tama.var_num1.0 = 0 ) & ( var_tama.var_num1.2 > 0 ) {
					var_tama.var_num1.2 - = 2
					pos var_tama.var_num1.1, var_tama.var_num1.2
					gcopy 2, 0, 688 + ( var_160 / 2 * 32 ), 32, 32
				}
				if var_tama.var_num1.0 > 0 {
					var_tama.var_num1.0 - = 1
					if var_tama.var_num1.0 = 0 : func_DSPLAY 36
				}
			loop
		}
		if var_tama.0.0 < 100 {
			if var_tama.0.0 > 69 {
				repeat 8
					var_num1 = cnt + 1
					if ( var_tama.var_num1.0 = 0 ) & ( var_tama.var_num1.2 > 0 ) {
						var_tama.var_num1.2 - = 8
						if var_tama.var_num1.1 < var_tama.var_num1.3 {
							var_tama.var_num1.1 + = 2
						}
						if var_tama.var_num1.1 > var_tama.var_num1.3 {
							var_tama.var_num1.1 - = 2
						}
						pos var_tama.var_num1.1, var_tama.var_num1.2
						gcopy 2, 0, 688 + ( var_160 / 2 * 32 ), 32, 32
					}
				loop
			}
		}
		if var_tama.0.0 < 40 {
			repeat 8
				var_num1 = cnt + 1
				if var_tama.var_num1.2 < var_tama.var_num1.4 {
					var_tama.var_num1.2 + = 10
					var_tama.var_num1.1 = var_tama.var_num1.3
					pos var_tama.var_num1.1, var_tama.var_num1.2
					gcopy 2, 32, 688 + ( var_160 / 2 * 32 ), 32, 32
				}
				if var_tama.var_num1.2 >= var_tama.var_num1.4 {
					if var_tama.var_num1.0 < 8 {
						pos var_tama.var_num1.1 - 8, var_tama.var_num1.2 - 8
						gcopy 2, 256 + ( var_tama.var_num1.0 * 32 ), 256, 32, 32
						if var_tama.var_num1.0 = 0 {
							func_DSPLAY 37
							if ( var_225 + 24 > var_tama.var_num1.1 ) & ( var_225 - 8 < var_tama.var_num1.1 ) {
								if ( var_226 + 24 > var_tama.var_num1.2 ) & ( var_226 - 8 < var_tama.var_num1.2 ) {
									var_280 = 100 - ((var_112.13 / 8) + (var_112.14 / 11))
									var_289 = 3
									func_DSPLAY 1
									var_135 -= (var_280 / 3)
									gosub *label_498
								}
							}
						}
						var_tama.var_num1.0 + = 1
					}	
				}
			loop
		}
		if var_203 = 15 {
			if var_tama.0.0 < 100 {
				if var_tama.0.0 > 0 {
					repeat 8
						var_num1 = cnt + 1
						if var_tama.var_num1.0 = 0 {
							pos var_tama.var_num1.3, var_tama.var_num1.4 + 10
							gcopy 2, 0, 128 + 32, 32, 32
						}
					loop
				}
			}
		}
		var_tama.0.0 - = 1
	}
	return

*label_fishcan1
	var_268 = 0
	repeat 5
		repeat 24
			var_41 = cnt
			if var_95 . cnt = 0 {
				var_95 . cnt = 226
				var_98 . cnt = 0
				var_99 . cnt = 0
				var_100 . cnt = 0
				break
			}
		loop
	loop
	return

*label_fishcan2
	var_268 = 0
	repeat 5
		repeat 24
			if var_95 . cnt = 226 {
				var_95 . cnt = 0
				var_98 . cnt = 0
				var_99 . cnt = 0
				var_100 . cnt = 0
				break
			}
		loop
	loop
	repeat 24
		if var_95 . cnt = 0 {
			var_95 . cnt = 227
			var_98 . cnt = 0
			var_99 . cnt = 0
			var_100 . cnt = 0
			break
		}
	loop
	return


*label_sawing1
	color 255, 255, 255
	font "ＭＳ ゴシック", 14, 1
	var_163 = 0
	var_60 = -1
	gmode 2
	repeat 1
		if ( var_112 . 23 + 1 ) > ( var_moku1 . var_163 . 0 ) {
			var_61 = var_moku1 . var_163 . 1
			if var_96 . var_61 < 111 {
				pos 104, 152 + ( ( var_163 / 2 ) * 18 )
				gcopy 2, 160 - 16 + ( var_96 . var_61 * 16 ), 128, 16, 16
			}
			if var_96 . var_61 > 110 {
				pos 104, 152 + ( ( var_163 / 2 ) * 18 )
				gcopy 2, ( ( var_96 . var_61 - 111 ) * 16 ), 496, 16, 16
			}
			color 255, 255, 255
			pos 104 + 16, 152 + ( ( var_163 / 2 ) * 18 )
			mes "" + var_moku0 . var_163 + ""
			if ( ( var_186 * 2 ) > 104 ) & ( ( var_186 * 2 ) < ( 104 + 128 ) ) & ( ( var_187 * 2 ) > ( 152 + ( ( var_163 / 2 ) * 18 ) ) ) & ( ( var_187 * 2 ) < ( 152 + 18 + ( ( var_163 / 2 ) * 18 ) ) ) {
				color 255, 150, 150
				pos 104 + 16, 152 + ( ( var_163 / 2 ) * 18 )
				mes "" + var_moku0 . var_163 + ""
			}
			if var_167 = 1 {
				if ( ( var_186 * 2 ) > 104 ) & ( ( var_186 * 2 ) < ( 104 + 128 ) ) & ( ( var_187 * 2 ) > ( 152 + ( ( var_163 / 2 ) * 18 ) ) ) & ( ( var_187 * 2 ) < ( 152 + 18 + ( ( var_163 / 2 ) * 18 ) ) ) {
					var_60 = var_163
				}
			}
		}
		var_163 + = 1
		if ( var_112 . 23 + 1 ) > ( var_moku1 . var_163 . 0 ) {
			var_61 = var_moku1 . var_163 . 1
			if var_96 . var_61 < 111 {
				pos 248, 152 + ( ( var_163 / 2 ) * 18 )
				gcopy 2, 160 - 16 + ( var_96 . var_61 * 16 ), 128, 16, 16
			}
			if var_96 . var_61 > 110 {
				pos 248, 152 + ( ( var_163 / 2 ) * 18 )
				gcopy 2, ( ( var_96 . var_61 - 111 ) * 16 ), 496, 16, 16
			}
			color 255, 255, 255
			pos 248 + 16, 152 + ( ( var_163 / 2 ) * 18 )
			mes "" + var_moku0 . var_163 + ""
			if ( ( var_186 * 2 ) > ( 248 ) ) & ( ( var_186 * 2 ) < ( 248 + 128 ) ) & ( ( var_187 * 2 ) > ( 152 + ( ( var_163 / 2 ) * 18 ) ) ) & ( ( var_187 * 2 ) < ( 152 + 18 + ( ( var_163 / 2 ) * 18 ) ) ) {
				color 255, 150, 150
				pos 248 + 16, 152 + ( ( var_163 / 2 ) * 18 )
				mes "" + var_moku0 . var_163 + ""
			}
			if var_167 = 1 {
				if ( ( var_186 * 2 ) > ( 248 ) ) & ( ( var_186 * 2 ) < ( 248 + 128 ) ) & ( ( var_187 * 2 ) > ( 152 + ( ( var_163 / 2 ) * 18 ) ) ) & ( ( var_187 * 2 ) < ( 152 + 18 + ( ( var_163 / 2 ) * 18 ) ) ) {
					var_60 = var_163
				}
			}
		}
		var_163 + = 1
	loop
	if var_60 > -1 {
		gosub * label_sawing2
		var_163 = 0
		var_60 = 0
		var_167 = 0
		var_357 = 0
		var_sawing = 0
	}
	if var_186 > 144 {
		if var_186 < 208 {
			if var_187 > 200 {
				if var_187 < 216 {
					if var_167 = 1 {
						var_sawing = 0
					}
				}
			}
		}
	}
	return
*label_sawing2
	var_163 = var_39 . 125
	if var_95 . var_163 ! 44 {
		var_163 = -1
		repeat 24
			if var_95 . cnt = 44 {
				var_163 = cnt
				break
			}
		loop
	}
	if var_163 = -1 {
		return
	}
	var_95 . var_163 = 0
	var_42 = 1
	var_386 . 1 = var_moku1 . var_60 . 1
	var_387 . 1 = 0
	var_388 . 1 = 0
	var_389 . 1 = var_209 . var_163
	var_390 . 1 = var_210 . var_163
	var_391 . 1 = var_211 . var_163
	gosub * label_317
	var_386 . 1 = 0
	var_175 = 20
	func_DSPLAY 67
	wait 60
	func_DSPLAY 11
	return

*label_savepage
	gsel 9
	color 0, 0, 0
	boxf 0, 0, 160, 256
	gsel 0
	sdim var_179, 256, 16
	repeat 7
		var_179 . cnt = "Empty:"
	loop
	var_39 . 107 = 100
	var_39 . 141 = 0
	var_39 . 142 = 0
	var_39 . 143 = 0
	var_39 . 144 = 0
	var_39 . 145 = 0
	var_39 . 146 = 0
	gosub * label_load
var_num1 = 1 + ( var_savepage * 6 )
exist "name" + var_num1 + ".dat"
if strsize ! -1 {
	exist "ondata1.dat"
	if strsize ! -1 {
		var_39 . 106 = 0
		var_66 = 1
		gosub * label_74
		var_179 . 0 = var_174
		var_42 = var_97 . var_142
		gosub * label_39
		gsel 9
		palcopy 2
		pos 0, 0
		gcopy 2, 0, 32, 160, 32
		if var_39 . 106 = 1 {
			var_179 . 0 = "Empty:"
		}
		int var_180
		var_39 . 141 = var_180
		str var_180
		if var_39 . 141 < 100000 {
			var_179 . 0 = "※破損可能性"
		}
	}
}
var_num1 = 2 + ( var_savepage * 6 )
exist "name" + var_num1 + ".dat"
if strsize ! -1 {
	exist "ondata2.dat"
	if strsize ! -1 {
		var_39 . 106 = 0
		var_66 = 2
		gosub * label_74
		var_179 . 1 = var_174
		var_42 = var_97 . var_142
		gosub * label_39
		gsel 9
		palcopy 2
		pos 0, 32
		gcopy 2, 0, 32, 160, 32
		if var_39 . 106 = 1 {
			var_179 . 1 = "Empty:"
		}
		int var_180
		var_39 . 142 = var_180
		str var_180
		if var_39 . 142 < 100000 {
			var_179 . 1 = "※"
		}
	}
}
var_num1 = 3 + ( var_savepage * 6 )
exist "name" + var_num1 + ".dat"
if strsize ! -1 {
	exist "ondata3.dat"
	if strsize ! -1 {
		var_39 . 106 = 0
		var_66 = 3
		gosub * label_74
		var_179 . 2 = var_174
		var_42 = var_97 . var_142
		gosub * label_39
		gsel 9
		palcopy 2
		pos 0, 64
		gcopy 2, 0, 32, 160, 32
		if var_39 . 106 = 1 {
			var_179 . 2 = "Empty:"
		}
		int var_180
		var_39 . 143 = var_180
		str var_180
		if var_39 . 143 < 100000 {
			var_179 . 2 = "※"
		}
	}
}
var_num1 = 4 + ( var_savepage * 6 )
exist "name" + var_num1 + ".dat"
if strsize ! -1 {
	exist "ondata4.dat"
	if strsize ! -1 {
		var_39 . 106 = 0
		var_66 = 4
		gosub * label_74
		var_179 . 3 = var_174
		var_42 = var_97 . var_142
		gosub * label_39
		gsel 9
		palcopy 2
		pos 0, 96
		gcopy 2, 0, 32, 160, 32
		if var_39 . 106 = 1 {
			var_179 . 3 = "Empty:"
		}
		int var_180
		var_39 . 144 = var_180
		str var_180
		if var_39 . 144 < 100000 {
			var_179 . 3 = "※"
		}
	}
}
var_num1 = 5 + ( var_savepage * 6 )
exist "name" + var_num1 + ".dat"
if strsize ! -1 {
	exist "ondata5.dat"
	if strsize ! -1 {
		var_39 . 106 = 0
		var_66 = 5
		gosub * label_74
		var_179 . 4 = var_174
		var_42 = var_97 . var_142
		gosub * label_39
		gsel 9
		palcopy 2
		pos 0, 128
		gcopy 2, 0, 32, 160, 32
		if var_39 . 106 = 1 {
			var_179 . 4 = "Empty:"
		}
		int var_180
		var_39 . 145 = var_180
		str var_180
		if var_39 . 145 < 100000 {
				var_179 . 4 = "※"
		}
	}
}
var_num1 = 6 + ( var_savepage * 6 )
exist "name" + var_num1 + ".dat"
if strsize ! -1 {
	exist "ondata6.dat"
	if strsize ! -1 {
		var_39 . 106 = 0
		var_66 = 6
		gosub * label_74
		var_179 . 5 = var_174
		var_42 = var_97 . var_142
		gosub * label_39
		gsel 9
		palcopy 2
		pos 0, 160
		gcopy 2, 0, 32, 160, 32
		if var_39 . 106 = 1 {
			var_179 . 5 = "Empty:"
		}
		int var_180
		var_39 . 146 = var_180
		str var_180
		if var_39 . 146 < 100000 {
			var_179 . 5 = "※"
		}
	}
}
	gsel var_67
	palcopy 2
	gsel 5
	color 0, 0, 0
	boxf 0, 0, 320, 240
	picload "titleback.bmp", 1
	palcopy 2
	color 255, 255, 255
	redraw 2
	gsel var_67
	pos 0, 0
	gzoom 320 * var_39 . 44, 256 * var_39 . 44, 5, 0, 0, 320, 256
	if var_news = 1 {
		objmode 1, 0
		objprm obj_news, var_newstxt
	}
	redraw 1
	dim var_185, 16, 16
	repeat 6
		rnd var_185 . cnt . 1, 30
		rnd var_185 . cnt . 3, 60
	loop
	return

*label_summon
	repeat 10
		var_num2 = cnt
		if var_332 . var_num2 > 0 : break
	loop
	if var_summonN . var_num1 = 44 {
		var_num3 = 0
		repeat 10
			if var_num2 > 8 : break
			if var_332 . cnt = 0 : continue
			if ( ( var_summonX . var_num1 ) < ( var_469 . cnt + 32 ) ) & ( ( var_summonX . var_num1 + 32 ) > ( var_469 . cnt ) ) {
				if ( ( var_summonY . var_num1 ) < ( var_470 . cnt + 32 ) ) & ( ( var_summonY . var_num1 + 32 ) > ( var_470 . cnt ) ) {
					rnd var_216, 2
					if var_216 = 0 {
						gsel 4
						func_ar_set 0
						gsel 5
						gmode 2, 32, 32
						pos var_summonX . var_num1, var_summonY . var_num1 + 3
						func_ar_addcopy 128 + 64, ( ( var_summonN . var_num1 - 1 ) * 64 + ( var_summonM . var_num1 * 32 ) ), 90
					}
					if var_216 = 1 {
						gsel 4
						func_ar_set 0
						gsel 5
						gmode 2, 32, 32
						pos var_summonX . var_num1, var_summonY . var_num1 + 3
						func_ar_addcopy 128 + 32, ( ( var_summonN . var_num1 - 1 ) * 64 + ( var_summonM . var_num1 * 32 ) ), 120
					}
					func_DSPLAY 38
					var_472 . cnt -= 2
					var_num3 = 1
				}
			}
		loop
		if ( var_num2 < 9 ) & ( var_num3 = 0 ) {
			repeat 10
				if ( ( var_summonX . var_num1 ) > ( var_469 . cnt + 32 ) ) | ( ( var_summonX . var_num1 + 32 ) < ( var_469 . cnt ) ) {
					if ( ( var_summonY . var_num1 ) > ( var_470 . cnt + 32 ) ) | ( ( var_summonY . var_num1 + 32 ) < ( var_470 . cnt ) ) {
						var_summonX . var_num1 = var_469 . cnt
						var_summonY . var_num1 = var_470 . cnt
						break
					}
				}
			loop
		}
	}
	if var_summonT . var_num1 \ 3 = 0 {
		rnd var_216, 3
		var_summonA . var_num1 = var_216
		var_216 = 1
		if var_num2 > 8 {
			if var_158 = 0 : var_num3 = -32
			if var_158 = 1 : var_num3 = 32
			if ( var_summonAT . var_num1 > 9 ) | ( var_summonM . var_num = 0 ) {
				if var_summonX . var_num1 < ( var_225 + var_num3 - 9 ) {
					var_summonX . var_num1 + = var_summonS . var_num1
					var_summonM . var_num1 = 0
				}
			}
			if ( var_summonAT . var_num1 > 9 ) | ( var_summonM . var_num = 1 ) {
				if var_summonX . var_num1 >= ( var_225 + var_num3 + 9 ) {
					var_summonX . var_num1 - = var_summonS . var_num1
					var_summonM . var_num1 = 1
				}
			}
			if var_summonY . var_num1 >= ( var_226 - 7 ) {
				var_summonY . var_num1 - = var_summonS . var_num1
			}
			if var_summonY . var_num1 < ( var_226 - 25 ) {
				var_summonY . var_num1 + = var_summonS . var_num1
			}
			var_216 = 0
		}
		if var_216 = 1 {
			if var_summonX . var_num1 >= var_469 . var_num2 {
				var_summonX . var_num1 - = var_summonS . var_num1
				var_summonM . var_num1 = 1
			}
			if var_summonX . var_num1 < var_469 . var_num2 {
				var_summonX . var_num1 + = var_summonS . var_num1
				var_summonM . var_num1 = 0
			}
			if var_summonY . var_num1 >= var_470 . var_num2 {
				var_summonY . var_num1 - = var_summonS . var_num1
			}
			if var_summonY . var_num1 < var_470 . var_num2 {
				var_summonY . var_num1 + = var_summonS . var_num1
			}
		}
		if var_summonN . var_num1 = 23 {
			if var_summonAT . var_num1 > 9 {
				rnd var_216, 4
				var_216 = var_216 - 2
				var_summonX . var_num1 + = var_216
				rnd var_216, 4
				var_216 = var_216 - 2
				var_summonY . var_num1 + = var_216
			}
		}
	}
	if var_num2 < 9 {
		var_summonAT . var_num1 - = 1
	}
	if var_num2 > 8 {
		var_summonAT . var_num1 = 30
	}
	if var_summonAT . var_num1 = 20 {
		rnd var_216, 3
		if var_216 = 1 : var_summonAT . var_num1 = 30
	}
	if var_summonAT . var_num1 = 20 {
		func_DSPLAY 22
	}
	if var_summonAT . var_num1 < 20 {
		var_summonA . var_num1 = 3
	}
	if var_summonAT . var_num1 < 10 {
		var_summonA . var_num1 = 4
	}
	if var_summonAT . var_num1 < 1 {
		var_summonAT . var_num1 = 30
	}
	if var_summonAT . var_num1 > 20 {
		if var_summonA. var_num1 > 3 {
			rnd var_216, 3
			var_summonA . var_num1 = var_216
		}
	}
	if var_summonY . var_num1 < 90 : var_summonY . var_num1 = 90
	pos var_summonX . var_num1, var_summonY . var_num1
	gcopy 4, 0 + ( var_summonA . var_num1 * 32 ), ( var_summonM . var_num1 * 32 ) + ( ( var_summonN . var_num1 - 1 ) * 64 ), 32, 32
	if var_summonAT . var_num1 = 2 {
		repeat 10
			if var_summonN . var_num1 = 44 {
				repeat 10
					int var_41
					var_41 = cnt
					rnd var_216, 24
					rnd var_410, 4
					if var_149 . var_41 = 0 {
						var_150 . var_41 = var_summonX . var_num1 - 16
						var_151 . var_41 = var_summonY . var_num1 - 16
						var_152 . var_41 = 7
						var_149 . var_41 = 10
						break
					}
				loop
				func_DSPLAY 34
				if ( ( var_summonX . var_num1 ) < ( var_469 . cnt + 40 ) ) & ( ( var_summonX . var_num1 + 40 ) > ( var_469 . cnt ) ) {
					if ( ( var_summonY . var_num1 ) < ( var_470 . cnt + 32 ) ) & ( ( var_summonY . var_num1 + 32 ) > ( var_470 . cnt ) ) {
						func_DSPLAY 2
						var_406 . cnt + = var_summonD . var_num1
						var_42 = cnt
						gosub * label_605
					}
				}
			}
			if var_summonN . var_num1 ! 44 {
				func_DSPLAY 7
				if ( ( var_summonX . var_num1 ) < ( var_469 . cnt + 32 ) ) & ( ( var_summonX . var_num1 + 32 ) > ( var_469 . cnt ) ) {
					if ( ( var_summonY . var_num1 + 14 ) < ( var_470 . cnt + 32 ) ) & ( ( var_summonY . var_num1 + 18 ) > ( var_470 . cnt ) ) {
						func_DSPLAY 2
						var_406 . cnt + = var_summonD . var_num1
						var_42 = cnt
						gosub * label_605
						break
					}
				}
			}
		loop
	}
	if var_summonT . var_num1 > 0 {
		var_summonT . var_num1 - = 1
	}
	return