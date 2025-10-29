	.include "MPlayDef.s"

	.equ	candy_grp, voicegroup000
	.equ	candy_pri, 0
	.equ	candy_rev, 0
	.equ	candy_mvl, 127
	.equ	candy_key, 0
	.equ	candy_tbs, 1
	.equ	candy_exg, 0
	.equ	candy_cmp, 1

	.section .rodata
	.global	candy
	.align	2

@**************** Track 1 (Midi-Chn.2) ****************@

candy_1:
	.byte	KEYSH , candy_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 142*candy_tbs/2
	.byte		VOICE , 60
	.byte	W24
	.byte		VOL   , 100*candy_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 85*candy_mvl/mxv
	.byte		PAN   , c_v-10
	.byte		VOL   , 77*candy_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*candy_mvl/mxv
	.byte		PAN   , c_v-20
	.byte	W01
	.byte	W01
	.byte	W05
	.byte	W01
	.byte	W64
@ 001   ----------------------------------------
	.byte		N24   , As1 , v112
	.byte		N24   , As2 , v092
	.byte	W24
	.byte		N12   , Cs2 , v108
	.byte		N08   , Cs3 , v092
	.byte	W23
	.byte		N14   , As2 , v112
	.byte	W16
	.byte		N08   
	.byte	W08
	.byte		N19   , Cs3 , v116
	.byte	W24
	.byte	W01
@ 002   ----------------------------------------
candy_1_002:
	.byte		N14   , As2 , v112
	.byte	W16
	.byte		N07   , As2 , v104
	.byte	W07
	.byte		N24   , Fn3 , v112
	.byte	W24
	.byte	W01
	.byte		N15   , Ds3 
	.byte	W15
	.byte		N08   , Fn3 , v120
	.byte	W08
	.byte		N19   , Cs3 , v104
	.byte	W17
	.byte		N08   , Gs1 , v108
	.byte	W08
	.byte	PEND
@ 003   ----------------------------------------
candy_1_003:
	.byte		N24   , As1 , v112
	.byte		N24   , As2 , v092
	.byte	W24
	.byte		N12   , Cs2 , v108
	.byte		N08   , Cs3 , v092
	.byte	W24
	.byte		N14   , As2 , v112
	.byte	W15
	.byte		N08   
	.byte	W08
	.byte		N19   , Cs3 , v116
	.byte	W24
	.byte	W01
	.byte	PEND
@ 004   ----------------------------------------
candy_1_004:
	.byte		N14   , As2 , v112
	.byte	W16
	.byte		N07   , As2 , v104
	.byte	W08
	.byte		N24   , Fn3 , v112
	.byte	W24
	.byte		N15   , Ds3 
	.byte	W15
	.byte		N08   , Fn3 , v120
	.byte	W08
	.byte		N19   , Cs3 , v104
	.byte	W17
	.byte		N08   , Gs1 , v108
	.byte	W08
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	candy_1_003
@ 006   ----------------------------------------
	.byte	PATT
	 .word	candy_1_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	candy_1_003
@ 008   ----------------------------------------
candy_1_008:
	.byte		N14   , Fn3 , v112
	.byte	W16
	.byte		N07   , Fn3 , v104
	.byte	W08
	.byte		N24   , As3 , v112
	.byte	W24
	.byte		N14   , Gs3 
	.byte	W15
	.byte		N08   , Gs3 , v120
	.byte	W08
	.byte		N22   , As3 , v104
	.byte	W24
	.byte	W01
	.byte	PEND
@ 009   ----------------------------------------
	.byte	W23
	.byte		N14   , As2 , v112
	.byte	W17
	.byte		N07   , As2 , v092
	.byte	W08
	.byte		N16   , Cs3 , v108
	.byte	W16
	.byte		N23   , Fn3 , v100
	.byte	W24
	.byte		N30   , Ds3 , v108
	.byte	W08
@ 010   ----------------------------------------
	.byte	W24
	.byte		N14   , As2 , v116
	.byte	W16
	.byte		N06   , As2 , v104
	.byte	W08
	.byte		N15   , As2 , v116
	.byte	W16
	.byte		N23   , Fn3 , v108
	.byte	W23
	.byte		N24   , Ds3 , v112
	.byte	W09
@ 011   ----------------------------------------
	.byte	W24
	.byte		N13   , Cs3 
	.byte	W15
	.byte		N08   , Cs3 , v092
	.byte	W09
	.byte		N14   , As2 , v108
	.byte	W15
	.byte		N09   , As2 , v100
	.byte	W08
	.byte		N24   , Fn3 , v112
	.byte	W24
	.byte	W01
@ 012   ----------------------------------------
	.byte		N23   , Ds3 
	.byte	W23
	.byte		N16   , Fn3 , v108
	.byte	W17
	.byte		        Cs3 , v100
	.byte	W24
	.byte		N08   , As3 , v092
	.byte	W08
	.byte		N16   , Gs3 
	.byte	W16
	.byte		N24   , As3 
	.byte	W08
@ 013   ----------------------------------------
	.byte	W24
	.byte		N14   , Cs3 , v108
	.byte	W15
	.byte		N08   , Cs3 , v096
	.byte	W09
	.byte		N15   , As2 
	.byte	W16
	.byte		N23   , Fn3 , v104
	.byte	W23
	.byte		N10   , Ds3 , v100
	.byte	W09
@ 014   ----------------------------------------
	.byte	W24
	.byte		N15   , Cs3 , v096
	.byte	W16
	.byte		N07   , Cs3 , v092
	.byte	W08
	.byte		N16   , As2 , v104
	.byte	W16
	.byte		N23   , Fn3 , v108
	.byte	W23
	.byte		N12   , Ds3 , v096
	.byte	W09
@ 015   ----------------------------------------
	.byte	W23
	.byte		N15   , As3 , v116
	.byte	W17
	.byte		N07   , As3 , v112
	.byte	W07
	.byte		N15   , Gs3 , v108
	.byte	W17
	.byte		N08   , Gs3 , v112
	.byte	W08
	.byte		N14   , Fn3 
	.byte	W16
	.byte		N08   , Fn3 , v108
	.byte	W08
@ 016   ----------------------------------------
	.byte		N16   , Gs3 , v116
	.byte	W16
	.byte		N07   , As3 , v108
	.byte	W07
	.byte		N16   , Gs3 , v112
	.byte	W16
	.byte		N10   , Fn3 
	.byte	W24
	.byte	W01
	.byte		N08   , Cs4 , v092
	.byte	W08
	.byte		N16   , Gs3 
	.byte	W16
	.byte		        As3 
	.byte	W08
@ 017   ----------------------------------------
	.byte	W16
	.byte		N08   , Cs4 
	.byte	W08
	.byte		N16   , Gs3 
	.byte	W16
	.byte		        As3 
	.byte	W24
	.byte		N08   , Cs4 
	.byte	W08
	.byte		N16   , Gs3 
	.byte	W16
	.byte		        As3 
	.byte	W08
