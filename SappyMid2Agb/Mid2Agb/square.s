	.include "MPlayDef.s"

	.equ	square_grp, voicegroup000
	.equ	square_pri, 0
	.equ	square_rev, 0
	.equ	square_mvl, 127
	.equ	square_key, 0
	.equ	square_tbs, 1
	.equ	square_exg, 0
	.equ	square_cmp, 1

	.section .rodata
	.global	square
	.align	2

@**************** Track 1 (Midi-Chn.9) ****************@

square_1:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 171*square_tbs/2
	.byte		VOICE , 24
	.byte		PAN   , c_v+6
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*square_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W05
	.byte		TIE   , Cn3 , v116
	.byte	W01
	.byte		        En3 
	.byte		TIE   , Fn3 
	.byte		TIE   , An3 
	.byte	W90
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W03
	.byte		N96   , An2 
	.byte	W01
	.byte		EOT   , Fn3 
	.byte		TIE   , As2 
	.byte		N01   , Fn3 
	.byte	W01
	.byte		EOT   , Cn3 
	.byte		N96   , Dn3 
	.byte	W01
	.byte		EOT   , En3 
	.byte		        An3 
	.byte		N92   , Fn3 
	.byte	W90
@ 004   ----------------------------------------
	.byte	W05
	.byte		EOT   , As2 
	.byte		N96   
	.byte		N96   , Cs3 
	.byte		N01   , Fn3 
	.byte		N96   , Gs3 
	.byte	W01
	.byte		N01   , Fn3 
	.byte	W90
@ 005   ----------------------------------------
	.byte	W04
	.byte		TIE   , En3 , v080
	.byte	W02
	.byte		        An2 , v116
	.byte		TIE   , Cn3 
	.byte		TIE   , Gn3 
	.byte	W90
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W04
	.byte		EOT   , En3 
	.byte		        Gn3 
	.byte	W01
	.byte		N96   , Ds3 
	.byte		N01   , Gn3 
	.byte	W01
	.byte		EOT   , An2 
	.byte		        Cn3 
	.byte	W01
	.byte		TIE   , An2 
	.byte	W88
	.byte	W01
@ 008   ----------------------------------------
	.byte	W04
	.byte		N92   , Dn3 
	.byte	W03
	.byte		        Fs3 
	.byte	W88
	.byte	W01
@ 009   ----------------------------------------
	.byte	W03
	.byte		N01   , Dn3 
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte		EOT   , An2 
	.byte		TIE   , As2 
	.byte	W01
	.byte		        Fn3 
	.byte	W90
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W02
	.byte		EOT   , As2 
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte		EOT   , Fn3 
	.byte		TIE   
	.byte	W01
	.byte		        Cs3 
	.byte	W88
	.byte	W01
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W05
	.byte		EOT   , Fn3 
	.byte		N01   
	.byte	W01
	.byte		EOT   , Cs3 
	.byte		TIE   , Cn3 
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W90
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W06
	.byte		EOT   , En3 
	.byte		        An3 
	.byte	W03
	.byte		        Cn3 
	.byte	W84
	.byte	W03
@ 017   ----------------------------------------
	.byte	W04
	.byte		TIE   
	.byte		TIE   , An3 
	.byte	W02
	.byte		        En3 
	.byte		TIE   , Fn3 
	.byte	W90
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W04
	.byte		EOT   , Cn3 
	.byte		        An3 
	.byte	W02
	.byte		        En3 
	.byte		        Fn3 
	.byte		N96   , An2 
	.byte		N96   , As2 
	.byte		N96   , Dn3 
	.byte		N92   , Fn3 
	.byte	W90
@ 020   ----------------------------------------
	.byte	W06
	.byte		N96   , Cs3 
	.byte		N01   , Fn3 
	.byte		TIE   , Gs3 
	.byte	W01
	.byte		N96   , As2 
	.byte	W88
	.byte	W01
@ 021   ----------------------------------------
	.byte	W05
	.byte		TIE   , En3 
	.byte	W01
	.byte		        An2 
	.byte		N01   , Cs3 
	.byte		TIE   , Gn3 
	.byte	W01
	.byte		EOT   , Gs3 
	.byte	W88
	.byte	W01
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W04
	.byte		        An2 
	.byte		N01   
	.byte	W01
	.byte		EOT   , En3 
	.byte		        Gn3 
	.byte		N96   , Cn3 
	.byte	W01
	.byte		        Ds3 
	.byte		N01   , Gn3 
	.byte	W90
@ 024   ----------------------------------------
	.byte	W05
	.byte		N96   , Cn3 
	.byte	W01
	.byte		N92   , An2 
	.byte		N92   , Dn3 
	.byte		N96   , Fs3 
	.byte	W90
@ 025   ----------------------------------------
	.byte	W04
	.byte		N01   , Dn3 
	.byte	W01
	.byte		        An2 
	.byte		TIE   , As2 
	.byte		TIE   , Fn3 
	.byte	W01
	.byte		        Dn3 
	.byte	W90
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W04
	.byte		EOT   
	.byte	W01
	.byte		EOT   , As2 
	.byte		        Fn3 
	.byte	W01
	.byte		TIE   , As2 
	.byte		TIE   , Cs3 
	.byte		TIE   , Fn3 
	.byte	W90
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W05
	.byte		        An2 
	.byte		TIE   , Cn3 
	.byte		TIE   , En3 
	.byte	W01
	.byte		EOT   , As2 
	.byte		        Cs3 
	.byte		        Fn3 
	.byte		TIE   
	.byte	W90
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W05
	.byte		EOT   , An2 
	.byte		        Cn3 
	.byte		        En3 
	.byte	W01
	.byte		        Fn3 
	.byte		N48   , Ds3 , v092
	.byte		N48   , Ds4 
	.byte	W48
	.byte		        Gn3 
	.byte		N48   , Gn4 
	.byte	W42
@ 032   ----------------------------------------
	.byte	W06
	.byte		        An3 
	.byte		N48   , An4 
	.byte	W48
	.byte		        Cn4 
	.byte		N48   , Cn5 
	.byte	W42
@ 033   ----------------------------------------
	.byte	W05
	.byte		N24   , As3 , v120
	.byte	W01
	.byte		TIE   , Dn3 
	.byte		TIE   , Fn3 
	.byte		N12   , Cn4 , v092
	.byte		N12   , Cn5 
	.byte	W24
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W24
	.byte		        An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W30
@ 034   ----------------------------------------
	.byte	W78
	.byte		EOT   , Dn3 
	.byte		        Fn3 
	.byte	W18
@ 035   ----------------------------------------
	.byte	W06
	.byte		TIE   , Cs3 , v120
	.byte		TIE   , Fn3 , v116
	.byte		TIE   , Gs3 , v120
	.byte		N12   , Cn4 , v096
	.byte		N12   , Cn5 
	.byte	W24
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W24
	.byte		        An3 , v116
	.byte		N12   , An4 , v096
	.byte	W12
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W30
@ 036   ----------------------------------------
	.byte	W78
	.byte		EOT   , Cs3 
	.byte		        Fn3 
	.byte		        Gs3 
	.byte	W18
@ 037   ----------------------------------------
	.byte	W06
	.byte		TIE   , Cn3 , v120
	.byte		TIE   , Fn3 
	.byte		N96   , An3 
	.byte	W01
	.byte		TIE   , En3 
	.byte	W88
	.byte	W01
@ 038   ----------------------------------------
	.byte	W06
	.byte		N48   , Gn3 , v116
	.byte		N48   , Cn4 
	.byte	W48
	.byte		N24   , An3 
	.byte		N48   , Dn4 
	.byte	W24
	.byte		EOT   , Cn3 
	.byte		        Fn3 
	.byte	W01
	.byte		        En3 
	.byte	W17
@ 039   ----------------------------------------
	.byte	W05
	.byte		TIE   , Bn2 , v112
	.byte		N96   , Dn3 
	.byte		N01   , An3 
	.byte	W01
	.byte		N96   , Fs3 , v116
	.byte		N96   , Bn3 
	.byte	W90
@ 040   ----------------------------------------
	.byte	W06
	.byte		N48   , Dn3 
	.byte		N48   , Gn3 
	.byte	W48
	.byte		        En3 
	.byte		N23   , An3 
	.byte	W23
	.byte		EOT   , Bn2 
	.byte	W19
@ 041   ----------------------------------------
	.byte	W05
	.byte		TIE   , As2 
	.byte	W01
	.byte		        Dn3 
	.byte		TIE   , Fn3 , v076
	.byte		TIE   , An3 , v112
	.byte	W90
@ 042   ----------------------------------------
	.byte	W78
	.byte		EOT   , Fn3 
	.byte		        An3 
	.byte	W18
@ 043   ----------------------------------------
	.byte	W04
	.byte		        Dn3 
	.byte	W01
	.byte		        As2 
	.byte		N01   , Dn3 , v116
	.byte		N01   , Fn3 
	.byte	W01
	.byte		TIE   , An2 
	.byte		TIE   , Fn3 
	.byte	W01
	.byte		        Bn2 
	.byte	W88
	.byte	W01
@ 044   ----------------------------------------
	.byte	W78
	.byte		EOT   , Fn3 
	.byte	W18
@ 045   ----------------------------------------
	.byte	W05
	.byte		TIE   , As2 
	.byte		TIE   , Dn3 
	.byte	W01
	.byte		EOT   , An2 
	.byte		TIE   , Fn3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte	W01
	.byte		EOT   , Bn2 
	.byte	W88
	.byte	W01
@ 046   ----------------------------------------
	.byte	W78
	.byte		        Fn3 
	.byte		        As3 
	.byte	W18
@ 047   ----------------------------------------
	.byte	W05
	.byte		        As2 
	.byte		        Dn3 
	.byte		TIE   
	.byte	W01
	.byte		EOT   , Gn3 
	.byte		TIE   , As2 
	.byte		TIE   , En3 
	.byte		TIE   , Gn3 , v076
	.byte		TIE   , Cn4 
	.byte	W90
@ 048   ----------------------------------------
	.byte	W78
	.byte		EOT   , En3 
	.byte		        Gn3 
	.byte		        Cn4 
	.byte	W18
@ 049   ----------------------------------------
	.byte	W05
	.byte		        Dn3 
	.byte	W01
	.byte		        As2 
	.byte	FINE

@**************** Track 2 (Midi-Chn.16) ****************@

square_2:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W06
	.byte		BEND  , c_v-63
	.byte		N48   , An3 , v076
	.byte	W10
	.byte		BEND  , c_v+0
	.byte	W36
	.byte	W02
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N15   , An3 
	.byte	W24
	.byte		TIE   , Fn3 
	.byte	W06
@ 002   ----------------------------------------
square_2_002:
	.byte	W01
	.byte		MOD   , 2
	.byte	W03
	.byte		        1
	.byte	W01
	.byte		        2
	.byte	W06
	.byte		        4
	.byte	W08
	.byte		        7
	.byte	W07
	.byte		        8
	.byte	W09
	.byte		        10
	.byte	W08
	.byte		        11
	.byte	W17
	.byte		        12
	.byte	W02
	.byte		        31
	.byte	W02
	.byte		        33
	.byte	W03
	.byte		        35
	.byte	W05
	.byte		        36
	.byte	W04
	.byte		BEND  , c_v+2
	.byte	W05
	.byte		        c_v+0
	.byte	W02
	.byte		MOD   , 37
	.byte	W02
	.byte		BEND  , c_v-2
	.byte	W04
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v-5
	.byte	W02
	.byte		        c_v-6
	.byte	W03
	.byte	PEND