@ 018   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		        Cs3 , v104
	.byte	W17
	.byte		N07   , Ds3 , v096
	.byte	W07
	.byte		N16   , En3 
	.byte	W17
	.byte		N07   , Fs3 , v092
	.byte	W07
	.byte		N24   , Gs3 , v104
	.byte	W01
@ 019   ----------------------------------------
	.byte		N20   , Cs2 , v112
	.byte	W23
	.byte		N17   , Cs2 , v096
	.byte	W01
	.byte		N23   , Cs3 , v100
	.byte	W16
	.byte		N09   , Gs1 , v112
	.byte	W07
	.byte		N23   , Gs3 , v104
	.byte	W17
	.byte		N08   , Gs1 , v100
	.byte	W07
	.byte		N44   , Fs3 , v104
	.byte	W01
	.byte		N40   , An1 , v108
	.byte	W24
@ 020   ----------------------------------------
	.byte	W23
	.byte		N14   , An1 , v104
	.byte	W17
	.byte		N10   , An1 , v108
	.byte	W08
	.byte		N16   , En3 , v100
	.byte	W16
	.byte		N05   , An1 
	.byte		N08   , Fs3 , v104
	.byte	W08
	.byte		N13   , An1 , v088
	.byte		N15   , Gs3 , v096
	.byte	W15
	.byte		N09   , An1 , v104
	.byte	W01
	.byte		N08   , An3 , v100
	.byte	W08
@ 021   ----------------------------------------
	.byte		N40   , En2 , v112
	.byte		N23   , Bn3 , v104
	.byte	W23
	.byte		N24   , En3 
	.byte	W17
	.byte		N03   , Gs1 , v088
	.byte	W03
	.byte		        Gs1 , v068
	.byte	W04
	.byte		N09   , Gs1 , v100
	.byte		N24   , Bn3 , v104
	.byte	W17
	.byte		N08   , An1 , v100
	.byte	W08
	.byte		N44   , Bn1 , v108
	.byte		N44   , An3 , v104
	.byte	W24
@ 022   ----------------------------------------
	.byte	W40
	.byte		N08   , Fs1 , v100
	.byte	W08
	.byte		N16   , Bn1 , v108
	.byte		N15   , An3 , v104
	.byte	W15
	.byte		N08   , Gs3 
	.byte	W01
	.byte		N24   , Cn2 , v100
	.byte	W08
	.byte		N16   , Fs3 , v096
	.byte	W16
	.byte		N08   , Gs1 , v108
	.byte		N08   , An3 , v104
	.byte	W08
@ 023   ----------------------------------------
	.byte		N40   , Cs2 , v112
	.byte		N23   , Gs3 , v100
	.byte	W23
	.byte		N24   , En3 , v104
	.byte	W17
	.byte		N09   , Fs1 , v112
	.byte	W07
	.byte		N24   , Bn3 , v104
	.byte	W17
	.byte		N08   , Gs1 , v100
	.byte	W08
	.byte		N44   , An1 , v108
	.byte		N15   , An3 , v104
	.byte	W15
	.byte		N23   , Gs3 
	.byte	W09
@ 024   ----------------------------------------
	.byte	W15
	.byte		N24   , En3 
	.byte	W07
	.byte		N16   , An1 , v100
	.byte	W17
	.byte		N23   , Bn3 , v104
	.byte	W01
	.byte		N10   , An1 , v108
	.byte	W23
	.byte		N08   , An3 , v100
	.byte	W01
	.byte		N05   , An1 
	.byte	W08
	.byte		N16   , An1 , v108
	.byte		N16   , Gs3 , v104
	.byte	W16
	.byte		N08   , Fs1 
	.byte		N07   , An3 
	.byte	W07
	.byte		N68   , Fs3 , v096
	.byte	W01
@ 025   ----------------------------------------
	.byte		N23   , Bn1 , v108
	.byte		N21   , Ds3 , v076
	.byte		N21   , Bn3 , v088
	.byte	W23
	.byte		        Ds3 , v084
	.byte		N21   , Bn3 , v096
	.byte	W01
	.byte		N23   , Bn1 , v108
	.byte	W23
	.byte		N21   , Ds3 , v092
	.byte		N21   , Bn3 , v104
	.byte	W01
	.byte		N23   , Bn1 , v108
	.byte	W23
	.byte		N09   , Bn3 , v112
	.byte	W01
	.byte		N13   , Bn1 , v108
	.byte		N09   , Ds3 , v100
	.byte	W15
	.byte		N08   , Gs3 , v104
	.byte	W09
@ 026   ----------------------------------------
	.byte		N16   , An3 , v100
	.byte	W16
	.byte		N08   , Gs3 , v096
	.byte	W08
	.byte		N15   , Fs3 
	.byte	W15
	.byte		N08   , An3 , v104
	.byte	W09
	.byte		N24   , Gs3 , v100
	.byte	W24
	.byte		N16   , En3 
	.byte	W16
	.byte		N07   , Cs3 , v096
	.byte	W08
@ 027   ----------------------------------------
	.byte		N44   , Cs3 , v108
	.byte	W24
	.byte		N24   , En3 
	.byte	W24
	.byte		N14   , Cs3 , v100
	.byte		N08   , Gs3 , v108
	.byte	W14
	.byte		N09   , Cs3 , v100
	.byte	W02
	.byte		N08   , Gs3 , v104
	.byte	W07
	.byte		N01   , Cn3 , v100
	.byte	W01
	.byte		N23   , Cn3 , v096
	.byte		N17   , An3 , v108
	.byte	W24
@ 028   ----------------------------------------
	.byte		N24   , As1 , v112
	.byte		N23   , As2 , v100
	.byte		N16   , As3 , v116
	.byte	W24
	.byte		N12   , Cs2 , v108
	.byte		N15   , Cs3 , v100
	.byte		N16   , Cs4 , v120
	.byte	W23
	.byte		N14   , As2 , v112
	.byte	W16
	.byte		N08   
	.byte	W08
	.byte		N19   , Cs3 , v116
	.byte	W24
	.byte	W01
@ 029   ----------------------------------------
	.byte	PATT
	 .word	candy_1_002
@ 030   ----------------------------------------
candy_1_030:
	.byte		N24   , As1 , v112
	.byte		N23   , As2 , v100
	.byte		N16   , As3 , v116
	.byte	W24
	.byte		N12   , Cs2 , v108
	.byte		N15   , Cs3 , v100
	.byte		N16   , Cs4 , v120
	.byte	W24
	.byte		N14   , As2 , v112
	.byte	W15
	.byte		N08   
	.byte	W08
	.byte		N19   , Cs3 , v116
	.byte	W24
	.byte	W01
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	candy_1_004
@ 032   ----------------------------------------
	.byte		N24   , As1 , v112
	.byte		N14   , As2 , v100
	.byte		N16   , As3 , v116
	.byte	W24
	.byte		N12   , Cs2 , v108
	.byte		N15   , Cs3 , v100
	.byte		N16   , Cs4 , v120
	.byte	W24
	.byte		N14   , As2 , v112
	.byte	W15
	.byte		N08   
	.byte	W08
	.byte		N19   , Cs3 , v116
	.byte	W24
	.byte	W01
@ 033   ----------------------------------------
	.byte	PATT
	 .word	candy_1_004
@ 034   ----------------------------------------
	.byte	PATT
	 .word	candy_1_030
@ 035   ----------------------------------------
	.byte	PATT
	 .word	candy_1_008
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W90
	.byte	W03
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

candy_2:
	.byte	KEYSH , candy_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 17
	.byte	W24
	.byte		VOL   , 50*candy_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W01
	.byte	W06
	.byte	W64
	.byte	W01
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte		TIE   , As2 , v092
	.byte		TIE   , Cs3 
	.byte		TIE   , Fn3 
	.byte	W96
@ 010   ----------------------------------------
	.byte	W72
	.byte		EOT   , As2 
	.byte		TIE   , Gs2 
	.byte	W23
	.byte		EOT   , Cs3 
	.byte		        Fn3 
	.byte		TIE   , Cs3 
	.byte		TIE   , Fn3 
	.byte	W01
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		EOT   , Cs3 
	.byte		        Fn3 
	.byte	W02
	.byte		        Gs2 
@ 013   ----------------------------------------
	.byte		TIE   , Gn2 
	.byte		TIE   , Cs3 
	.byte		TIE   , Fn3 
	.byte	W96
@ 014   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		EOT   , Gn2 
	.byte	W01
	.byte		        Cs3 
	.byte		TIE   , Gn2 
	.byte		TIE   , As2 
	.byte		TIE   , Ds3 
	.byte	W01
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W84
	.byte	W01
	.byte		EOT   , As2 
	.byte	W02
	.byte		        Gn2 
	.byte		        Ds3 
	.byte	W01
	.byte		        Fn3 
	.byte		N08   , As2 , v100
	.byte		N08   , Cs3 
	.byte		N08   , Fs3 
	.byte	W08
@ 017   ----------------------------------------
	.byte	W40
	.byte		        As2 
	.byte		N08   , Cs3 
	.byte		N08   , Fs3 
	.byte	W48
	.byte		        As2 
	.byte		N08   , Ds3 
	.byte		N08   , Gs3 
	.byte	W08
@ 018   ----------------------------------------
	.byte	W24
	.byte		N72   , Ds2 
	.byte		N72   , Gs2 
	.byte	W72
@ 019   ----------------------------------------
	.byte		N68   , Cs3 , v092
	.byte		N72   , En3 
	.byte		N72   , Gs3 
	.byte	W72
	.byte		TIE   , Cs3 
	.byte		TIE   , Fs3 
	.byte		TIE   , An3 
	.byte	W24
@ 020   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Cs3 
	.byte	W01
	.byte		        Fs3 
	.byte		        An3 
@ 021   ----------------------------------------
	.byte		N68   , Bn2 
	.byte		N72   , En3 
	.byte		N72   , Gs3 
	.byte	W72
	.byte		N88   , Bn2 
	.byte		TIE   , Ds3 
	.byte		TIE   , Fs3 
	.byte	W24
@ 022   ----------------------------------------
	.byte	W64
	.byte		N32   , Cn3 , v100
	.byte	W32
	.byte		EOT   , Ds3 
	.byte		        Fs3 
@ 023   ----------------------------------------
	.byte		N68   , Cs3 , v092
	.byte		N72   , En3 
	.byte		N72   , Gs3 
	.byte	W72
	.byte		TIE   , Cs3 
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W24
@ 024   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Cs3 
	.byte	W01
	.byte		        En3 
	.byte		        An3 
@ 025   ----------------------------------------
	.byte		N80   , Bn2 
	.byte		N80   , Ds3 
	.byte		N80   , Fs3 
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte		N72   , Gs2 , v100
	.byte		N72   , Cs3 
	.byte		N96   , En3 
	.byte	W72
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte	W24
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte		N42   , As2 , v092
	.byte		N44   , Cs3 
	.byte		N44   , Fn3 
	.byte	W96
@ 037   ----------------------------------------
	.byte	W90
	.byte	W03
	.byte	FINE

@**************** Track 3 (Midi-Chn.5) ****************@

candy_3:
	.byte	KEYSH , candy_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W24
	.byte		VOL   , 116*candy_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*candy_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 80*candy_mvl/mxv
	.byte		PAN   , c_v-50
	.byte		VOL   , 80*candy_mvl/mxv
	.byte		PAN   , c_v+50
	.byte		VOL   , 99*candy_mvl/mxv
	.byte		PAN   , c_v+20
	.byte		VOL   , 64*candy_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W01
	.byte	W01
	.byte	W06
	.byte	W64
@ 001   ----------------------------------------
candy_3_001:
	.byte		N24   , As0 , v108
	.byte		N01   , As1 , v112
	.byte		N24   , As2 , v100
	.byte		N24   , As3 
	.byte	W01
	.byte		        As1 , v112
	.byte	W23
	.byte		N12   , Cs1 , v108
	.byte		N01   , Cs2 
	.byte		N16   , Cs3 , v100
	.byte		N16   , Cs4 
	.byte	W01
	.byte		N12   , Cs2 , v108
	.byte	W68
	.byte	W03
	.byte	PEND
@ 002   ----------------------------------------
candy_3_002:
	.byte	W88
	.byte		N08   , Gs0 , v108
	.byte		N01   , Gs1 
	.byte	W01
	.byte		N08   
	.byte	W07
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	candy_3_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	candy_3_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	candy_3_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	candy_3_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	candy_3_001
@ 008   ----------------------------------------
candy_3_008:
	.byte		N08   , Fn3 , v100
	.byte	W16
	.byte		N08   
	.byte	W08
	.byte		N24   , As3 
	.byte	W24
	.byte		N08   , Gs3 
	.byte	W16
	.byte		N08   
	.byte	W07
	.byte		N16   , Fn0 , v092
	.byte	W01
	.byte		N24   , As3 , v100
	.byte	W16
	.byte		N08   , Gs0 , v104
	.byte	W08
	.byte	PEND
@ 009   ----------------------------------------
	.byte		N21   , As0 , v108
	.byte		N04   , As1 , v100
	.byte	W16
	.byte		N08   , As1 , v080
	.byte	W08
	.byte		N24   , As0 , v108
	.byte		N13   , As1 , v100
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N08   , As1 , v092
	.byte	W08
	.byte		N15   , Cs2 , v100
	.byte	W15
	.byte		N07   , As1 , v088
	.byte	W08
	.byte		N21   , As0 , v108
	.byte		N06   , Gs1 , v100
	.byte	W01
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		        As1 , v096
	.byte	W08
@ 010   ----------------------------------------
	.byte	W16
	.byte		N08   , As1 , v080
	.byte	W07
	.byte		N24   , As0 , v108
	.byte	W01
	.byte		N13   , As1 , v100
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N08   , As1 , v092
	.byte	W08
	.byte		N15   , Cs2 , v100
	.byte	W15
	.byte		N07   , As1 , v088
	.byte	W08
	.byte		N06   , Gs1 , v100
	.byte	W01
	.byte		N21   , Gs0 , v108
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N07   , Gs1 , v096
	.byte	W08