@ 003   ----------------------------------------
	.byte		        c_v-9
	.byte	W03
	.byte		        c_v-13
	.byte	W02
	.byte		MOD   , 36
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W03
	.byte		MOD   , 33
	.byte		BEND  , c_v-21
	.byte	W03
	.byte		        c_v-25
	.byte	W02
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-36
	.byte	W02
	.byte		        c_v-39
	.byte		N12   , Fn1 , v056
	.byte	W01
	.byte		BEND  , c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W03
	.byte		N24   , Dn3 , v076
	.byte	W03
	.byte		EOT   , Fn3 
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-3
	.byte	W14
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W08
	.byte		MOD   , 1
	.byte	W16
	.byte		N12   , Gn3 
	.byte	W06
@ 004   ----------------------------------------
	.byte	W06
	.byte		        Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W12
	.byte		        Cs3 
	.byte	W24
	.byte		N12   
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		MOD   , 31
	.byte		TIE   , Cn3 
	.byte	W90
@ 006   ----------------------------------------
	.byte	W03
	.byte		BEND  , c_v+2
	.byte	W01
	.byte		        c_v-2
	.byte	W05
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W02
	.byte		        c_v+1
	.byte	W07
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v-2
	.byte	W02
	.byte		        c_v-3
	.byte	W03
	.byte		        c_v-6
	.byte	W02
	.byte		        c_v-8
	.byte	W02
	.byte		        c_v-10
	.byte	W02
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte	W03
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-18
	.byte	W03
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		N12   , Fn1 , v036
	.byte	W01
	.byte		BEND  , c_v-30
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-35
	.byte	W02
	.byte		        c_v-38
	.byte	W02
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W03
	.byte		EOT   , Cn3 
	.byte		BEND  , c_v+1
	.byte		N12   , Cn3 , v076
	.byte	W03
	.byte		BEND  , c_v-53
	.byte	W03
	.byte		        c_v-2
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        Dn3 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W06
	.byte		N48   , Ds3 
	.byte	W03
	.byte		BEND  , c_v-32
	.byte	W02
	.byte		        c_v+0
	.byte	W42
	.byte	W01
	.byte		N48   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-32
	.byte	W02
	.byte		        c_v+0
	.byte	W36
	.byte	W03
@ 008   ----------------------------------------
	.byte	W06
	.byte		N36   
	.byte	W01
	.byte		BEND  , c_v-34
	.byte	W02
	.byte		        c_v-1
	.byte	W21
	.byte		N12   , Fn1 , v036
	.byte	W12
	.byte		BEND  , c_v-58
	.byte		N12   , Dn3 , v076
	.byte	W03
	.byte		BEND  , c_v-1
	.byte	W09
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Dn3 
	.byte	W18
@ 009   ----------------------------------------
	.byte	W06
	.byte		N09   , As3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N24   , Cn4 
	.byte	W10
	.byte		BEND  , c_v+21
	.byte	W02
	.byte		        c_v+31
	.byte	W10
	.byte		        c_v-1
	.byte		N52   , Fn3 
	.byte	W08
@ 010   ----------------------------------------
square_2_010:
	.byte	W42
	.byte		N12   , Fn1 , v036
	.byte	W12
	.byte		N24   , Dn3 , v076
	.byte	W24
	.byte		        Fn3 
	.byte	W18
	.byte	PEND
@ 011   ----------------------------------------
square_2_011:
	.byte	W06
	.byte		N09   , As3 , v076
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N60   , Fn3 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
square_2_012:
	.byte	W54
	.byte		BEND  , c_v-29
	.byte		N12   , Fn3 , v076
	.byte	W03
	.byte		BEND  , c_v-1
	.byte	W09
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , Fn3 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
square_2_013:
	.byte	W06
	.byte		TIE   , Fn3 , v076
	.byte	W90
	.byte	PEND
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
square_2_015:
	.byte	W07
	.byte		VOL   , 95*square_mvl/mxv
	.byte	W01
	.byte		        94*square_mvl/mxv
	.byte	W01
	.byte		        92*square_mvl/mxv
	.byte	W01
	.byte		        91*square_mvl/mxv
	.byte	W02
	.byte		        89*square_mvl/mxv
	.byte	W01
	.byte		        88*square_mvl/mxv
	.byte	W02
	.byte		        87*square_mvl/mxv
	.byte	W01
	.byte		        85*square_mvl/mxv
	.byte	W02
	.byte		        84*square_mvl/mxv
	.byte	W01
	.byte		        82*square_mvl/mxv
	.byte	W02
	.byte		        81*square_mvl/mxv
	.byte	W01
	.byte		        80*square_mvl/mxv
	.byte	W01
	.byte		        79*square_mvl/mxv
	.byte	W01
	.byte		        78*square_mvl/mxv
	.byte	W01
	.byte		        77*square_mvl/mxv
	.byte	W01
	.byte		        76*square_mvl/mxv
	.byte	W01
	.byte		        75*square_mvl/mxv
	.byte	W01
	.byte		        74*square_mvl/mxv
	.byte	W01
	.byte		        73*square_mvl/mxv
	.byte	W01
	.byte		        72*square_mvl/mxv
	.byte	W01
	.byte		        71*square_mvl/mxv
	.byte	W01
	.byte		        70*square_mvl/mxv
	.byte	W01
	.byte		        69*square_mvl/mxv
	.byte	W01
	.byte		        68*square_mvl/mxv
	.byte	W01
	.byte		        67*square_mvl/mxv
	.byte	W01
	.byte		        66*square_mvl/mxv
	.byte	W01
	.byte		        65*square_mvl/mxv
	.byte	W01
	.byte		        64*square_mvl/mxv
	.byte	W02
	.byte		        62*square_mvl/mxv
	.byte	W01
	.byte		        61*square_mvl/mxv
	.byte	W02
	.byte		        59*square_mvl/mxv
	.byte	W01
	.byte		        58*square_mvl/mxv
	.byte	W02
	.byte		        57*square_mvl/mxv
	.byte	W01
	.byte		        55*square_mvl/mxv
	.byte	W02
	.byte		        54*square_mvl/mxv
	.byte	W01
	.byte		        52*square_mvl/mxv
	.byte	W02
	.byte		        51*square_mvl/mxv
	.byte	W01
	.byte		        50*square_mvl/mxv
	.byte	W01
	.byte		        49*square_mvl/mxv
	.byte	W01
	.byte		        48*square_mvl/mxv
	.byte	W01
	.byte		        47*square_mvl/mxv
	.byte	W01
	.byte		        46*square_mvl/mxv
	.byte	W01
	.byte		        45*square_mvl/mxv
	.byte	W01
	.byte		        44*square_mvl/mxv
	.byte	W01
	.byte		        43*square_mvl/mxv
	.byte	W01
	.byte		        42*square_mvl/mxv
	.byte	W01
	.byte		        41*square_mvl/mxv
	.byte	W01
	.byte		        40*square_mvl/mxv
	.byte	W01
	.byte		        39*square_mvl/mxv
	.byte	W01
	.byte		        38*square_mvl/mxv
	.byte	W01
	.byte		        37*square_mvl/mxv
	.byte	W01
	.byte		        36*square_mvl/mxv
	.byte	W01
	.byte		        35*square_mvl/mxv
	.byte	W01
	.byte		        34*square_mvl/mxv
	.byte	W02
	.byte		        32*square_mvl/mxv
	.byte	W01
	.byte		        31*square_mvl/mxv
	.byte	W02
	.byte		        29*square_mvl/mxv
	.byte	W01
	.byte		        28*square_mvl/mxv
	.byte	W02
	.byte		        27*square_mvl/mxv
	.byte	W01
	.byte		        25*square_mvl/mxv
	.byte	W02
	.byte		        24*square_mvl/mxv
	.byte	W01
	.byte		        22*square_mvl/mxv
	.byte	W02
	.byte		        21*square_mvl/mxv
	.byte	W01
	.byte		        19*square_mvl/mxv
	.byte	W02
	.byte		        18*square_mvl/mxv
	.byte	W01
	.byte		        17*square_mvl/mxv
	.byte	W01
	.byte		        16*square_mvl/mxv
	.byte	W01
	.byte		        15*square_mvl/mxv
	.byte	W01
	.byte		        14*square_mvl/mxv
	.byte	W01
	.byte		        13*square_mvl/mxv
	.byte	W01
	.byte		        12*square_mvl/mxv
	.byte	W01
	.byte		        11*square_mvl/mxv
	.byte	W01
	.byte		        10*square_mvl/mxv
	.byte	W01
	.byte		        9*square_mvl/mxv
	.byte	W01
	.byte	PEND
@ 016   ----------------------------------------
square_2_016:
	.byte		VOL   , 8*square_mvl/mxv
	.byte	W01
	.byte		        7*square_mvl/mxv
	.byte	W01
	.byte		        6*square_mvl/mxv
	.byte	W01
	.byte		        5*square_mvl/mxv
	.byte	W01
	.byte		        4*square_mvl/mxv
	.byte	W02
	.byte	PEND
	.byte		EOT   , Fn3 
	.byte		VOL   , 100*square_mvl/mxv
	.byte	W90
@ 017   ----------------------------------------
	.byte	W05
	.byte		BEND  , c_v-63
	.byte	W01
	.byte		N48   , An3 , v076
	.byte	W10
	.byte		BEND  , c_v+0
	.byte	W36
	.byte	W02
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N15   , An3 
	.byte	W24
	.byte		TIE   , Fn3 
	.byte	W06
@ 018   ----------------------------------------
	.byte	PATT
	 .word	square_2_002
@ 019   ----------------------------------------
	.byte		BEND  , c_v-9
	.byte	W03
	.byte		        c_v-13
	.byte	W02
	.byte		MOD   , 36
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W03
	.byte		MOD   , 33
	.byte		BEND  , c_v-21
	.byte	W03
	.byte		        c_v-25
	.byte	W02
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-36
	.byte	W02
	.byte		        c_v-39
	.byte		N12   , Fn1 , v056
	.byte	W01
	.byte		BEND  , c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W06
	.byte		EOT   , Fn3 
	.byte		BEND  , c_v-55
	.byte		N24   , Dn3 , v076
	.byte	W01
	.byte		BEND  , c_v-50
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-3
	.byte	W14
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W08
	.byte		MOD   , 1
	.byte	W16
	.byte		N12   , Gn3 
	.byte	W06
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W11
	.byte		BEND  , c_v+0
	.byte	W13
	.byte		N12   
	.byte	W06
@ 021   ----------------------------------------
	.byte	W06
	.byte		MOD   , 31
	.byte		TIE   , Cs3 
	.byte	W90
@ 022   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs1 , v056
	.byte	W12
	.byte		EOT   , Cs3 
	.byte		N12   , En3 , v076
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		N12   
	.byte	W06
@ 023   ----------------------------------------
	.byte	W06
	.byte		N96   , Ds3 
	.byte	W02
	.byte		BEND  , c_v-35
	.byte	W02
	.byte		        c_v-1
	.byte	W84
	.byte	W02
@ 024   ----------------------------------------
	.byte	W06
	.byte		N32   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-36
	.byte	W02
	.byte		        c_v+0
	.byte	W30
	.byte		N03   , Cs3 , v036
	.byte	W03
	.byte		N12   , Dn3 , v076
	.byte	W02
	.byte		BEND  , c_v-31
	.byte	W03
	.byte		        c_v-3
	.byte	W07
	.byte		N24   , Cs3 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W18
@ 025   ----------------------------------------
	.byte	W06
	.byte		N09   , As3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N24   , Cn4 
	.byte	W10
	.byte		BEND  , c_v+21
	.byte	W02
	.byte		        c_v+31
	.byte	W10
	.byte		        c_v-1
	.byte	W02
	.byte		N48   , Fn3 
	.byte	W06
@ 026   ----------------------------------------
	.byte	PATT
	 .word	square_2_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	square_2_011
@ 028   ----------------------------------------
	.byte	PATT
	 .word	square_2_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	square_2_013
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	PATT
	 .word	square_2_015
@ 032   ----------------------------------------
	.byte	PATT
	 .word	square_2_016
	.byte		EOT   , Fn3 
	.byte		VOL   , 100*square_mvl/mxv
	.byte	W90
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W18
	.byte		N12   , Dn3 , v076
	.byte	W01
	.byte		BEND  , c_v-37
	.byte	W03
	.byte		        c_v+0
	.byte	W08
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W24
	.byte		N24   , Gn3 
	.byte	W18
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W18
	.byte		N12   , Dn3 
	.byte	W01
	.byte		BEND  , c_v-32
	.byte	W03
	.byte		        c_v+1
	.byte	W08
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W18
@ 037   ----------------------------------------
	.byte	W06
	.byte		N36   , An2 
	.byte	W36
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte		        Dn3 
	.byte	W06
@ 038   ----------------------------------------
	.byte	W06
	.byte		N48   , Cn3 
	.byte	W48
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Cn3 
	.byte	W18
@ 039   ----------------------------------------
	.byte	W06
	.byte		N60   , Bn2 
	.byte	W60
	.byte		N12   , An2 
	.byte	W24
	.byte		        Bn2 
	.byte	W06
@ 040   ----------------------------------------
	.byte	W06
	.byte		N48   , Gn2 
	.byte	W48
	.byte		        An2 
	.byte	W42
@ 041   ----------------------------------------
	.byte	W06
	.byte		N12   , Cn3 
	.byte	W03
	.byte		BEND  , c_v-41
	.byte	W03
	.byte		        c_v+1
	.byte	W06
	.byte		N12   , Dn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		        As3 
	.byte	W06
@ 042   ----------------------------------------
	.byte	W06
	.byte		N36   
	.byte	W01
	.byte		BEND  , c_v-28
	.byte	W03
	.byte		        c_v-1
	.byte	W32
	.byte		N24   , An3 
	.byte	W24
	.byte	W03
	.byte		N06   , As3 
	.byte	W06
	.byte		N03   , An3 
	.byte	W03
	.byte		N24   , Gn3 
	.byte	W18
@ 043   ----------------------------------------
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		        Dn4 
	.byte	W01
	.byte		BEND  , c_v-32
	.byte	W04
	.byte		        c_v+0
	.byte	W01
@ 044   ----------------------------------------
	.byte	W06
	.byte		N36   
	.byte	W03
	.byte		BEND  , c_v-32
	.byte	W03
	.byte		        c_v+0
	.byte	W30
	.byte		N24   , Cn4 
	.byte	W24
	.byte	W03
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N03   , Cs4 
	.byte	W03
	.byte		N24   , Bn3 
	.byte	W18
@ 045   ----------------------------------------
	.byte	W06
	.byte		N60   , Cn4 
	.byte	W56
	.byte		BEND  , c_v-36
	.byte	W04
	.byte		N12   , Dn3 
	.byte	W02
	.byte		BEND  , c_v-1
	.byte	W10
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W06
@ 046   ----------------------------------------
	.byte	W06
	.byte		N48   , En3 
	.byte	W40
	.byte		BEND  , c_v-31
	.byte	W06
	.byte		        c_v-1
	.byte	W02
	.byte		N48   , Fn3 
	.byte	W36
	.byte	W02
	.byte		BEND  , c_v-30
	.byte	W04
@ 047   ----------------------------------------
	.byte	W05
	.byte		        c_v-1
	.byte	W01
	.byte		N48   , Gn3 
	.byte	W40
	.byte		BEND  , c_v-30
	.byte	W06
	.byte		        c_v-1
	.byte	W02
	.byte		N48   , Gs3 
	.byte	W36
	.byte	W03
	.byte		BEND  , c_v-33
	.byte	W03
@ 048   ----------------------------------------
	.byte	W04
	.byte		        c_v-2
	.byte	W02
	.byte		N48   , An3 
	.byte	W36
	.byte	W02
	.byte		BEND  , c_v-31
	.byte	W09
	.byte		        c_v+1
	.byte	W01
	.byte		N48   , As3 
	.byte	W36
	.byte	W01
	.byte		BEND  , c_v-31
	.byte	W05
@ 049   ----------------------------------------
	.byte	W06
	.byte		        c_v-63
	.byte	W09
	.byte		        c_v+0
	.byte	W80
	.byte	W01
@ 050   ----------------------------------------
	.byte	PATT
	 .word	square_2_002
@ 051   ----------------------------------------
	.byte		BEND  , c_v-9
	.byte	W03
	.byte		        c_v-13
	.byte	W02
	.byte		MOD   , 36
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W03
	.byte		MOD   , 33
	.byte		BEND  , c_v-21
	.byte	W03
	.byte		        c_v-25
	.byte	W02
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-36
	.byte	W02
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W06
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v+0
	.byte	W32
	.byte		MOD   , 1
	.byte	FINE

@**************** Track 3 (Midi-Chn.8) ****************@

square_3:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 62
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W78
	.byte		N24   , Fn0 , v108
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W02
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-11
	.byte	W02
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-27
	.byte	W02
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W01
	.byte		        c_v-63
	.byte	W02
@ 001   ----------------------------------------
square_3_001:
	.byte	W06
	.byte		BEND  , c_v+0
	.byte		N24   , Fn0 , v108
	.byte	W24
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
square_3_002:
	.byte	W18
	.byte		N12   , Fn0 , v108
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn0 
	.byte	W24
	.byte		        Fn1 
	.byte	W18
	.byte	PEND
@ 003   ----------------------------------------
square_3_003:
	.byte	W06
	.byte		N24   , As0 , v108
	.byte	W24
	.byte		N12   , As1 
	.byte	W12
	.byte		        As0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As2 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
square_3_004:
	.byte	W18
	.byte		N12   , As0 , v108
	.byte	W12
	.byte		        As1 
	.byte	W24
	.byte		        As0 
	.byte	W24
	.byte		        As1 
	.byte	W18
	.byte	PEND
@ 005   ----------------------------------------
square_3_005:
	.byte	W06
	.byte		N24   , An0 , v108
	.byte	W24
	.byte		N12   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
	.byte	W18
	.byte		        An0 
	.byte	W24
	.byte		        Ds2 
	.byte	W12
	.byte		        An0 
	.byte	W24
	.byte		        Dn2 
	.byte	W18
@ 007   ----------------------------------------
square_3_007:
	.byte	W06
	.byte		N24   , Ds0 , v108
	.byte	W24
	.byte		N12   , Ds1 
	.byte	W12
	.byte		        Ds0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W18
	.byte		        Dn0 
	.byte	W24
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn0 
	.byte	W22
	.byte		N13   , Dn1 
	.byte	W20
@ 009   ----------------------------------------
	.byte	W06
	.byte		N24   , Gn0 
	.byte	W24
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N10   , Gn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W06
@ 010   ----------------------------------------
	.byte	W18
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N10   , Gn2 
	.byte	W12
	.byte		N12   , Gn0 
	.byte	W24
	.byte		        Gn1 
	.byte	W18
@ 011   ----------------------------------------
square_3_011:
	.byte	W06
	.byte		N24   , Cs1 , v108
	.byte	W24
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        Cs3 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
square_3_012:
	.byte	W18
	.byte		N12   , Cs1 , v108
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        Cs1 
	.byte	W24
	.byte		        Cs2 
	.byte	W18
	.byte	PEND
@ 013   ----------------------------------------
square_3_013:
	.byte	W06
	.byte		N24   , Fn0 , v108
	.byte	W24
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
square_3_014:
	.byte	W18
	.byte		N12   , Fn0 , v108
	.byte	W12
	.byte		        Fs0 
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		        Fs0 
	.byte	W12
	.byte		        Fn0 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
square_3_015:
	.byte	W06
	.byte		N12   , Fn1 , v108
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N36   , Gn0 
	.byte	W36
	.byte		N24   , An0 
	.byte	W18
	.byte	PEND
@ 016   ----------------------------------------
	.byte	W06
	.byte		N96   , Fn1 
	.byte	W90
@ 017   ----------------------------------------
	.byte	PATT
	 .word	square_3_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	square_3_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	square_3_003
@ 020   ----------------------------------------
	.byte	W18
	.byte		N12   , As0 , v108
	.byte	W12
	.byte		        As2 
	.byte	W24
	.byte		        As0 
	.byte	W24
	.byte		        As2 
	.byte	W18
@ 021   ----------------------------------------
	.byte	PATT
	 .word	square_3_005
@ 022   ----------------------------------------
	.byte	W18
	.byte		N12   , Cn1 , v108
	.byte	W24
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W24
	.byte		        Dn2 
	.byte	W18
@ 023   ----------------------------------------
	.byte	PATT
	 .word	square_3_007
@ 024   ----------------------------------------
	.byte	W18
	.byte		N12   , Dn0 , v108
	.byte	W24
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn0 
	.byte	W24
	.byte		        Dn1 
	.byte	W18
@ 025   ----------------------------------------
	.byte	W06
	.byte		N24   , Gn0 
	.byte	W24
	.byte		N10   , Gn1 
	.byte	W12
	.byte		N12   , Gn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W11
	.byte		        Gn2 
	.byte	W07
@ 026   ----------------------------------------
	.byte	W18
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn0 
	.byte	W24
	.byte		        Gn1 
	.byte	W18
@ 027   ----------------------------------------
	.byte	PATT
	 .word	square_3_011
@ 028   ----------------------------------------
	.byte	PATT
	 .word	square_3_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	square_3_013
@ 030   ----------------------------------------
	.byte	PATT
	 .word	square_3_014
@ 031   ----------------------------------------
	.byte	PATT
	 .word	square_3_015
@ 032   ----------------------------------------
	.byte	W06
	.byte		N96   , Fn1 , v108
	.byte	W90