@ 011   ----------------------------------------
	.byte		N04   , As1 , v100
	.byte	W16
	.byte		N08   , As1 , v080
	.byte	W07
	.byte		N24   , Gs0 , v108
	.byte	W01
	.byte		N13   , As1 , v100
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N08   , As1 , v092
	.byte	W08
	.byte		N15   , Cs2 , v100
	.byte	W15
	.byte		N07   , As1 , v088
	.byte	W08
	.byte		N06   , Gs1 , v100
	.byte	W01
	.byte		N21   , Gs0 , v108
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		        As1 , v096
	.byte	W08
@ 012   ----------------------------------------
	.byte	W16
	.byte		N08   , As1 , v080
	.byte	W07
	.byte		N24   , Gs0 , v108
	.byte	W01
	.byte		N16   , Gs1 , v100
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N08   , As1 , v092
	.byte	W08
	.byte		N15   , Cs2 , v100
	.byte	W15
	.byte		N07   , As1 , v088
	.byte	W01
	.byte		N08   , As3 , v100
	.byte	W07
	.byte		N06   , Gs1 
	.byte	W01
	.byte		N16   , Gs0 , v108
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte		N16   , Gs3 , v100
	.byte	W01
	.byte		N04   , Cs3 
	.byte	W15
	.byte		N08   , Gn0 
	.byte		N04   , As1 , v096
	.byte		N23   , As3 , v100
	.byte	W08
@ 013   ----------------------------------------
	.byte	W16
	.byte		N08   , As1 , v080
	.byte	W07
	.byte		N24   , Gn0 , v108
	.byte	W01
	.byte		N13   , As1 , v100
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N08   , As1 , v092
	.byte	W08
	.byte		N15   , Fn2 , v100
	.byte	W15
	.byte		N07   , As1 , v088
	.byte	W08
	.byte		N06   , Gs1 , v100
	.byte	W01
	.byte		N24   , Gn0 , v108
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		        As1 , v096
	.byte	W08
@ 014   ----------------------------------------
	.byte	W16
	.byte		N08   , As1 , v080
	.byte	W08
	.byte		N24   , Gn0 , v100
	.byte		N13   , As1 
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N08   , As1 , v092
	.byte	W08
	.byte		N15   , Fn2 , v100
	.byte	W15
	.byte		N07   , As1 , v088
	.byte	W08
	.byte		N17   , Gs1 , v100
	.byte	W01
	.byte		N16   , Gn0 , v104
	.byte		N04   , Fn2 , v088
	.byte		N05   , As2 , v096
	.byte	W01
	.byte		N04   , Cs3 , v100
	.byte	W15
	.byte		N30   , Ds1 
	.byte		TIE   , Gn1 , v096
	.byte	W05
	.byte		N24   , Gn2 
	.byte	W02
	.byte		N48   , As2 , v092
	.byte		N16   , Fn3 , v096
	.byte	W01
@ 015   ----------------------------------------
	.byte	W02
	.byte		TIE   , Ds3 
	.byte	W14
	.byte		N07   , Fn3 , v040
	.byte	W07
	.byte		N16   , Gn2 , v096
	.byte		N16   , Gn3 , v100
	.byte	W01
	.byte		N44   , Ds1 , v104
	.byte	W15
	.byte		N32   , Gn2 , v076
	.byte	W08
	.byte		N16   , Gs3 , v096
	.byte	W01
	.byte		N15   , As2 , v100
	.byte	W16
	.byte		N80   , As2 , v088
	.byte		N08   , Gs3 , v040
	.byte	W08
	.byte		N44   , Ds1 , v100
	.byte		N15   , Gn2 
	.byte		N15   , As3 
	.byte	W16
	.byte		N72   , Gn2 , v076
	.byte	W07
	.byte		N15   , Cs3 , v100
	.byte		N16   , Cs4 , v104
	.byte	W01
@ 016   ----------------------------------------
	.byte	W16
	.byte		N07   , Cs3 , v084
	.byte		N08   , Cs4 , v040
	.byte	W08
	.byte		N36   , Ds1 , v104
	.byte		N15   , Cn3 , v100
	.byte		N15   , Cn4 
	.byte	W15
	.byte		N07   , Cn3 , v084
	.byte	W01
	.byte		N08   , Cn4 , v040
	.byte	W08
	.byte		N30   , As2 , v100
	.byte		N15   , As3 , v096
	.byte	W15
	.byte		EOT   , Gn1 
	.byte		N01   , Ds2 
	.byte	W01
	.byte		N08   , Ds1 
	.byte		N01   , Ds2 , v092
	.byte		N09   , As3 , v040
	.byte		N08   , Cs4 , v100
	.byte	W01
	.byte		        Ds2 , v104
	.byte	W07
	.byte		N16   , Fn1 , v100
	.byte		N01   , Fn2 , v092
	.byte		N16   , Gs2 , v096
	.byte		N16   , Cn3 
	.byte		N16   , Gs3 , v100
	.byte	W01
	.byte		N15   , Fn2 , v108
	.byte	W09
	.byte		EOT   , Ds3 
	.byte	W06
	.byte		N18   , Fs1 , v104
	.byte		N09   , Fs2 , v108
	.byte		N08   , As2 , v096
	.byte		N08   , Cs3 
	.byte		N08   , As3 , v100
	.byte	W01
	.byte		        Fs3 
	.byte	W07
@ 017   ----------------------------------------
	.byte	W16
	.byte		        Cs4 
	.byte	W08
	.byte		N16   , Fn1 
	.byte		N01   , Fn2 , v092
	.byte		N15   , Gs2 , v096
	.byte		N16   , Gs3 , v100
	.byte	W01
	.byte		N15   , Fn2 , v108
	.byte		N15   , Cn3 , v096
	.byte	W15
	.byte		N18   , Fs1 , v108
	.byte		N09   , Fs2 
	.byte		N08   , As2 , v096
	.byte		N08   , Cs3 
	.byte		N08   , As3 , v100
	.byte	W01
	.byte		        Fs3 
	.byte	W23
	.byte		        Cs4 
	.byte	W08
	.byte		N16   , Fs1 , v108
	.byte		N16   , Fs2 , v092
	.byte		N15   , Gs2 , v104
	.byte		N15   , Cs3 , v096
	.byte		N16   , Gs3 , v100
	.byte	W15
	.byte		N09   , Cs3 , v096
	.byte	W01
	.byte		N19   , Gs1 , v112
	.byte		N10   , Gs2 , v096
	.byte		N10   , As2 , v104
	.byte		N16   , As3 , v100
	.byte	W08
@ 018   ----------------------------------------
	.byte	W24
	.byte		N72   , Gs0 , v116
	.byte		N01   , Gs1 , v096
	.byte	W01
	.byte		N68   , Gs1 , v116
	.byte	W22
	.byte		N16   , Cs3 , v104
	.byte	W17
	.byte		N07   , Ds3 , v096
	.byte	W07
	.byte		N16   , En3 
	.byte	W17
	.byte		N07   , Fs3 , v092
	.byte	W07
	.byte		N01   , Gs3 , v104
	.byte	W01