@ 033   ----------------------------------------
square_3_033:
	.byte	W06
	.byte		N24   , As0 , v108
	.byte	W24
	.byte		N12   , As1 
	.byte	W12
	.byte		        As0 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W06
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	square_3_004
@ 035   ----------------------------------------
	.byte	PATT
	 .word	square_3_033
@ 036   ----------------------------------------
	.byte	PATT
	 .word	square_3_004
@ 037   ----------------------------------------
	.byte	W06
	.byte		N24   , Fn0 , v108
	.byte	W24
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Fn1 
	.byte	W06
@ 038   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W24
	.byte		N12   
	.byte	W18
@ 039   ----------------------------------------
	.byte	W06
	.byte		N24   , Dn0 
	.byte	W24
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Dn0 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Dn1 
	.byte	W06
@ 040   ----------------------------------------
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		        Dn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
	.byte		N12   
	.byte	W18
@ 041   ----------------------------------------
	.byte	W06
	.byte		N24   , As0 
	.byte	W24
	.byte		N12   , As1 
	.byte	W12
	.byte		        As0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W18
@ 042   ----------------------------------------
	.byte	PATT
	 .word	square_3_004
@ 043   ----------------------------------------
	.byte	W06
	.byte		N24   , Bn0 , v108
	.byte	W24
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Bn1 
	.byte	W18
@ 044   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte	W24
	.byte		        Bn0 
	.byte	W24
	.byte		        Bn1 
	.byte	W18
@ 045   ----------------------------------------
square_3_045:
	.byte	W06
	.byte		N24   , Cn1 , v108
	.byte	W24
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Cn2 
	.byte	W18
	.byte	PEND
@ 046   ----------------------------------------
square_3_046:
	.byte	W18
	.byte		N12   , Cn1 , v108
	.byte	W12
	.byte		        Cn2 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		        Cn2 
	.byte	W18
	.byte	PEND
@ 047   ----------------------------------------
	.byte	PATT
	 .word	square_3_045
@ 048   ----------------------------------------
	.byte	PATT
	 .word	square_3_046
@ 049   ----------------------------------------
	.byte	W06
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.2) ****************@

square_4:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 4
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W06
	.byte		VOL   , 80*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W90
@ 001   ----------------------------------------
	.byte	W06
	.byte		N03   , Gn5 , v024
	.byte	W03
	.byte		        Gs5 
	.byte	W03
	.byte		N13   , An5 , v080
	.byte	W84
@ 002   ----------------------------------------
	.byte	W06
	.byte		N15   , Gn5 
	.byte	W36
	.byte		N16   , Gs5 
	.byte	W36
	.byte		        An5 
	.byte	W18
@ 003   ----------------------------------------
	.byte	W06
	.byte		N03   , Cn5 , v012
	.byte	W03
	.byte		        Cs5 
	.byte	W03
	.byte		N15   , Dn5 , v080
	.byte	W84
@ 004   ----------------------------------------
	.byte	W05
	.byte		N04   , Gs5 , v028
	.byte	W03
	.byte		        An5 
	.byte	W04
	.byte		N18   , As5 , v080
	.byte	W84
@ 005   ----------------------------------------
	.byte	W05
	.byte		N03   , Bn4 , v036
	.byte	W04
	.byte		N18   , Cn5 , v080
	.byte	W84
	.byte	W03
@ 006   ----------------------------------------
	.byte	W06
	.byte		N15   , Gn5 
	.byte	W36
	.byte		N16   , Gs5 
	.byte	W36
	.byte		N15   , An5 
	.byte	W18
@ 007   ----------------------------------------
	.byte	W06
	.byte		N03   , Dn5 , v044
	.byte	W03
	.byte		        Ds5 , v080
	.byte	W84
	.byte	W03
@ 008   ----------------------------------------
	.byte	W06
	.byte		        Cs5 , v044
	.byte	W03
	.byte		        Dn5 , v080
	.byte	W84
	.byte	W03
@ 009   ----------------------------------------
	.byte	W05
	.byte		        Ds5 , v028
	.byte	W03
	.byte		        En5 
	.byte	W03
	.byte		        Fn5 , v080
	.byte	W84
	.byte	W01
@ 010   ----------------------------------------
square_4_010:
	.byte	W06
	.byte		N03   , Gn5 , v080
	.byte	W36
	.byte		        Gs5 
	.byte	W36
	.byte		        An5 
	.byte	W18
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W06
	.byte		        Ds5 , v036
	.byte	W03
	.byte		        En5 
	.byte	W03
	.byte		        Fn5 , v080
	.byte	W84
@ 012   ----------------------------------------
	.byte	PATT
	 .word	square_4_010
@ 013   ----------------------------------------
	.byte	W06
	.byte		N03   , Fn5 , v080
	.byte	W90
@ 014   ----------------------------------------
square_4_014:
	.byte	W06
	.byte		N09   , Cn6 , v080
	.byte	W36
	.byte		N03   , Gn5 
	.byte	W36
	.byte		        Fn5 
	.byte	W18
	.byte	PEND
@ 015   ----------------------------------------
	.byte	PATT
	 .word	square_4_014
@ 016   ----------------------------------------
	.byte	W06
	.byte		N09   , Cn6 , v080
	.byte	W90
@ 017   ----------------------------------------
	.byte	W06
	.byte		N03   , Gn5 , v040
	.byte	W03
	.byte		        Gs5 
	.byte	W03
	.byte		N19   , An5 , v080
	.byte	W84
@ 018   ----------------------------------------
	.byte	W06
	.byte		N18   , Gn5 
	.byte	W36
	.byte		N16   , Gs5 
	.byte	W36
	.byte		N17   , An5 
	.byte	W18
@ 019   ----------------------------------------
	.byte	W06
	.byte		N03   , Cn5 , v052
	.byte	W03
	.byte		        Cs5 
	.byte	W03
	.byte		        Dn5 , v080
	.byte	W84
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Gs5 , v040
	.byte	W03
	.byte		        An5 
	.byte	W03
	.byte		        As5 , v080
	.byte	W84
@ 021   ----------------------------------------
	.byte	W06
	.byte		        Bn4 , v032
	.byte	W03
	.byte		        Cn5 , v080
	.byte	W84
	.byte	W03
@ 022   ----------------------------------------
	.byte	PATT
	 .word	square_4_010
@ 023   ----------------------------------------
	.byte	W06
	.byte		N03   , Dn5 , v080
	.byte	W03
	.byte		        Ds5 
	.byte	W84
	.byte	W03
@ 024   ----------------------------------------
	.byte	W06
	.byte		        Cs5 
	.byte	W03
	.byte		        Dn5 
	.byte	W84
	.byte	W03
@ 025   ----------------------------------------
square_4_025:
	.byte	W06
	.byte		N03   , Ds5 , v032
	.byte	W03
	.byte		        En5 
	.byte	W03
	.byte		        Fn5 , v080
	.byte	W84
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	square_4_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	square_4_025
@ 028   ----------------------------------------
	.byte	PATT
	 .word	square_4_010
@ 029   ----------------------------------------
	.byte	W06
	.byte		N03   , Fn5 , v080
	.byte	W90
@ 030   ----------------------------------------
	.byte	W40
	.byte	W01
	.byte		N06   , An5 
	.byte	W12
	.byte		        Gn5 
	.byte	W13
	.byte		        Fn5 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Cs5 
	.byte	W06
@ 031   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.3) ****************@

square_5:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W06
	.byte		VOL   , 60*square_mvl/mxv
	.byte	W90
@ 001   ----------------------------------------
square_5_001:
	.byte	W06
	.byte		N36   , Fn3 , v052
	.byte	W36
	.byte		        Gn3 
	.byte	W36
	.byte		N24   , An3 
	.byte	W18
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W06
	.byte		N36   , Fn4 
	.byte	W32
	.byte	W03
	.byte		        An3 
	.byte	W36
	.byte	W01
	.byte		N24   , Gn3 
	.byte	W18
@ 003   ----------------------------------------
	.byte	W06
	.byte		N96   , Dn3 
	.byte	W90
@ 004   ----------------------------------------
square_5_004:
	.byte	W06
	.byte		N12   , As3 , v052
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
square_5_005:
	.byte	W06
	.byte		N36   , Cn3 , v052
	.byte	W36
	.byte		        Dn3 
	.byte	W36
	.byte		N24   , En3 
	.byte	W18
	.byte	PEND
@ 006   ----------------------------------------
square_5_006:
	.byte	W06
	.byte		N36   , Cn4 , v052
	.byte	W36
	.byte		        En3 
	.byte	W36
	.byte		N24   , Dn3 
	.byte	W18
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W06
	.byte		N96   , Ds3 
	.byte	W90
@ 008   ----------------------------------------
square_5_008:
	.byte	W06
	.byte		N12   , Dn3 , v052
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W18
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	square_5_001
@ 010   ----------------------------------------
square_5_010:
	.byte	W06
	.byte		N36   , Fn4 , v052
	.byte	W36
	.byte		        An3 
	.byte	W36
	.byte		N24   , Gn3 
	.byte	W18
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	square_5_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	square_5_010
@ 013   ----------------------------------------
	.byte	W06
	.byte		N96   , Fn3 , v052
	.byte	W90
@ 014   ----------------------------------------
square_5_014:
	.byte	W06
	.byte		N24   , Cn4 , v052
	.byte	W36
	.byte		        Gn3 
	.byte	W36
	.byte		        Fn3 
	.byte	W18
	.byte	PEND
@ 015   ----------------------------------------
	.byte	PATT
	 .word	square_5_014
@ 016   ----------------------------------------
square_5_016:
	.byte	W06
	.byte		TIE   , Cn4 , v052
	.byte	W90
	.byte	PEND
@ 017   ----------------------------------------
	.byte	W06
	.byte		N36   , Fn3 
	.byte	W03
	.byte		EOT   , Cn4 
	.byte	W32
	.byte	W01
	.byte		N36   , Gn3 
	.byte	W36
	.byte		N24   , An3 
	.byte	W18
@ 018   ----------------------------------------
	.byte	PATT
	 .word	square_5_010
@ 019   ----------------------------------------
	.byte	W06
	.byte		N96   , Dn3 , v052
	.byte	W90
@ 020   ----------------------------------------
	.byte	PATT
	 .word	square_5_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	square_5_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	square_5_006
@ 023   ----------------------------------------
	.byte	W06
	.byte		N96   , Ds3 , v052
	.byte	W90
@ 024   ----------------------------------------
	.byte	PATT
	 .word	square_5_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	square_5_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	square_5_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	square_5_001
@ 028   ----------------------------------------
	.byte	PATT
	 .word	square_5_010
@ 029   ----------------------------------------
	.byte	W06
	.byte		N96   , Fn3 , v052
	.byte	W90
@ 030   ----------------------------------------
	.byte	PATT
	 .word	square_5_014
@ 031   ----------------------------------------
	.byte	PATT
	 .word	square_5_014
@ 032   ----------------------------------------
	.byte	PATT
	 .word	square_5_016
@ 033   ----------------------------------------
	.byte	W09
	.byte		EOT   , Cn4 
	.byte	FINE

@**************** Track 6 (Midi-Chn.8) ****************@

square_6:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 62
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W96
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
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W06
	.byte		N48   , Ds1 , v056
	.byte		N48   , Ds2 
	.byte		N48   , Ds3 
	.byte		N48   , Ds4 
	.byte	W48
	.byte		        Gn1 
	.byte		N48   , Gn2 
	.byte		N48   , Gn3 
	.byte		N48   , Gn4 
	.byte	W42
@ 032   ----------------------------------------
	.byte	W06
	.byte		        An1 
	.byte		N48   , An2 
	.byte		N48   , An3 
	.byte		N48   , An4 
	.byte	W48
	.byte		        Cn2 
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte		N48   , Cn5 
	.byte	W42
@ 033   ----------------------------------------
square_6_033:
	.byte	W06
	.byte		N12   , Cn2 , v056
	.byte		N12   , Cn3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W24
	.byte		        As1 
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W24
	.byte		        An1 
	.byte		N12   , An2 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W30
	.byte	PEND
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	PATT
	 .word	square_6_033
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W06
	.byte		N96   , An1 , v024
	.byte		N96   , An2 
	.byte		N96   , An3 
	.byte		N96   , An4 
	.byte	W90
@ 038   ----------------------------------------
	.byte	W06
	.byte		N48   , Cn2 
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte		N48   , Cn5 
	.byte	W48
	.byte		N24   , Dn2 
	.byte		N48   , Dn3 
	.byte		N24   , Dn4 
	.byte		N48   , Dn5 
	.byte	W24
	.byte		N24   , Cn2 
	.byte		N24   , Cn4 
	.byte	W18
@ 039   ----------------------------------------
	.byte	W06
	.byte		N96   , Bn1 
	.byte		N96   , Bn2 
	.byte		N96   , Bn3 
	.byte		N96   , Bn4 
	.byte	W90
@ 040   ----------------------------------------
	.byte	W06
	.byte		N48   , Gn1 
	.byte		N48   , Gn2 
	.byte		N48   , Gn3 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		        An1 
	.byte		N48   , An2 
	.byte		N48   , An3 
	.byte		N48   , An4 
	.byte	W42
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W06
	.byte		        En4 , v028
	.byte	W48
	.byte		        Fn4 
	.byte	W42
@ 047   ----------------------------------------
	.byte	W06
	.byte		        Gn4 
	.byte	W48
	.byte		        Gs4 
	.byte	W42
@ 048   ----------------------------------------
	.byte	W06
	.byte		        An4 
	.byte	W48
	.byte		        As4 
	.byte	W42
@ 049   ----------------------------------------
	.byte	W06
	.byte	FINE

@**************** Track 7 (Midi-Chn.8) ****************@

square_7:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 62
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W96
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
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W06
	.byte		N48   , Ds2 , v100
	.byte		N48   , Ds3 , v076
	.byte		N48   , Ds4 
	.byte	W48
	.byte		        Gn2 , v100
	.byte		N48   , Gn3 , v076
	.byte		N48   , Gn4 
	.byte	W42
@ 032   ----------------------------------------
	.byte	W06
	.byte		        An2 , v100
	.byte		N48   , An3 , v076
	.byte		N48   , An4 
	.byte	W48
	.byte		        Cn3 , v100
	.byte		N48   , Cn4 , v076
	.byte		N48   , Cn5 
	.byte	W42
@ 033   ----------------------------------------
	.byte	W06
	.byte		N12   , Cn3 , v100
	.byte		N12   , Cn4 , v076
	.byte		N12   , Cn5 
	.byte	W24
	.byte		        As2 , v100
	.byte		N12   , As3 , v076
	.byte		N12   , As4 
	.byte	W24
	.byte		        An2 , v100
	.byte		N12   , An3 , v076
	.byte		N12   , An4 
	.byte	W12
	.byte		        As2 , v100
	.byte		N12   , As3 , v076
	.byte		N12   , As4 
	.byte	W30
@ 034   ----------------------------------------
square_7_034:
	.byte	W18
	.byte		N12   , Dn3 , v100
	.byte		N12   , Dn4 , v088
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Dn3 , v100
	.byte		N12   , Dn4 , v088
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W24
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W18
	.byte	PEND
@ 035   ----------------------------------------
	.byte	W06
	.byte		N11   , Cn3 , v100
	.byte		N12   , Cn4 , v080
	.byte		N12   , Cn5 
	.byte	W24
	.byte		        As2 , v100
	.byte		N12   , As3 , v080
	.byte		N12   , As4 
	.byte	W24
	.byte		        An2 , v100
	.byte		N12   , An3 
	.byte		N12   , An4 , v080
	.byte	W12
	.byte		        As2 , v100
	.byte		N12   , As3 , v080
	.byte		N12   , As4 
	.byte	W30
@ 036   ----------------------------------------
	.byte	PATT
	 .word	square_7_034
@ 037   ----------------------------------------
	.byte	W06
	.byte		N96   , An2 , v100
	.byte		N96   , An3 
	.byte		N96   , An4 
	.byte	W90
@ 038   ----------------------------------------
	.byte	W06
	.byte		N48   , Cn3 
	.byte		N48   , Cn4 
	.byte		N48   , Cn5 
	.byte	W48
	.byte		        Dn3 
	.byte		N24   , Dn4 
	.byte		N48   , Dn5 
	.byte	W24
	.byte		N24   , Cn4 
	.byte	W18
@ 039   ----------------------------------------
	.byte	W06
	.byte		N96   , Bn2 
	.byte		N96   , Bn3 
	.byte		N96   , Bn4 
	.byte	W90
@ 040   ----------------------------------------
	.byte	W06
	.byte		N48   , Gn2 
	.byte		N48   , Gn3 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		        An2 
	.byte		N48   , An3 
	.byte		N48   , An4 
	.byte	W42
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte		N48   , En4 
	.byte	W48
	.byte		        Fn3 
	.byte		N48   , Fn4 
	.byte	W42
@ 047   ----------------------------------------
	.byte	W06
	.byte		        Gn3 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		        Gs3 
	.byte		N48   , Gs4 
	.byte	W42
@ 048   ----------------------------------------
	.byte	W06
	.byte		        An3 
	.byte		N48   , An4 
	.byte	W48
	.byte		        As3 
	.byte		N48   , As4 
	.byte	W42
@ 049   ----------------------------------------
	.byte	W06
	.byte		BEND  , c_v-51
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W02
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v-1
	.byte	W72
	.byte	W02
@ 050   ----------------------------------------
	.byte	W01
	.byte		MOD   , 2
	.byte	W03
	.byte		        1
	.byte	W01
	.byte		        2
	.byte	W06
	.byte		        4
	.byte	W08
	.byte		        7
	.byte	W07
	.byte		        8
	.byte	W09
	.byte		        10
	.byte	W08
	.byte		        11
	.byte	W17
	.byte		        12
	.byte	W02
	.byte		        31
	.byte	W02
	.byte		        33
	.byte	W03
	.byte		        35
	.byte	W05
	.byte		        36
	.byte	W04
	.byte		BEND  , c_v+2
	.byte	W05
	.byte		        c_v+0
	.byte	W02
	.byte		MOD   , 37
	.byte	W02
	.byte		BEND  , c_v-2
	.byte	W04
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v-5
	.byte	W02
	.byte		        c_v-6
	.byte	W03
@ 051   ----------------------------------------
	.byte		        c_v-9
	.byte	W03
	.byte		        c_v-13
	.byte	W02
	.byte		MOD   , 36
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W03
	.byte		MOD   , 33
	.byte		BEND  , c_v-21
	.byte	W03
	.byte		        c_v-25
	.byte	W02
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-36
	.byte	W02
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W06
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-3
	.byte	W32
	.byte	W02
	.byte		MOD   , 1
	.byte	W18
	.byte		BEND  , c_v-43
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-19
	.byte	W01
@ 052   ----------------------------------------
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+1
	.byte	W06
	.byte		        c_v-2
	.byte	W02
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	FINE

@**************** Track 8 (Midi-Chn.10) ****************@

square_8:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*square_mvl/mxv
	.byte		        100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W05
	.byte		N01   , En1 , v056
	.byte	W01
	.byte		N02   , En1 , v092
	.byte	W12
	.byte		N03   , Bn0 
	.byte	W12
	.byte		N03   
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        An1 , v092
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        En1 , v056
	.byte		N03   , An1 , v092
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , En1 , v056
	.byte		N03   , Fn1 , v092
	.byte	W18
@ 001   ----------------------------------------
square_8_001:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
square_8_002:
	.byte	W06
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Ds2 , v016
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Ds2 , v016
	.byte	W18
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	square_8_001
@ 004   ----------------------------------------
square_8_004:
	.byte	W06
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
square_8_005:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Ds2 , v016
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte	W12
	.byte		        Ds2 , v016
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
square_8_006:
	.byte	W06
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Ds2 , v016
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Ds2 , v016
	.byte	W18
	.byte	PEND
@ 007   ----------------------------------------
square_8_007:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Ds2 , v016
	.byte	W18
	.byte	PEND
@ 008   ----------------------------------------
square_8_008:
	.byte	W06
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte		N03   , Cn2 , v092
	.byte		N03   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte		N03   , An1 , v092
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte		N03   , Gn1 , v092
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte		N03   , Fn1 
	.byte	W18
	.byte	PEND
@ 009   ----------------------------------------
square_8_009:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , En1 , v056
	.byte		N03   , Cs2 , v092
	.byte	W12
	.byte		        En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	square_8_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	square_8_001
@ 012   ----------------------------------------
	.byte	W06
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        En1 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Ds2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Ds2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Cn2 
	.byte		N03   , Fs2 , v056
	.byte	W18
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Bn0 , v092
	.byte		N03   , Fn1 
	.byte		N03   , Cs2 
	.byte		N01   , Fs2 , v056
	.byte	W12
	.byte		N03   , Fs2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v016
	.byte	W12
	.byte		        Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Fs2 , v016
	.byte	W06
@ 014   ----------------------------------------
	.byte	W04
	.byte		N04   , Fs2 , v056
	.byte	W14
	.byte		N03   , Bn0 , v092
	.byte		N03   , Fs2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W11
	.byte		        Fs2 , v016
	.byte	W13
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Fs2 , v016
	.byte	W06
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Fs2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v016
	.byte	W12
	.byte		        Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Fs2 , v016
	.byte	W06
@ 016   ----------------------------------------
	.byte	W06
	.byte		        Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Cn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte		N03   , Fn1 
	.byte	W18
@ 017   ----------------------------------------
	.byte	PATT
	 .word	square_8_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	square_8_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	square_8_001
@ 020   ----------------------------------------
	.byte	PATT
	 .word	square_8_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	square_8_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	square_8_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	square_8_007
@ 024   ----------------------------------------
	.byte	PATT
	 .word	square_8_008
@ 025   ----------------------------------------
square_8_025:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , Cs2 
	.byte		N03   , Bn4 , v052
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v052
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        Bn4 , v052
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v052
	.byte	W18
	.byte	PEND
@ 026   ----------------------------------------
square_8_026:
	.byte	W06
	.byte		N03   , Bn4 , v052
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v052
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Bn4 , v052
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v052
	.byte	W18
	.byte	PEND