@ 019   ----------------------------------------
	.byte		N40   , Cs1 , v112
	.byte		N01   , Cs2 , v104
	.byte		N23   , Gs3 , v112
	.byte		N08   , Cs4 , v108
	.byte		N09   , En4 
	.byte	W01
	.byte		N40   , Cs2 , v096
	.byte	W22
	.byte		N09   , Gs3 , v104
	.byte		N09   , En4 
	.byte	W01
	.byte		N23   , Cs3 , v100
	.byte		N08   , Cs4 , v108
	.byte	W16
	.byte		N09   , Gs0 , v112
	.byte		N01   , Gs1 , v100
	.byte	W01
	.byte		N09   , Gs1 , v096
	.byte	W06
	.byte		N01   , Gs3 , v104
	.byte		N08   , En4 , v108
	.byte	W01
	.byte		N23   , Gs3 , v104
	.byte		N08   , Cs4 , v108
	.byte	W16
	.byte		        Gs0 , v100
	.byte		N01   , Gs1 , v092
	.byte	W01
	.byte		N08   , Gs1 , v088
	.byte	W06
	.byte		N44   , Fs3 , v104
	.byte	W01
	.byte		N60   , An0 , v108
	.byte		N01   , An1 , v100
	.byte		N10   , An3 , v112
	.byte		N09   , Cs4 
	.byte		N09   , Fs4 
	.byte	W01
	.byte		N60   , An1 , v096
	.byte	W22
	.byte		N09   , An3 , v108
	.byte	W01
@ 020   ----------------------------------------
	.byte		        Cs4 
	.byte		N09   , Fs4 
	.byte	W23
	.byte		        Cs4 
	.byte		N10   , Fs4 
	.byte	W01
	.byte		N09   , An3 
	.byte	W16
	.byte		N10   , An0 
	.byte		N01   , An1 , v100
	.byte	W01
	.byte		N10   , An1 , v092
	.byte	W06
	.byte		N08   , An3 , v108
	.byte		N08   , Cs4 
	.byte		N09   , Fs4 
	.byte	W01
	.byte		N16   , En3 , v100
	.byte	W16
	.byte		N05   , An0 
	.byte		N01   , An1 , v092
	.byte		N08   , Fs3 , v104
	.byte	W01
	.byte		N05   , An1 , v088
	.byte	W06
	.byte		N08   , An3 , v112
	.byte		N08   , Cs4 
	.byte	W01
	.byte		N24   , An0 , v108
	.byte		N01   , An1 , v100
	.byte		N15   , Gs3 , v096
	.byte		N09   , Fs4 , v116
	.byte	W01
	.byte		N24   , An1 , v096
	.byte	W15
	.byte		N08   , An3 , v100
	.byte	W07
	.byte		N01   , Bn3 , v112
	.byte		N09   , En4 
	.byte	W01
@ 021   ----------------------------------------
	.byte		N40   , En1 
	.byte		N01   , En2 , v104
	.byte		N10   , Gs3 , v112
	.byte		N23   , Bn3 , v104
	.byte	W01
	.byte		N40   , En2 , v096
	.byte	W22
	.byte		N24   , En3 , v104
	.byte		N09   , En4 , v108
	.byte	W01
	.byte		        Gs3 
	.byte		N09   , Bn3 
	.byte	W16
	.byte		        Gs0 , v112
	.byte		N01   , Gs1 , v100
	.byte	W01
	.byte		N09   , Gs1 , v096
	.byte	W06
	.byte		        Gs3 , v108
	.byte		N01   , Bn3 , v104
	.byte	W01
	.byte		N23   , Bn3 , v108
	.byte		N10   , En4 
	.byte	W16
	.byte		N08   , An0 , v100
	.byte		N01   , An1 , v092
	.byte	W01
	.byte		N08   , An1 , v088
	.byte	W07
	.byte		N44   , Bn0 , v108
	.byte		N01   , Bn1 , v100
	.byte		N10   , Fs3 , v112
	.byte		N44   , An3 , v104
	.byte		N09   , Bn3 , v112
	.byte		N09   , Ds4 
	.byte	W01
	.byte		N44   , Bn1 , v096
	.byte	W22
	.byte		N09   , Bn3 , v108
	.byte	W01
@ 022   ----------------------------------------
	.byte		        Fs3 
	.byte		N09   , Ds4 
	.byte	W23
	.byte		        Fs3 
	.byte		N09   , Bn3 
	.byte		N10   , Ds4 
	.byte	W01
	.byte		N16   , Bn0 
	.byte		N01   , Bn1 , v096
	.byte	W01
	.byte		N16   , Bn1 , v092
	.byte	W15
	.byte		N08   , Fs0 , v100
	.byte		N01   , Fs1 , v092
	.byte	W01
	.byte		N08   , Fs1 , v088
	.byte	W06
	.byte		        Fs3 , v108
	.byte		N09   , Ds4 
	.byte	W01
	.byte		N16   , Bn0 
	.byte		N01   , Bn1 , v096
	.byte		N15   , An3 , v104
	.byte		N08   , Bn3 , v108
	.byte	W01
	.byte		N16   , Bn1 , v092
	.byte	W14
	.byte		N08   , Fs3 , v096
	.byte		N08   , Gs3 , v104
	.byte	W01
	.byte		N24   , Cn1 , v100
	.byte		N01   , Cn2 , v092
	.byte		N30   , Cn3 , v096
	.byte		N32   , Cn4 , v116
	.byte		N23   , Cn5 
	.byte	W01
	.byte		N24   , Cn2 , v088
	.byte	W07
	.byte		        Fs3 , v096
	.byte	W16
	.byte		N08   , Gs0 , v108
	.byte		N01   , Gs1 , v096
	.byte		N08   , An3 , v104
	.byte	W01
	.byte		        Gs1 , v092
	.byte	W07
@ 023   ----------------------------------------
	.byte		N40   , Cs1 , v112
	.byte		N01   , Cs2 , v104
	.byte		N09   , Cs3 , v100
	.byte		N23   , Gs3 
	.byte		N13   , Cs4 , v108
	.byte		N13   , En4 
	.byte		N09   , Cs5 
	.byte	W01
	.byte		N40   , Cs2 , v096
	.byte	W22
	.byte		N24   , En3 , v104
	.byte		N14   , Gs3 
	.byte		N14   , En4 
	.byte	W01
	.byte		N12   , Cs4 , v108
	.byte	W16
	.byte		N09   , Fs0 , v112
	.byte		N01   , Fs1 , v100
	.byte	W01
	.byte		N09   , Fs1 , v096
	.byte	W06
	.byte		N24   , Bn3 , v104
	.byte		N14   , En4 , v108
	.byte	W01
	.byte		N12   , Gs3 , v104
	.byte		N13   , Cs4 , v108
	.byte	W16
	.byte		N08   , Gs0 , v100
	.byte		N01   , Gs1 , v092
	.byte	W01
	.byte		N08   , Gs1 , v088
	.byte	W07
	.byte		N60   , An0 , v108
	.byte		N01   , An1 , v100
	.byte		N21   , An3 , v112
	.byte		N20   , Cs4 
	.byte		N23   , En4 
	.byte	W01
	.byte		N60   , An1 , v096
	.byte	W14
	.byte		N23   , Gs3 , v104
	.byte	W08
	.byte		N22   , An3 , v108
	.byte	W01
@ 024   ----------------------------------------
	.byte		N21   , Cs4 
	.byte		N23   , En4 
	.byte	W15
	.byte		N24   , En3 , v104
	.byte	W08
	.byte		N17   , Cs4 , v108
	.byte		N24   , Fs4 
	.byte	W01
	.byte		N17   , An3 
	.byte	W15
	.byte		N23   , Bn3 , v104
	.byte	W01
	.byte		N10   , An0 , v108
	.byte		N01   , An1 , v100
	.byte	W01
	.byte		N10   , An1 , v092
	.byte	W06
	.byte		N15   , An3 , v108
	.byte		N21   , Cs4 
	.byte		N21   , Gs4 
	.byte	W16
	.byte		N08   , An3 , v100
	.byte	W01
	.byte		N05   , An0 
	.byte		N01   , An1 , v092
	.byte	W01
	.byte		N05   , An1 , v088
	.byte	W06
	.byte		N16   , An3 , v112
	.byte		N24   , Cs4 
	.byte	W01
	.byte		N16   , An0 , v108
	.byte		N01   , An1 , v100
	.byte		N16   , Gs3 , v104
	.byte		N23   , Gs4 , v116
	.byte	W01
	.byte		N16   , An1 , v096
	.byte	W15
	.byte		N08   , Fs0 , v104
	.byte		N01   , Fs1 , v092
	.byte		N08   , An3 , v104
	.byte	W01
	.byte		        Fs1 , v088
	.byte	W06
	.byte		N01   , Fs3 , v096
	.byte		N21   , Bn3 , v112
	.byte		N23   , Fs4 
	.byte	W01
@ 025   ----------------------------------------
	.byte		        Bn0 , v100
	.byte		N01   , Bn1 , v092
	.byte		N24   , Fs3 , v112
	.byte		N23   , Fs5 , v104
	.byte	W01
	.byte		        Bn1 , v088
	.byte	W22
	.byte		N24   , Gs4 , v108
	.byte	W01
	.byte		N23   , Bn0 , v104
	.byte		N01   , Bn1 , v092
	.byte		N23   , Fs3 , v108
	.byte		N20   , Bn3 
	.byte		N24   , Gs5 , v100
	.byte	W01
	.byte		N23   , Bn1 , v088
	.byte	W22
	.byte		N22   , Fs3 , v108
	.byte	W01
	.byte		N23   , Bn0 , v104
	.byte		N01   , Bn1 , v092
	.byte		N21   , Bn3 , v108
	.byte		N23   , An4 
	.byte	W01
	.byte		        Bn1 , v088
	.byte		N23   , An5 , v104
	.byte	W23
	.byte		N13   , Bn0 
	.byte		N01   , Bn1 , v096
	.byte		N10   , Fs3 , v112
	.byte		N09   , Bn3 
	.byte		N09   , Ds4 
	.byte		N09   , Bn4 
	.byte	W01
	.byte		N13   , Bn1 , v092
	.byte		N09   , Bn5 , v116
	.byte	W14
	.byte		N08   , Gs3 , v104
	.byte	W09
@ 026   ----------------------------------------
	.byte		N16   , An3 , v100
	.byte	W16
	.byte		N08   , Gs3 , v096
	.byte	W08
	.byte		N15   , Fs3 
	.byte	W15
	.byte		N08   , An3 , v104
	.byte	W09
	.byte		N24   , Gs3 , v100
	.byte	W24
	.byte		N16   , En3 
	.byte	W16
	.byte		N54   , Cs3 , v096
	.byte	W08
@ 027   ----------------------------------------
	.byte		N24   , Cs1 , v104
	.byte		N01   , Cs2 
	.byte	W01
	.byte		N24   
	.byte	W23
	.byte		        En1 
	.byte		N01   , En2 
	.byte	W01
	.byte		N23   
	.byte	W22
	.byte		N01   , Cs2 
	.byte		N09   , Gs2 
	.byte		N23   , Gs3 , v096
	.byte	W01
	.byte		N08   , Cs1 , v104
	.byte		N09   , Cs2 , v100
	.byte		N23   , Cs3 , v096
	.byte	W15
	.byte		N08   , Gs2 
	.byte	W01
	.byte		        Cs1 
	.byte		N01   , Cs2 
	.byte	W01
	.byte		N08   
	.byte	W06
	.byte		N23   , An2 , v104
	.byte		N23   , An3 , v096
	.byte	W01
	.byte		N24   , Cn1 , v104
	.byte		N01   , Cn2 
	.byte		N23   , Cn3 , v096
	.byte	W01
	.byte		        Cn2 
	.byte	W23
@ 028   ----------------------------------------
	.byte	PATT
	 .word	candy_3_001
@ 029   ----------------------------------------
	.byte	PATT
	 .word	candy_3_002
@ 030   ----------------------------------------
	.byte	PATT
	 .word	candy_3_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	candy_3_002
@ 032   ----------------------------------------
	.byte	PATT
	 .word	candy_3_001
@ 033   ----------------------------------------
	.byte	PATT
	 .word	candy_3_002
@ 034   ----------------------------------------
	.byte	PATT
	 .word	candy_3_001
@ 035   ----------------------------------------
	.byte	PATT
	 .word	candy_3_008
@ 036   ----------------------------------------
	.byte		N44   , As0 , v108
	.byte		N44   , As1 , v100
	.byte	W96
@ 037   ----------------------------------------
	.byte	W90
	.byte	W03
	.byte	FINE

@**************** Track 4 (Midi-Chn.15) ****************@

candy_4:
	.byte	KEYSH , candy_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte	W24
	.byte	W01
	.byte		VOL   , 127*candy_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W02
	.byte	W68
	.byte	W01
@ 001   ----------------------------------------
candy_4_001:
	.byte		N06   , Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte		N06   , Fn1 
	.byte	W23
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte		N06   , Fn1 , v096
	.byte	W01
	.byte		        Gs1 , v112
	.byte	W23
	.byte		        Dn2 , v116
	.byte	W16
	.byte		        Dn2 , v100
	.byte	W08
	.byte		        Bn1 , v108
	.byte	W01
	.byte		        Gs1 
	.byte	W08
	.byte		        Bn1 , v076
	.byte	W07
	.byte		        Bn1 , v096
	.byte	W09
	.byte	PEND