@ 027   ----------------------------------------
	.byte	PATT
	 .word	square_8_025
@ 028   ----------------------------------------
	.byte	W06
	.byte		N02   , Bn4 , v052
	.byte	W12
	.byte		N03   , Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v052
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Ds2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Ds2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Cn2 
	.byte		N03   , Fs2 , v056
	.byte	W18
@ 029   ----------------------------------------
	.byte	W04
	.byte		N04   
	.byte	W02
	.byte		N03   , Bn0 , v092
	.byte		N03   , Fn1 
	.byte		N03   , Cs2 
	.byte	W12
	.byte		        Fs2 , v016
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W18
@ 030   ----------------------------------------
square_8_030:
	.byte	W06
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W18
	.byte	PEND
@ 031   ----------------------------------------
square_8_031:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , Fs2 , v056
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W18
	.byte	PEND
@ 032   ----------------------------------------
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Cn2 
	.byte		N03   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        An1 , v092
	.byte		N03   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Gn1 
	.byte		N03   , Fs2 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte		N03   , Fn1 
	.byte		N03   , Fs2 , v056
	.byte	W18
@ 033   ----------------------------------------
	.byte	W03
	.byte		N05   , Bn4 
	.byte	W03
	.byte		N03   , Bn0 , v092
	.byte	W24
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        Bn4 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N02   , Bn4 , v056
	.byte	W18
@ 034   ----------------------------------------
square_8_034:
	.byte	W06
	.byte		N03   , Bn4 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v056
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Bn4 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v056
	.byte	W18
	.byte	PEND
@ 035   ----------------------------------------
	.byte	W06
	.byte		        Bn0 , v092
	.byte		N03   , Bn4 , v056
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        Bn4 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v056
	.byte	W18
@ 036   ----------------------------------------
	.byte	PATT
	 .word	square_8_034
@ 037   ----------------------------------------
square_8_037:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , En1 , v056
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W18
	.byte	PEND
@ 038   ----------------------------------------
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W18
@ 039   ----------------------------------------
	.byte	PATT
	 .word	square_8_037
@ 040   ----------------------------------------
	.byte	W06
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Cs2 , v092
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , En1 , v056
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 
	.byte		N03   , En1 , v056
	.byte	W18
@ 041   ----------------------------------------
square_8_041:
	.byte	W06
	.byte		N03   , Bn0 , v092
	.byte		N03   , Bn4 , v052
	.byte	W24
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v052
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		        Bn4 , v052
	.byte	W12
	.byte		        Bn0 , v092
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Bn4 , v052
	.byte	W18
	.byte	PEND
@ 042   ----------------------------------------
	.byte	PATT
	 .word	square_8_026
@ 043   ----------------------------------------
	.byte	PATT
	 .word	square_8_041
@ 044   ----------------------------------------
	.byte	PATT
	 .word	square_8_026
@ 045   ----------------------------------------
	.byte	PATT
	 .word	square_8_031
@ 046   ----------------------------------------
	.byte	PATT
	 .word	square_8_030
@ 047   ----------------------------------------
	.byte	PATT
	 .word	square_8_031
@ 048   ----------------------------------------
	.byte	W18
	.byte		N03   , Bn0 , v092
	.byte		N03   , Dn1 , v044
	.byte		N03   , An2 , v092
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Dn1 , v052
	.byte	W12
	.byte		        Dn1 , v064
	.byte	W12
	.byte		        Bn0 , v092
	.byte		N03   , Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N03   
	.byte		N03   , Dn1 
	.byte		N03   , Cs2 
	.byte	W03
	.byte	FINE

@**************** Track 9 (Midi-Chn.11) ****************@

square_9:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		PAN   , c_v+6
	.byte		VOL   , 50*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W16
	.byte		TIE   , Cn3 , v068
	.byte	W01
	.byte		        En3 
	.byte		TIE   , Fn3 
	.byte		TIE   , An3 
	.byte	W78
	.byte	W01
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W15
	.byte		EOT   , Fn3 
	.byte		N96   , An2 
	.byte		TIE   , As2 
	.byte		N01   , Fn3 
	.byte	W01
	.byte		EOT   , Cn3 
	.byte		N96   , Dn3 
	.byte	W01
	.byte		EOT   , En3 
	.byte		        An3 
	.byte		N92   , Fn3 
	.byte	W78
	.byte	W01
@ 004   ----------------------------------------
	.byte	W16
	.byte		EOT   , As2 
	.byte		N96   , Cs3 
	.byte		N01   , Fn3 
	.byte		N96   , Gs3 
	.byte	W01
	.byte		        As2 
	.byte		N01   , Fn3 
	.byte	W78
	.byte	W01
@ 005   ----------------------------------------
	.byte	W16
	.byte		TIE   , En3 , v028
	.byte	W01
	.byte		        An2 , v068
	.byte		TIE   , Cn3 
	.byte		TIE   , Gn3 
	.byte	W78
	.byte	W01
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W15
	.byte		EOT   
	.byte	W01
	.byte		EOT   , En3 
	.byte		N96   , Ds3 
	.byte		N01   , Gn3 
	.byte	W01
	.byte		EOT   , An2 
	.byte		        Cn3 
	.byte		TIE   
	.byte	W01
	.byte		        An2 
	.byte	W78
@ 008   ----------------------------------------
	.byte	W15
	.byte		N92   , Dn3 
	.byte	W03
	.byte		        Fs3 
	.byte	W78
@ 009   ----------------------------------------
	.byte	W14
	.byte		N01   , Dn3 
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte		EOT   , An2 
	.byte	W01
	.byte		TIE   , As2 
	.byte		TIE   , Fn3 
	.byte	W01
	.byte		EOT   , Cn3 
	.byte	W78
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W14
	.byte		        As2 
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		EOT   , Fn3 
	.byte		TIE   
	.byte		TIE   , As3 
	.byte	W01
	.byte		        Cs3 
	.byte	W78
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W16
	.byte		EOT   , Fn3 
	.byte	W01
	.byte		        Cs3 
	.byte		TIE   , Cn3 
	.byte		TIE   , En3 
	.byte		N01   , Fn3 
	.byte		TIE   , An3 
	.byte	W78
	.byte	W01
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W17
	.byte		EOT   , En3 
	.byte		        An3 
	.byte	W03
	.byte		        Cn3 
	.byte	W76
@ 017   ----------------------------------------
	.byte	W15
	.byte		TIE   
	.byte		TIE   , An3 
	.byte	W02
	.byte		        En3 
	.byte		TIE   , Fn3 
	.byte	W78
	.byte	W01
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W15
	.byte		EOT   , Cn3 
	.byte		        An3 
	.byte	W02
	.byte		        En3 
	.byte		        Fn3 
	.byte		N96   , An2 
	.byte		N96   , As2 
	.byte		N96   , Dn3 
	.byte	W01
	.byte		N92   , Fn3 
	.byte	W78
@ 020   ----------------------------------------
	.byte	W17
	.byte		N96   , Cs3 
	.byte		N01   , Fn3 
	.byte		TIE   , Gs3 
	.byte	W01
	.byte		N96   , As2 
	.byte	W78
@ 021   ----------------------------------------
	.byte	W16
	.byte		TIE   , En3 
	.byte	W01
	.byte		        An2 
	.byte		N01   , Cs3 
	.byte		TIE   , Gn3 
	.byte	W01
	.byte		EOT   , Gs3 
	.byte	W78
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W15
	.byte		        An2 
	.byte		N01   
	.byte	W01
	.byte		EOT   , En3 
	.byte		        Gn3 
	.byte		N96   , Cn3 
	.byte	W01
	.byte		        Ds3 
	.byte		N01   , Gn3 
	.byte	W78
	.byte	W01
@ 024   ----------------------------------------
	.byte	W17
	.byte		N92   , An2 
	.byte		N96   , Cn3 
	.byte		N92   , Dn3 
	.byte		N96   , Fs3 
	.byte	W78
	.byte	W01
@ 025   ----------------------------------------
	.byte	W16
	.byte		N01   , An2 
	.byte		TIE   , As2 
	.byte		N01   , Dn3 
	.byte		TIE   , Fn3 
	.byte	W01
	.byte		        Dn3 
	.byte	W78
	.byte	W01
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W15
	.byte		EOT   
	.byte	W01
	.byte		EOT   , As2 
	.byte		        Fn3 
	.byte	W01
	.byte		TIE   , As2 
	.byte		TIE   , Fn3 
	.byte	W01
	.byte		        Cs3 
	.byte	W78
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W16
	.byte		        Cn3 
	.byte		TIE   , En3 
	.byte	W01
	.byte		EOT   , As2 
	.byte		        Fn3 
	.byte		TIE   , An2 
	.byte		TIE   , Fn3 
	.byte	W01
	.byte		EOT   , Cs3 
	.byte	W78
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W16
	.byte		        Cn3 
	.byte		        En3 
	.byte	W01
	.byte		        An2 
	.byte		        Fn3 
	.byte		N48   , Ds3 , v040
	.byte		N48   , Ds4 
	.byte	W48
	.byte		        Gn3 
	.byte		N48   , Gn4 
	.byte	W30
	.byte	W01
@ 032   ----------------------------------------
	.byte	W17
	.byte		        An3 
	.byte		N48   , An4 
	.byte	W48
	.byte		        Cn4 
	.byte		N48   , Cn5 
	.byte	W30
	.byte	W01
@ 033   ----------------------------------------
	.byte	W16
	.byte		EOT   , As3 
	.byte		N24   , As3 , v068
	.byte	W01
	.byte		TIE   , Dn3 
	.byte		TIE   , Fn3 
	.byte		N12   , Cn4 , v040
	.byte		N12   , Cn5 
	.byte	W24
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W24
	.byte		        An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W19
@ 034   ----------------------------------------
	.byte	W88
	.byte	W01
	.byte		EOT   , Dn3 
	.byte		        Fn3 
	.byte	W07
@ 035   ----------------------------------------
	.byte	W17
	.byte		TIE   , Cs3 , v072
	.byte		TIE   , Fn3 , v064
	.byte		TIE   , Gs3 , v072
	.byte		N12   , Cn4 , v044
	.byte		N12   , Cn5 
	.byte	W24
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W24
	.byte		        An3 , v068
	.byte		N12   , An4 , v044
	.byte	W12
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W19
@ 036   ----------------------------------------
	.byte	W88
	.byte	W01
	.byte		EOT   , Cs3 
	.byte		        Fn3 
	.byte		        Gs3 
	.byte	W07
@ 037   ----------------------------------------
	.byte	W17
	.byte		TIE   , Cn3 , v072
	.byte		N96   , An3 , v068
	.byte	W01
	.byte		TIE   , En3 , v072
	.byte		TIE   , Fn3 , v068
	.byte	W78
@ 038   ----------------------------------------
	.byte	W17
	.byte		N48   , Gn3 
	.byte		N48   , Cn4 
	.byte	W48
	.byte		N24   , An3 
	.byte		N48   , Dn4 
	.byte	W24
	.byte		EOT   , Cn3 
	.byte	W01
	.byte		        En3 
	.byte		        Fn3 
	.byte	W06