@ 002   ----------------------------------------
candy_4_002:
	.byte		N06   , Bn1 , v096
	.byte	W16
	.byte		        Bn1 , v084
	.byte	W07
	.byte		        Bn1 , v108
	.byte	W01
	.byte		        Gs1 , v112
	.byte	W16
	.byte		        Bn1 , v088
	.byte	W07
	.byte		        Bn1 , v104
	.byte	W17
	.byte		        Bn1 , v080
	.byte	W07
	.byte		        Bn1 , v100
	.byte	W01
	.byte		        Gs1 , v108
	.byte	W07
	.byte		        Bn1 , v048
	.byte	W08
	.byte		        Bn1 , v088
	.byte	W09
	.byte	PEND
@ 003   ----------------------------------------
candy_4_003:
	.byte		N06   , Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte		N06   , Fn1 
	.byte	W23
	.byte		        Dn1 
	.byte	W01
	.byte		        Cn1 , v080
	.byte		N06   , Fn1 , v096
	.byte		N06   , Gs1 , v112
	.byte	W24
	.byte		        Dn2 , v116
	.byte	W15
	.byte		        Dn2 , v100
	.byte	W08
	.byte		        Bn1 , v108
	.byte	W01
	.byte		        Gs1 
	.byte	W15
	.byte		        Bn1 , v096
	.byte	W09
	.byte	PEND
@ 004   ----------------------------------------
	.byte		N06   
	.byte	W16
	.byte		        Bn1 , v084
	.byte	W08
	.byte		        Gs1 , v112
	.byte		N06   , Bn1 , v108
	.byte	W15
	.byte		        Bn1 , v088
	.byte	W09
	.byte		        Bn1 , v104
	.byte	W15
	.byte		        Bn1 , v080
	.byte	W08
	.byte		        Bn1 , v100
	.byte	W01
	.byte		        Gs1 , v108
	.byte	W07
	.byte		        Bn1 , v048
	.byte	W08
	.byte		        Bn1 , v088
	.byte	W08
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte	W01
@ 005   ----------------------------------------
candy_4_005:
	.byte	W23
	.byte		N06   , Cn1 , v080
	.byte	W01
	.byte		        Dn1 , v104
	.byte		N06   , Gs1 , v112
	.byte	W24
	.byte		        Dn2 , v116
	.byte	W16
	.byte		        Dn2 , v100
	.byte	W07
	.byte		        Bn1 , v108
	.byte	W01
	.byte		        Gs1 
	.byte	W07
	.byte		        Bn1 , v064
	.byte	W08
	.byte		        Bn1 , v096
	.byte	W08
	.byte		N06   
	.byte	W01
	.byte	PEND
@ 006   ----------------------------------------
candy_4_006:
	.byte	W15
	.byte		N06   , Bn1 , v084
	.byte	W08
	.byte		        Bn1 , v108
	.byte	W01
	.byte		        Gs1 , v112
	.byte	W16
	.byte		        Bn1 , v088
	.byte	W08
	.byte		        Bn1 , v104
	.byte	W15
	.byte		        Bn1 , v080
	.byte	W08
	.byte		        Bn1 , v100
	.byte	W01
	.byte		        Gs1 , v108
	.byte	W08
	.byte		        Bn1 , v048
	.byte	W08
	.byte		        Bn1 , v088
	.byte	W08
	.byte	PEND
@ 007   ----------------------------------------
candy_4_007:
	.byte		N06   , Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte	W23
	.byte		        Cn1 , v080
	.byte	W01
	.byte		        Dn1 , v104
	.byte		N06   , Gs1 , v112
	.byte	W24
	.byte		        Dn2 , v116
	.byte	W16
	.byte		        Dn2 , v100
	.byte	W07
	.byte		        Bn1 , v108
	.byte	W01
	.byte		        Gs1 
	.byte	W07
	.byte		        Bn1 , v064
	.byte	W08
	.byte		        Bn1 , v096
	.byte	W08
	.byte		N06   
	.byte	W01
	.byte	PEND
@ 008   ----------------------------------------
candy_4_008:
	.byte	W15
	.byte		N06   , Bn1 , v084
	.byte	W08
	.byte		        Bn1 , v108
	.byte	W01
	.byte		        Gs1 , v112
	.byte	W08
	.byte		        Bn1 , v060
	.byte	W08
	.byte		        Bn1 , v088
	.byte	W08
	.byte		        Gn1 , v124
	.byte	W15
	.byte		        Gn1 , v100
	.byte	W09
	.byte		        Cn1 , v092
	.byte		N06   , Dn1 , v104
	.byte		N06   , Gs1 , v108
	.byte		N06   , An2 , v112
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
	.byte		        Cn1 , v104
	.byte		N06   , Cs2 , v108
	.byte	W16
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 , v088
	.byte	W08
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W15
	.byte		        Fs1 , v084
	.byte	W09
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W15
	.byte		        Fs1 , v084
	.byte	W01
	.byte		        Cn1 , v092
	.byte	W07
	.byte		        Fs1 , v104
	.byte	W01
	.byte		        Dn1 
	.byte	W15
	.byte		        Fs1 , v088
	.byte	W01
	.byte		        Cn1 , v080
	.byte	W07
	.byte		        Cn1 , v104
	.byte	W01
@ 010   ----------------------------------------
candy_4_010:
	.byte		N06   , Fs1 , v108
	.byte	W15
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 , v088
	.byte	W09
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W16
	.byte		        Fs1 , v084
	.byte	W07
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W16
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 , v084
	.byte	W09
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W16
	.byte		        Cn1 , v080
	.byte		N06   , As1 , v100
	.byte	W08
	.byte	PEND
@ 011   ----------------------------------------
candy_4_011:
	.byte		N06   , Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W16
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 , v088
	.byte	W08
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W16
	.byte		        Cn1 , v076
	.byte		N06   , Fs1 , v084
	.byte	W07
	.byte		        Fs1 , v108
	.byte	W01
	.byte		        Cn1 , v104
	.byte	W15
	.byte		        Fs1 , v084
	.byte	W01
	.byte		        Cn1 , v092
	.byte	W07
	.byte		        Fs1 , v104
	.byte	W01
	.byte		        Dn1 
	.byte	W15
	.byte		        Fs1 , v088
	.byte	W01
	.byte		        Cn1 , v080
	.byte	W07
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W01
	.byte	PEND
@ 012   ----------------------------------------
	.byte	W15
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 
	.byte	W09
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 , v080
	.byte	W15
	.byte		        Fs1 , v096
	.byte	W01
	.byte		        Cn1 , v080
	.byte	W07
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W16
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 , v084
	.byte	W08
	.byte		        Fs1 , v104
	.byte	W01
	.byte		        Dn1 
	.byte	W15
	.byte		        As1 , v100
	.byte	W01
	.byte		        Cn1 , v080
	.byte	W08
@ 013   ----------------------------------------
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W16
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 , v088
	.byte	W08
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W15
	.byte		        Fs1 , v084
	.byte	W09
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W15
	.byte		        Fs1 , v084
	.byte	W01
	.byte		        Cn1 , v092
	.byte	W07
	.byte		        Fs1 , v104
	.byte	W01
	.byte		        Dn1 
	.byte	W15
	.byte		        Fs1 , v088
	.byte	W01
	.byte		        Cn1 , v080
	.byte	W07
	.byte		        Cn1 , v104
	.byte	W01
@ 014   ----------------------------------------
	.byte	PATT
	 .word	candy_4_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	candy_4_011
@ 016   ----------------------------------------
	.byte	W15
	.byte		N06   , Cn1 , v092
	.byte		N06   , Fs1 
	.byte	W09
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W15
	.byte		        Fs1 , v096
	.byte	W01
	.byte		        Cn1 , v080
	.byte	W07
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v108
	.byte	W16
	.byte		        Cn1 , v092
	.byte		N06   , Fs1 , v084
	.byte	W08
	.byte		        Fs1 , v104
	.byte	W01
	.byte		        Dn1 
	.byte	W15
	.byte		        As1 , v100
	.byte	W01
	.byte		        Cn1 , v104
	.byte	W08
@ 017   ----------------------------------------
	.byte		        Fs1 , v108
	.byte	W16
	.byte		        Fs1 , v104
	.byte	W07
	.byte		        Fs1 , v060
	.byte	W01
	.byte		        Dn1 , v104
	.byte	W16
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W16
	.byte		        Fs1 , v104
	.byte	W08
	.byte		        Dn1 
	.byte		N06   , Fs1 , v068
	.byte	W16
	.byte		        Cn1 , v104
	.byte		N06   , As1 , v100
	.byte	W07
	.byte		        Fs1 , v104
	.byte	W01
@ 018   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte		N06   , Gs1 , v096
	.byte		N06   , Cs2 , v112
	.byte	W23
	.byte		        Gs1 , v100
	.byte	W01
	.byte		        Cn1 , v084
	.byte		N06   , Cn2 , v127
	.byte	W07
	.byte		        Cn2 , v124
	.byte	W08
	.byte		        Cn2 , v116
	.byte	W08
	.byte		        Cn2 , v127
	.byte	W01
	.byte		        Cn1 , v092
	.byte		N06   , Gs1 , v088
	.byte	W07
	.byte		        Bn1 , v120
	.byte	W08
	.byte		        Bn1 , v112
	.byte	W09
@ 019   ----------------------------------------
candy_4_019:
	.byte		N06   , Cn1 , v104
	.byte		N06   , An2 , v112
	.byte	W24
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 , v096
	.byte	W16
	.byte		        Cn1 , v088
	.byte	W08
	.byte		        Fs1 , v100
	.byte	W16
	.byte		        Cn1 , v096
	.byte	W07
	.byte		        Cs2 , v112
	.byte	W01
	.byte		        Dn1 , v104
	.byte	W24
	.byte	PEND
@ 020   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fs1 , v096
	.byte	W24
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 , v100
	.byte	W16
	.byte		        Cn1 , v056
	.byte		N06   , Fs1 , v080
	.byte	W08
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v100
	.byte	W24
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W16
	.byte		        Cn1 , v072
	.byte	W08
@ 021   ----------------------------------------
	.byte		        Cn1 , v104
	.byte		N06   , An2 , v112
	.byte	W24
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 , v096
	.byte	W16
	.byte		        Cn1 , v088
	.byte	W08
	.byte		        Fs1 , v100
	.byte	W16
	.byte		        Cn1 , v096
	.byte	W08
	.byte		        Dn1 , v104
	.byte		N06   , Cs2 , v112
	.byte	W24
@ 022   ----------------------------------------
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v096
	.byte	W24
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 , v100
	.byte	W16
	.byte		        Cn1 , v056
	.byte		N06   , Fs1 , v080
	.byte	W08
	.byte		        Cn1 , v100
	.byte		N06   , Fs1 
	.byte	W16
	.byte		        Cn1 , v104
	.byte		N06   , As1 , v100
	.byte		N06   , En2 , v092
	.byte	W08
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 , v080
	.byte	W16
	.byte		        Cn1 
	.byte	W08
@ 023   ----------------------------------------
	.byte	PATT
	 .word	candy_4_019
@ 024   ----------------------------------------
	.byte		N06   , Cn1 , v104
	.byte		N06   , Fs1 , v096
	.byte	W24
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 , v100
	.byte	W16
	.byte		        Cn1 , v056
	.byte		N06   , Fs1 , v080
	.byte	W08
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v100
	.byte	W16
	.byte		        Cn1 , v092
	.byte	W08
	.byte		        Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W16
	.byte		        Cn1 , v072
	.byte	W08
@ 025   ----------------------------------------
	.byte		        Cn1 , v104
	.byte		N06   , As1 , v100
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte		N06   , As1 
	.byte	W24
	.byte		        Cn1 , v088
	.byte		N06   , As1 , v104
	.byte	W24
	.byte		        Cn1 , v096
	.byte		N06   , As1 , v108
	.byte		N06   , Gn2 , v100
	.byte	W08
	.byte		        Gs1 , v052
	.byte	W16
@ 026   ----------------------------------------
	.byte		        Fs1 , v108
	.byte	W24
	.byte		        Fs1 , v104
	.byte	W24
	.byte		        Gs1 , v068
	.byte	W24
	.byte		        Gs1 , v064
	.byte	W16
	.byte		        Cn1 , v076
	.byte	W08
@ 027   ----------------------------------------
	.byte		        Cn1 , v104
	.byte		N06   , Fs1 , v112
	.byte	W24
	.byte		        Cn1 , v092
	.byte		N06   , Dn1 , v104
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		        Cn1 , v092
	.byte		N06   , Dn1 , v104
	.byte		N06   , Fs1 , v100
	.byte	W24
@ 028   ----------------------------------------
	.byte	PATT
	 .word	candy_4_001
@ 029   ----------------------------------------
	.byte	PATT
	 .word	candy_4_002
@ 030   ----------------------------------------
	.byte	PATT
	 .word	candy_4_003
@ 031   ----------------------------------------
	.byte		N06   , Gs1 , v080
	.byte		N06   , Bn1 , v104
	.byte	W24
	.byte		        Gs1 , v076
	.byte	W24
	.byte		        Gs1 , v080
	.byte	W24
	.byte		        Gs1 , v084
	.byte	W16
	.byte		        Dn1 , v088
	.byte	W07
	.byte		        Cn1 , v080
	.byte		N06   , Dn1 , v104
	.byte	W01
@ 032   ----------------------------------------
	.byte	PATT
	 .word	candy_4_005
@ 033   ----------------------------------------
	.byte	PATT
	 .word	candy_4_006
@ 034   ----------------------------------------
	.byte	PATT
	 .word	candy_4_007
@ 035   ----------------------------------------
	.byte	PATT
	 .word	candy_4_008
@ 036   ----------------------------------------
	.byte		N06   , Cn1 , v104
	.byte		N06   , Cs2 , v108
	.byte	W96
@ 037   ----------------------------------------
	.byte	W90
	.byte	W03
	.byte	FINE

@******************************************************@
	.align	2

candy:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	candy_pri	@ Priority
	.byte	candy_rev	@ Reverb.

	.word	candy_grp

	.word	candy_1
	.word	candy_2
	.word	candy_3
	.word	candy_4

	.end