@ 039   ----------------------------------------
	.byte	W16
	.byte		TIE   , Bn2 , v060
	.byte	W01
	.byte		N96   , Dn3 , v064
	.byte		N96   , Fs3 , v068
	.byte		N01   , An3 , v064
	.byte		N96   , Bn3 
	.byte	W78
	.byte	W01
@ 040   ----------------------------------------
	.byte	W17
	.byte		N48   , Dn3 , v068
	.byte		N48   , Gn3 
	.byte	W48
	.byte		        En3 
	.byte		N23   , An3 
	.byte	W23
	.byte		EOT   , Bn2 
	.byte	W08
@ 041   ----------------------------------------
	.byte	W17
	.byte		TIE   , As2 
	.byte		TIE   , Dn3 
	.byte		TIE   , Fn3 , v024
	.byte		TIE   , An3 , v064
	.byte	W78
	.byte	W01
@ 042   ----------------------------------------
	.byte	W88
	.byte	W01
	.byte		EOT   , Fn3 
	.byte		        An3 
	.byte	W07
@ 043   ----------------------------------------
	.byte	W15
	.byte		        Dn3 
	.byte	W01
	.byte		N01   , Dn3 , v068
	.byte		N01   , Fn3 
	.byte	W01
	.byte		EOT   , As2 
	.byte		TIE   , An2 
	.byte		TIE   , Fn3 
	.byte	W01
	.byte		        Bn2 
	.byte	W78
@ 044   ----------------------------------------
	.byte	W88
	.byte	W01
	.byte		EOT   , Fn3 
	.byte	W07
@ 045   ----------------------------------------
	.byte	W16
	.byte		TIE   , Dn3 
	.byte	W01
	.byte		EOT   , An2 
	.byte		TIE   , As2 
	.byte		TIE   , Fn3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte	W01
	.byte		EOT   , Bn2 
	.byte	W78
@ 046   ----------------------------------------
	.byte	W88
	.byte	W01
	.byte		        Fn3 
	.byte		        As3 
	.byte	W07
@ 047   ----------------------------------------
	.byte	W16
	.byte		        Dn3 
	.byte		TIE   
	.byte	W01
	.byte		EOT   , As2 
	.byte		        Gn3 
	.byte		TIE   , As2 
	.byte		TIE   , En3 
	.byte		TIE   , Gn3 , v024
	.byte		TIE   , Cn4 
	.byte	W78
	.byte	W01
@ 048   ----------------------------------------
	.byte	W88
	.byte	W01
	.byte		EOT   , En3 
	.byte		        Gn3 
	.byte		        Cn4 
	.byte	W07
@ 049   ----------------------------------------
	.byte	W16
	.byte		        Dn3 
	.byte	W01
	.byte		        As2 
	.byte	FINE

@**************** Track 10 (Midi-Chn.16) ****************@

square_10:
	.byte	KEYSH , square_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*square_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W21
	.byte		N48   , An3 , v040
	.byte	W01
	.byte		BEND  , c_v-63
	.byte	W09
	.byte		        c_v+0
	.byte	W36
	.byte	W02
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N15   , An3 
	.byte	W15
@ 002   ----------------------------------------
square_10_002:
	.byte	W09
	.byte		TIE   , Fn3 , v040
	.byte	W08
	.byte		MOD   , 2
	.byte	W03
	.byte		        1
	.byte	W01
	.byte		        2
	.byte	W06
	.byte		        4
	.byte	W07
	.byte		        7
	.byte	W08
	.byte		        8
	.byte	W09
	.byte		        10
	.byte	W08
	.byte		        11
	.byte	W16
	.byte		        12
	.byte	W03
	.byte		        31
	.byte	W02
	.byte		        33
	.byte	W03
	.byte		        35
	.byte	W05
	.byte		        36
	.byte	W04
	.byte		BEND  , c_v+2
	.byte	W04
	.byte	PEND
@ 003   ----------------------------------------
	.byte		        c_v+0
	.byte	W03
	.byte		MOD   , 37
	.byte	W02
	.byte		BEND  , c_v-2
	.byte	W04
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v-5
	.byte	W02
	.byte		        c_v-6
	.byte	W03
	.byte		        c_v-9
	.byte	W03
	.byte		        c_v-13
	.byte	W02
	.byte		MOD   , 36
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W02
	.byte		MOD   , 33
	.byte	W01
	.byte		BEND  , c_v-21
	.byte	W03
	.byte		        c_v-25
	.byte	W02
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		N12   , Fn1 , v020
	.byte	W01
	.byte		BEND  , c_v-42
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W02
	.byte		N24   , Dn3 , v040
	.byte	W03
	.byte		EOT   , Fn3 
	.byte	W01
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W13
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W09
	.byte		MOD   , 1
	.byte	W06
@ 004   ----------------------------------------
	.byte	W09
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W12
	.byte		        Cs3 
	.byte	W15
@ 005   ----------------------------------------
	.byte	W09
	.byte		N12   
	.byte	W12
	.byte		MOD   , 31
	.byte		TIE   , Cn3 
	.byte	W72
	.byte	W03
@ 006   ----------------------------------------
	.byte	W19
	.byte		BEND  , c_v+2
	.byte	W01
	.byte		        c_v-2
	.byte	W04
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v+0
	.byte	W02
	.byte		        c_v+1
	.byte	W06
	.byte		        c_v-1
	.byte	W03
	.byte		        c_v-2
	.byte	W02
	.byte		        c_v-3
	.byte	W03
	.byte		        c_v-6
	.byte	W02
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W03
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-14
	.byte	W02
	.byte		        c_v-16
	.byte	W02
	.byte		        c_v-18
	.byte	W02
	.byte		        c_v-22
	.byte	W02
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W03
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W02
	.byte		EOT   
	.byte		N12   
	.byte	W01
	.byte		BEND  , c_v+1
	.byte	W03
	.byte		        c_v-53
	.byte	W02
	.byte		        c_v-2
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W15
@ 007   ----------------------------------------
	.byte	W09
	.byte		        Dn3 
	.byte	W12
	.byte		N48   , Ds3 
	.byte	W03
	.byte		BEND  , c_v-32
	.byte	W03
	.byte		        c_v+0
	.byte	W42
	.byte		N48   , Dn3 
	.byte	W02
	.byte		BEND  , c_v-32
	.byte	W02
	.byte		        c_v+0
	.byte	W23
@ 008   ----------------------------------------
	.byte	W21
	.byte		N36   
	.byte	W02
	.byte		BEND  , c_v-34
	.byte	W02
	.byte		        c_v-1
	.byte	W32
	.byte		N12   
	.byte	W01
	.byte		BEND  , c_v-58
	.byte	W03
	.byte		        c_v-1
	.byte	W08
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Dn3 
	.byte	W03
@ 009   ----------------------------------------
square_10_009:
	.byte	W21
	.byte		N09   , As3 , v040
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N24   , Cn4 
	.byte	W11
	.byte		BEND  , c_v+21
	.byte	W01
	.byte		        c_v+31
	.byte	W03
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W08
	.byte		        c_v-1
	.byte		N52   , Fn3 
	.byte	W60
	.byte	W01
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W03
@ 011   ----------------------------------------
square_10_011:
	.byte	W21
	.byte		N09   , As3 , v040
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W03
	.byte	PEND
@ 012   ----------------------------------------
square_10_012:
	.byte	W09
	.byte		N60   , Fn3 , v040
	.byte	W60
	.byte		N12   
	.byte	W01
	.byte		BEND  , c_v-29
	.byte	W03
	.byte		        c_v-1
	.byte	W08
	.byte		N24   , Gn3 
	.byte	W15
	.byte	PEND
@ 013   ----------------------------------------
square_10_013:
	.byte	W09
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		TIE   
	.byte	W72
	.byte	W03
	.byte	PEND
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
square_10_015:
	.byte	W23
	.byte		VOL   , 95*square_mvl/mxv
	.byte	W01
	.byte		        93*square_mvl/mxv
	.byte	W01
	.byte		        92*square_mvl/mxv
	.byte	W01
	.byte		        91*square_mvl/mxv
	.byte	W01
	.byte		        90*square_mvl/mxv
	.byte	W01
	.byte		        89*square_mvl/mxv
	.byte	W01
	.byte		        88*square_mvl/mxv
	.byte	W02
	.byte		        86*square_mvl/mxv
	.byte	W01
	.byte		        85*square_mvl/mxv
	.byte	W02
	.byte		        83*square_mvl/mxv
	.byte	W01
	.byte		        82*square_mvl/mxv
	.byte	W02
	.byte		        81*square_mvl/mxv
	.byte	W01
	.byte		        79*square_mvl/mxv
	.byte	W02
	.byte		        78*square_mvl/mxv
	.byte	W01
	.byte		        76*square_mvl/mxv
	.byte	W02
	.byte		        75*square_mvl/mxv
	.byte	W01
	.byte		        74*square_mvl/mxv
	.byte	W01
	.byte		        73*square_mvl/mxv
	.byte	W01
	.byte		        72*square_mvl/mxv
	.byte	W01
	.byte		        71*square_mvl/mxv
	.byte	W01
	.byte		        70*square_mvl/mxv
	.byte	W01
	.byte		        69*square_mvl/mxv
	.byte	W01
	.byte		        68*square_mvl/mxv
	.byte	W01
	.byte		        67*square_mvl/mxv
	.byte	W01
	.byte		        66*square_mvl/mxv
	.byte	W01
	.byte		        65*square_mvl/mxv
	.byte	W01
	.byte		        64*square_mvl/mxv
	.byte	W01
	.byte		        63*square_mvl/mxv
	.byte	W01
	.byte		        62*square_mvl/mxv
	.byte	W01
	.byte		        61*square_mvl/mxv
	.byte	W01
	.byte		        60*square_mvl/mxv
	.byte	W01
	.byte		        59*square_mvl/mxv
	.byte	W01
	.byte		        58*square_mvl/mxv
	.byte	W02
	.byte		        56*square_mvl/mxv
	.byte	W01
	.byte		        55*square_mvl/mxv
	.byte	W02
	.byte		        53*square_mvl/mxv
	.byte	W01
	.byte		        52*square_mvl/mxv
	.byte	W02
	.byte		        51*square_mvl/mxv
	.byte	W01
	.byte		        49*square_mvl/mxv
	.byte	W02
	.byte		        48*square_mvl/mxv
	.byte	W01
	.byte		        46*square_mvl/mxv
	.byte	W02
	.byte		        45*square_mvl/mxv
	.byte	W01
	.byte		        43*square_mvl/mxv
	.byte	W02
	.byte		        42*square_mvl/mxv
	.byte	W01
	.byte		        41*square_mvl/mxv
	.byte	W01
	.byte		        40*square_mvl/mxv
	.byte	W01
	.byte		        39*square_mvl/mxv
	.byte	W01
	.byte		        38*square_mvl/mxv
	.byte	W01
	.byte		        37*square_mvl/mxv
	.byte	W01
	.byte		        36*square_mvl/mxv
	.byte	W01
	.byte		        35*square_mvl/mxv
	.byte	W01
	.byte		        34*square_mvl/mxv
	.byte	W01
	.byte		        33*square_mvl/mxv
	.byte	W01
	.byte		        32*square_mvl/mxv
	.byte	W01
	.byte		        31*square_mvl/mxv
	.byte	W01
	.byte		        30*square_mvl/mxv
	.byte	W01
	.byte		        29*square_mvl/mxv
	.byte	W01
	.byte		        28*square_mvl/mxv
	.byte	W02
	.byte		        26*square_mvl/mxv
	.byte	W01
	.byte		        25*square_mvl/mxv
	.byte	W02
	.byte	PEND
@ 016   ----------------------------------------
square_10_016:
	.byte		VOL   , 23*square_mvl/mxv
	.byte	W01
	.byte		        22*square_mvl/mxv
	.byte	W02
	.byte		        20*square_mvl/mxv
	.byte	W01
	.byte		        19*square_mvl/mxv
	.byte	W02
	.byte		        18*square_mvl/mxv
	.byte	W01
	.byte		        16*square_mvl/mxv
	.byte	W02
	.byte		        15*square_mvl/mxv
	.byte	W01
	.byte		        13*square_mvl/mxv
	.byte	W02
	.byte		        12*square_mvl/mxv
	.byte	W01
	.byte		        11*square_mvl/mxv
	.byte	W01
	.byte		        10*square_mvl/mxv
	.byte	W01
	.byte		        9*square_mvl/mxv
	.byte	W01
	.byte		        8*square_mvl/mxv
	.byte	W01
	.byte		        7*square_mvl/mxv
	.byte	W01
	.byte		        6*square_mvl/mxv
	.byte	W01
	.byte		        5*square_mvl/mxv
	.byte	W01
	.byte		        4*square_mvl/mxv
	.byte	W01
	.byte	PEND
	.byte		EOT   , Fn3 
	.byte		VOL   , 100*square_mvl/mxv
	.byte	W72
	.byte	W03
@ 017   ----------------------------------------
	.byte	W21
	.byte		BEND  , c_v-63
	.byte		N48   , An3 , v040
	.byte	W10
	.byte		BEND  , c_v+0
	.byte	W36
	.byte	W02
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N15   , An3 
	.byte	W15
@ 018   ----------------------------------------
	.byte	PATT
	 .word	square_10_002
@ 019   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte	W03
	.byte		MOD   , 37
	.byte	W02
	.byte		BEND  , c_v-2
	.byte	W04
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v-5
	.byte	W02
	.byte		        c_v-6
	.byte	W03
	.byte		        c_v-9
	.byte	W03
	.byte		        c_v-13
	.byte	W02
	.byte		MOD   , 36
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W02
	.byte		MOD   , 33
	.byte	W01
	.byte		BEND  , c_v-21
	.byte	W03
	.byte		        c_v-25
	.byte	W02
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		N12   , Fn1 , v020
	.byte	W01
	.byte		BEND  , c_v-42
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W05
	.byte		EOT   , Fn3 
	.byte		N24   , Dn3 , v040
	.byte	W01
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W13
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W09
	.byte		MOD   , 1
	.byte	W06
@ 020   ----------------------------------------
	.byte	W09
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		BEND  , c_v+0
	.byte	W03
@ 021   ----------------------------------------
	.byte	W09
	.byte		N12   
	.byte	W12
	.byte		MOD   , 31
	.byte		TIE   , Cs3 
	.byte	W72
	.byte	W03
@ 022   ----------------------------------------
	.byte	W21
	.byte		N12   , Fs1 , v020
	.byte	W12
	.byte		EOT   , Cs3 
	.byte		N12   , En3 , v040
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        En3 
	.byte	W15
@ 023   ----------------------------------------
	.byte	W09
	.byte		N12   
	.byte	W12
	.byte		N96   , Ds3 
	.byte	W03
	.byte		BEND  , c_v-35
	.byte	W02
	.byte		        c_v-1
	.byte	W68
	.byte	W02
@ 024   ----------------------------------------
	.byte	W21
	.byte		N32   , Dn3 
	.byte	W02
	.byte		BEND  , c_v-36
	.byte	W02
	.byte		        c_v+0
	.byte	W32
	.byte		N12   
	.byte	W03
	.byte		BEND  , c_v-31
	.byte	W03
	.byte		        c_v-3
	.byte	W06
	.byte		N24   , Cs3 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W03
@ 025   ----------------------------------------
	.byte	PATT
	 .word	square_10_009
@ 026   ----------------------------------------
	.byte	W08
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		N48   , Fn3 , v040
	.byte	W60
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W03
@ 027   ----------------------------------------
	.byte	PATT
	 .word	square_10_011
@ 028   ----------------------------------------
	.byte	PATT
	 .word	square_10_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	square_10_013
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	PATT
	 .word	square_10_015
@ 032   ----------------------------------------
	.byte	PATT
	 .word	square_10_016
	.byte		EOT   , Fn3 
	.byte	W01
	.byte		VOL   , 100*square_mvl/mxv
	.byte	W72
	.byte	W02
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W32
	.byte	W01
	.byte		N12   , Dn3 , v040
	.byte	W02
	.byte		BEND  , c_v-37
	.byte	W03
	.byte		        c_v+0
	.byte	W07
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W24
	.byte		N24   , Gn3 
	.byte	W03
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W32
	.byte	W01
	.byte		N12   , Dn3 
	.byte	W02
	.byte		BEND  , c_v-32
	.byte	W03
	.byte		        c_v+1
	.byte	W07
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W03
@ 037   ----------------------------------------
	.byte	W21
	.byte		N36   , An2 
	.byte	W36
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Cn3 
	.byte	W15
@ 038   ----------------------------------------
	.byte	W09
	.byte		        Dn3 
	.byte	W12
	.byte		N48   , Cn3 
	.byte	W48
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Cn3 
	.byte	W03
@ 039   ----------------------------------------
	.byte	W21
	.byte		N60   , Bn2 
	.byte	W60
	.byte		N12   , An2 
	.byte	W15
@ 040   ----------------------------------------
	.byte	W09
	.byte		        Bn2 
	.byte	W12
	.byte		N48   , Gn2 
	.byte	W48
	.byte		        An2 
	.byte	W24
	.byte	W03
@ 041   ----------------------------------------
	.byte	W21
	.byte		N12   , Cn3 
	.byte	W04
	.byte		BEND  , c_v-41
	.byte	W02
	.byte		        c_v+1
	.byte	W06
	.byte		N12   , Dn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W15
@ 042   ----------------------------------------
	.byte	W09
	.byte		        As3 
	.byte	W12
	.byte		N36   
	.byte	W02
	.byte		BEND  , c_v-28
	.byte	W03
	.byte		        c_v-1
	.byte	W30
	.byte	W01
	.byte		N24   , An3 
	.byte	W24
	.byte	W03
	.byte		N06   , As3 
	.byte	W06
	.byte		N03   , An3 
	.byte	W03
	.byte		N24   , Gn3 
	.byte	W03
@ 043   ----------------------------------------
	.byte	W21
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		        Cn4 
	.byte	W15
@ 044   ----------------------------------------
	.byte	W09
	.byte		        Dn4 
	.byte	W02
	.byte		BEND  , c_v-32
	.byte	W03
	.byte		        c_v+0
	.byte	W07
	.byte		N36   
	.byte	W03
	.byte		BEND  , c_v-32
	.byte	W03
	.byte		        c_v+0
	.byte	W30
	.byte		N24   , Cn4 
	.byte	W24
	.byte	W03
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N03   , Cs4 
	.byte	W03
	.byte		N24   , Bn3 
	.byte	W03
@ 045   ----------------------------------------
	.byte	W21
	.byte		N60   , Cn4 
	.byte	W56
	.byte	W01
	.byte		BEND  , c_v-36
	.byte	W03
	.byte		N12   , Dn3 
	.byte	W03
	.byte		BEND  , c_v-1
	.byte	W09
	.byte		N12   , Gn3 
	.byte	W03
@ 046   ----------------------------------------
	.byte	W09
	.byte		        Fn3 
	.byte	W12
	.byte		N48   , En3 
	.byte	W40
	.byte	W01
	.byte		BEND  , c_v-31
	.byte	W06
	.byte		        c_v-1
	.byte	W01
	.byte		N48   , Fn3 
	.byte	W24
	.byte	W03
@ 047   ----------------------------------------
	.byte	W12
	.byte		BEND  , c_v-30
	.byte	W09
	.byte		        c_v-1
	.byte		N48   , Gn3 
	.byte	W40
	.byte	W01
	.byte		BEND  , c_v-30
	.byte	W06
	.byte		        c_v-1
	.byte	W01
	.byte		N48   , Gs3 
	.byte	W24
	.byte	W03
@ 048   ----------------------------------------
	.byte	W13
	.byte		BEND  , c_v-33
	.byte	W07
	.byte		        c_v-2
	.byte	W01
	.byte		N48   , An3 
	.byte	W36
	.byte	W03
	.byte		BEND  , c_v-31
	.byte	W09
	.byte		        c_v+1
	.byte		N48   , As3 
	.byte	W24
	.byte	W03
@ 049   ----------------------------------------
	.byte	W11
	.byte		BEND  , c_v-31
	.byte	W11
	.byte		        c_v-63
	.byte	W09
	.byte		        c_v+0
	.byte	W64
	.byte	W01
@ 050   ----------------------------------------
	.byte	W17
	.byte		MOD   , 2
	.byte	W03
	.byte		        1
	.byte	W01
	.byte		        2
	.byte	W06
	.byte		        4
	.byte	W07
	.byte		        7
	.byte	W08
	.byte		        8
	.byte	W09
	.byte		        10
	.byte	W08
	.byte		        11
	.byte	W16
	.byte		        12
	.byte	W03
	.byte		        31
	.byte	W02
	.byte		        33
	.byte	W03
	.byte		        35
	.byte	W05
	.byte		        36
	.byte	W04
	.byte		BEND  , c_v+2
	.byte	W04
@ 051   ----------------------------------------
	.byte		        c_v+0
	.byte	W03
	.byte		MOD   , 37
	.byte	W02
	.byte		BEND  , c_v-2
	.byte	W04
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v-5
	.byte	W02
	.byte		        c_v-6
	.byte	W03
	.byte		        c_v-9
	.byte	W03
	.byte		        c_v-13
	.byte	W02
	.byte		MOD   , 36
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W02
	.byte		MOD   , 33
	.byte	W01
	.byte		BEND  , c_v-21
	.byte	W03
	.byte		        c_v-25
	.byte	W02
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-36
	.byte	W02
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W06
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v+0
	.byte	W32
	.byte		MOD   , 1
	.byte	FINE

@******************************************************@
	.align	2

square:
	.byte	10	@ NumTrks
	.byte	0	@ NumBlks
	.byte	square_pri	@ Priority
	.byte	square_rev	@ Reverb.

	.word	square_grp

	.word	square_1
	.word	square_2
	.word	square_3
	.word	square_4
	.word	square_5
	.word	square_6
	.word	square_7
	.word	square_8
	.word	square_9
	.word	square_10

	.end
