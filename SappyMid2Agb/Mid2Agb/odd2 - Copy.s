	.include "MPlayDef.s"

	.equ	odd2_grp, voicegroup000
	.equ	odd2_pri, 0
	.equ	odd2_rev, 0
	.equ	odd2_mvl, 127
	.equ	odd2_key, 0
	.equ	odd2_tbs, 1
	.equ	odd2_exg, 0
	.equ	odd2_cmp, 1

	.section .rodata
	.global	odd2
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

odd2_1:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 128*odd2_tbs/2
	.byte		VOICE , 45
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N17   , Gs1 , v112
	.byte		N17   , Ds2 
	.byte		N17   , Gs2 
	.byte	W18
	.byte		N05   , Ds1 
	.byte		N05   , Gs1 
	.byte		N05   , Ds2 
	.byte	W42
	.byte		N14   , Ds2 , v092
	.byte		N14   , Gs2 
	.byte		N14   , Cn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N14   , Gs2 
	.byte		N14   , Cn3 
	.byte	W18
	.byte		N17   , Gs1 , v112
	.byte		N17   , Ds2 
	.byte		N17   , Gs2 
	.byte	W18
	.byte		N05   , Ds1 
	.byte		N05   , Gs1 
	.byte		N05   , Ds2 
	.byte	W18
	.byte		N14   , Ds2 , v092
	.byte		N14   , Gs2 
	.byte		N14   , Cn3 
	.byte	W24
	.byte		        Ds2 
	.byte		N14   , Gs2 
	.byte		N14   , Cn3 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N14   , Gs2 
	.byte		N14   , Cn3 
	.byte	W18
	.byte		        Cn2 , v112
	.byte		N14   , Gn2 
	.byte	W18
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte	W18
	.byte		N14   , Cn3 , v092
	.byte		N14   , Ds3 
	.byte		N14   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N14   , Ds3 
	.byte		N14   , Gn3 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte		N14   , Ds3 
	.byte		N14   , Gn3 
	.byte	W18
	.byte		        As1 , v112
	.byte		N14   , Fn2 
	.byte	W18
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte	W18
	.byte		N14   , As2 , v092
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W24
	.byte		        As2 
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W06
	.byte		        As2 
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W90
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W24
	.byte		N12   , As4 , v127
	.byte	W12
	.byte		        Cn5 
	.byte	W48
	.byte		        Gn4 
	.byte	W12
@ 009   ----------------------------------------
	.byte	W12
	.byte		        Fn4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		N06   , Gn3 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N18   , Ds4 
	.byte	W36
	.byte		N12   
	.byte	W12
@ 011   ----------------------------------------
	.byte	W12
	.byte		        Dn4 
	.byte	W24
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W24
	.byte		N06   , Cn4 
	.byte	W12
@ 012   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        As4 
	.byte	W24
	.byte		N24   , Cn5 
	.byte	W48
	.byte		N12   , Gn4 
	.byte	W12
@ 013   ----------------------------------------
	.byte	W12
	.byte		        Fn4 
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N12   
	.byte	W12
@ 014   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , As4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
@ 015   ----------------------------------------
odd2_1_015:
	.byte		N12   , As4 , v127
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N60   , Ds4 
	.byte	W60
	.byte	PEND
@ 016   ----------------------------------------
	.byte	W12
	.byte		N12   , As3 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W48
	.byte		        Gn4 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W12
	.byte		        Fn4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N24   , Gn4 
	.byte	W24
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N24   , Ds4 
	.byte	W36
	.byte		N12   , Gn4 
	.byte	W12
@ 019   ----------------------------------------
	.byte	W12
	.byte		        Fn4 
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 020   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N18   , As4 
	.byte	W24
	.byte		        Cn5 
	.byte	W48
	.byte		N12   , Gn4 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Fn4 
	.byte	W24
	.byte		N21   , Ds4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Cn4 
	.byte	W12
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , As4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N18   , As4 
	.byte	W18
	.byte		N15   , Gn4 
	.byte	W15
	.byte		        Fn4 
	.byte	W15
	.byte		N48   , Ds4 
	.byte	W48
@ 024   ----------------------------------------
	.byte	W24
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N15   , Fn4 
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W12
	.byte		N15   , Cn4 , v127
	.byte	W06
@ 025   ----------------------------------------
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W12
	.byte		N21   , Gn4 , v127
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W18
	.byte		N06   , Ds2 
	.byte	W12
	.byte		N23   , Gs2 , v088
	.byte		N23   , Cn3 
	.byte		N23   , Ds3 , v100
	.byte		N21   , Gn4 , v127
	.byte	W24
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W12
	.byte		N12   , Ds4 , v127
	.byte	W06
@ 026   ----------------------------------------
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W12
	.byte		N24   , Fn4 , v127
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W18
	.byte		N06   , Dn2 
	.byte		N12   , Ds4 , v127
	.byte	W12
	.byte		N23   , Fn2 , v100
	.byte		N23   , Cn3 
	.byte		N23   , Fn3 
	.byte		N12   , Fn4 , v127
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N05   , Fn2 , v100
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		N06   , Fn4 , v127
	.byte	W06
	.byte		N12   
	.byte	W06
@ 027   ----------------------------------------
	.byte		N05   , Fn2 , v100
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		N12   , Fn4 , v127
	.byte	W12
	.byte		N05   , Fn2 , v100
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte		N12   , Fn4 , v127
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W06
	.byte		N05   , As1 , v084
	.byte		N05   , As2 , v100
	.byte	W06
	.byte		        Cn2 , v084
	.byte		N05   , Cn3 , v100
	.byte		N12   , Ds4 , v127
	.byte	W06
	.byte		N11   , Ds2 , v084
	.byte		N11   , As2 , v100
	.byte		N11   , Ds3 
	.byte	W06
	.byte		N18   , Cn4 , v127
	.byte	W06
@ 028   ----------------------------------------
	.byte		N23   , Fn2 , v084
	.byte		N23   , Cn3 , v100
	.byte		N23   , Fn3 
	.byte	W24
	.byte		N36   , Gn4 , v127
	.byte	W24
	.byte		N23   , Gs2 , v088
	.byte		N23   , Cn3 
	.byte		N23   , Ds3 , v108
	.byte	W12
	.byte		N06   , Gn4 , v127
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v108
	.byte	W06
	.byte		N06   , Ds4 , v127
	.byte	W06
	.byte		N12   
	.byte	W06
@ 029   ----------------------------------------
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v108
	.byte	W12
	.byte		N18   , Gn4 , v127
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v108
	.byte	W30
	.byte		N23   , Fn2 , v100
	.byte		N23   , Cn3 
	.byte		N23   , Fn3 
	.byte		N12   , Gn4 , v127
	.byte	W24
	.byte		N18   , Fn4 
	.byte	W06
	.byte		N05   , Fn2 , v100
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W12
	.byte		N12   , Ds4 , v127
	.byte	W06
@ 030   ----------------------------------------
	.byte		N05   , Fn2 , v100
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W12
	.byte		N56   , Fn2 , v084
	.byte		N56   , Gs2 
	.byte		N56   , Cn3 
	.byte		N30   , Cn5 , v127
	.byte	W36
	.byte		N18   , As4 
	.byte	W24
	.byte		N48   , Fn2 , v084
	.byte		N12   , Gn4 , v127
	.byte	W12
	.byte		        Gs4 
	.byte	W12
@ 031   ----------------------------------------
	.byte	PATT
	 .word	odd2_1_015
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W24
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

odd2_2:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Ds3 , v127
	.byte		N09   , Gn3 , v108
	.byte	W12
	.byte		N12   , Ds3 , v127
	.byte		N09   , Gn3 , v108
	.byte	W12
	.byte		N18   , Ds3 , v127
	.byte		N18   , Gn3 
	.byte	W03
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W04
	.byte		        c_v+0
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		BEND  , c_v-9
	.byte		N18   , Ds3 
	.byte		N18   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W24
@ 001   ----------------------------------------
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W06
	.byte		        Fs3 
	.byte		N24   , As3 
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W11
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v+0
	.byte	W12
@ 002   ----------------------------------------
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		BEND  , c_v+8
	.byte		N12   , Ds3 
	.byte	W01
	.byte		BEND  , c_v+3
	.byte	W01
	.byte		        c_v+0
	.byte	W10
	.byte		N12   
	.byte	W12
	.byte		BEND  , c_v-12
	.byte		N12   
	.byte	W01
	.byte		BEND  , c_v-9
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N06   , Cn3 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 003   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		BEND  , c_v-6
	.byte		N06   , Fn3 
	.byte	W01
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		        c_v+0
	.byte		N18   , Cn3 
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W04
	.byte		        c_v+11
	.byte		N24   , As2 
	.byte	W01
	.byte		BEND  , c_v+5
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+0
	.byte	W32
	.byte	W01
	.byte		        c_v-8
	.byte		N12   , Ds3 
	.byte		N09   , Gn3 , v108
	.byte	W01
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W07
@ 004   ----------------------------------------
	.byte		N12   , Ds3 , v127
	.byte		N09   , Gn3 , v108
	.byte	W12
	.byte		N12   , Ds3 , v127
	.byte		N09   , Gn3 , v108
	.byte	W12
	.byte		N18   , Ds3 , v127
	.byte		N18   , Gn3 
	.byte	W05
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-18
	.byte	W02
	.byte		N06   , Cn3 
	.byte	W02
	.byte		BEND  , c_v+0
	.byte	W04
	.byte		N03   , Ds3 
	.byte	W06
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 , v104
	.byte	W12
@ 005   ----------------------------------------
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W12
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		N15   , Ds3 , v127
	.byte		N15   , Gn3 , v104
	.byte	W04
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-15
	.byte	W02
	.byte		        c_v+0
	.byte	W02
	.byte		N06   , Ds3 , v127
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N03   , Gn3 
	.byte	W03
	.byte		N15   , Gs3 
	.byte	W15
	.byte		N12   , Gn3 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N18   
	.byte	W18
	.byte		BEND  , c_v+5
	.byte		N09   , Fn3 
	.byte	W01
	.byte		BEND  , c_v+4
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N15   , Ds3 
	.byte	W24
	.byte		N06   , Cn3 
	.byte	W12
@ 007   ----------------------------------------
	.byte		N12   , Dn3 , v100
	.byte		N12   , Gn3 , v127
	.byte	W12
	.byte		N36   , Ds3 , v100
	.byte		N36   , Gs3 , v127
	.byte	W08
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W28
	.byte		        c_v-4
	.byte		N12   , Cn3 , v092
	.byte		N12   , Fn3 , v127
	.byte	W01
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N18   , As2 , v092
	.byte		N18   , Ds3 , v127
	.byte	W12
@ 008   ----------------------------------------
	.byte	W24
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-31
	.byte	W02
	.byte		        c_v-32
	.byte	W02
	.byte		        c_v+0
	.byte	W22
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 009   ----------------------------------------
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W24
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W12
@ 010   ----------------------------------------
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N09   , Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N18   , Ds2 
	.byte		N18   , Ds3 
	.byte	W06
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-18
	.byte	W04
	.byte		        c_v+0
	.byte	W15
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W12
@ 011   ----------------------------------------
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W24
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W24
	.byte		N06   , Cn2 
	.byte		N06   , Cn3 
	.byte	W12
@ 012   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W24
	.byte		N30   , Cn3 
	.byte		N30   , Cn4 
	.byte	W14
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-28
	.byte	W05
	.byte		        c_v+0
	.byte	W15
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 013   ----------------------------------------
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 014   ----------------------------------------
	.byte		N06   , Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W05
	.byte		BEND  , c_v-20
	.byte	W01
	.byte		        c_v-15
	.byte		N24   
	.byte		N24   , Cn4 
	.byte	W01
	.byte		BEND  , c_v-9
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W18
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W12
@ 015   ----------------------------------------
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W11
	.byte		BEND  , c_v-20
	.byte	W01
	.byte		        c_v-18
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-15
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W06
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N60   , Ds2 
	.byte		N60   , Ds3 
	.byte	W36
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v+0
	.byte	W01
@ 016   ----------------------------------------
	.byte	W12
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		N12   
	.byte		N12   , As3 
	.byte	W12
	.byte		N18   , Cn3 
	.byte		N18   , Cn4 
	.byte	W11
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W04
	.byte		        c_v+0
	.byte	W24
	.byte	W02
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W24
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		BEND  , c_v-13
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-12
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W15
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte	W13
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v+0
	.byte	W12
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 019   ----------------------------------------
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W11
	.byte		BEND  , c_v-15
	.byte	W01
	.byte		        c_v-12
	.byte		N18   , As2 
	.byte		N18   , As3 
	.byte	W01
	.byte		BEND  , c_v-9
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N18   , Cn3 
	.byte		N18   , Cn4 
	.byte	W12
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v+0
	.byte	W28
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		N21   , Ds2 
	.byte		N21   , Ds3 
	.byte	W24
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W11
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		        c_v-13
	.byte		N24   
	.byte		N24   , Cn4 
	.byte	W01
	.byte		BEND  , c_v-10
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W15
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W11
	.byte		BEND  , c_v-17
	.byte	W01
@ 023   ----------------------------------------
	.byte		        c_v-15
	.byte		N18   , As2 
	.byte		N18   , As3 
	.byte	W01
	.byte		BEND  , c_v-13
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W12
	.byte		N15   , Gn2 
	.byte		N15   , Gn3 
	.byte	W15
	.byte		        Fn2 
	.byte		N15   , Fn3 
	.byte	W15
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte	W14
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-41
	.byte	W04
	.byte		        c_v+0
	.byte	W20
@ 024   ----------------------------------------
	.byte	W24
	.byte		N09   , Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		N15   , Fn2 
	.byte		N15   , Fn3 
	.byte	W18
	.byte		        Cn2 
	.byte		N15   , Cn3 
	.byte	W06
@ 025   ----------------------------------------
	.byte	W12
	.byte		N21   , Gn2 
	.byte		N21   , Gn3 
	.byte	W36
	.byte		        Gn2 
	.byte		N21   , Gn3 
	.byte	W24
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W18
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W06
@ 026   ----------------------------------------
	.byte	W12
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W06
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N09   , Fn2 
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N03   , Fn2 
	.byte		N03   , Fn3 
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N18   , Cn3 
	.byte	W06
@ 028   ----------------------------------------
	.byte	W24
	.byte		N36   , Gn2 
	.byte		N36   , Gn3 
	.byte	W36
	.byte		N06   , Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W06
@ 029   ----------------------------------------
	.byte	W12
	.byte		N18   , Gn2 
	.byte		N18   , Gn3 
	.byte	W36
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N18   , Fn2 
	.byte		N18   , Fn3 
	.byte	W18
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W06
@ 030   ----------------------------------------
	.byte	W12
	.byte		N30   , Cn3 
	.byte		N30   , Cn4 
	.byte	W36
	.byte		N18   , As2 
	.byte		N18   , As3 
	.byte	W24
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W12
@ 031   ----------------------------------------
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N60   , Ds2 
	.byte		N60   , Ds3 
	.byte	W60
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W24
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

odd2_3:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 92*odd2_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte	W18
	.byte		VOL   , 106*odd2_mvl/mxv
	.byte	W06
	.byte		N12   , Cn3 , v096
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W48
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 009   ----------------------------------------
odd2_3_009:
	.byte	W36
	.byte		N12   , Dn3 , v096
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W36
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
odd2_3_010:
	.byte	W24
	.byte		N12   , Cn3 , v096
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W48
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_009
@ 014   ----------------------------------------
	.byte	W10
	.byte		VOL   , 94*odd2_mvl/mxv
	.byte	W02
	.byte		        95*odd2_mvl/mxv
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 96*odd2_mvl/mxv
	.byte	W03
	.byte		        97*odd2_mvl/mxv
	.byte	W01
	.byte		        98*odd2_mvl/mxv
	.byte	W03
	.byte		        99*odd2_mvl/mxv
	.byte	W02
	.byte		        100*odd2_mvl/mxv
	.byte	W02
	.byte		        101*odd2_mvl/mxv
	.byte	W04
	.byte		        102*odd2_mvl/mxv
	.byte	W03
	.byte		        103*odd2_mvl/mxv
	.byte	W04
	.byte		        104*odd2_mvl/mxv
	.byte	W03
	.byte		        105*odd2_mvl/mxv
	.byte	W08
	.byte		        106*odd2_mvl/mxv
	.byte	W08
	.byte		        107*odd2_mvl/mxv
	.byte	W06
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W01
	.byte		VOL   , 108*odd2_mvl/mxv
	.byte	W08
	.byte		        109*odd2_mvl/mxv
	.byte	W05
	.byte		        110*odd2_mvl/mxv
	.byte	W10
	.byte		N24   , Gs4 , v068
	.byte	W05
	.byte		VOL   , 111*odd2_mvl/mxv
	.byte	W07
@ 015   ----------------------------------------
	.byte	W07
	.byte		        112*odd2_mvl/mxv
	.byte	W05
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W10
	.byte		VOL   , 113*odd2_mvl/mxv
	.byte	W13
	.byte		        114*odd2_mvl/mxv
	.byte	W10
	.byte		        115*odd2_mvl/mxv
	.byte	W03
	.byte		N72   , Ds5 , v104
	.byte	W07
	.byte		VOL   , 116*odd2_mvl/mxv
	.byte	W06
	.byte		        117*odd2_mvl/mxv
	.byte	W10
	.byte		        118*odd2_mvl/mxv
	.byte	W03
	.byte		        119*odd2_mvl/mxv
	.byte	W09
	.byte		        120*odd2_mvl/mxv
	.byte	W05
	.byte		        121*odd2_mvl/mxv
	.byte	W06
	.byte		        122*odd2_mvl/mxv
	.byte	W02
@ 016   ----------------------------------------
	.byte	W02
	.byte		        123*odd2_mvl/mxv
	.byte	W03
	.byte		        124*odd2_mvl/mxv
	.byte	W03
	.byte		        125*odd2_mvl/mxv
	.byte	W03
	.byte		        126*odd2_mvl/mxv
	.byte	W03
	.byte		        127*odd2_mvl/mxv
	.byte	W10
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
	.byte		N12   , Cn3 , v096
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W01
	.byte		VOL   , 92*odd2_mvl/mxv
	.byte	W11
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W48
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_010
@ 021   ----------------------------------------
	.byte	PATT
	 .word	odd2_3_009
@ 022   ----------------------------------------
	.byte	W12
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W24
	.byte		N24   , Gs4 , v068
	.byte	W12
@ 023   ----------------------------------------
	.byte	W12
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W36
	.byte		N72   , Ds5 , v104
	.byte	W48
@ 024   ----------------------------------------
	.byte	W24
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
	.byte		TIE   , Gs3 , v092
	.byte		TIE   , Ds4 
	.byte		TIE   , Gs4 
	.byte	W72
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W24
	.byte		EOT   , Gs3 
	.byte		        Ds4 
	.byte		        Gs4 
	.byte		N96   , Gn3 
	.byte		N96   , Dn4 
	.byte		N96   , Gn4 
	.byte	W72
@ 027   ----------------------------------------
	.byte	W24
	.byte		        Cn4 
	.byte		N96   , Gn4 
	.byte		N96   , Cn5 
	.byte	W72
@ 028   ----------------------------------------
	.byte	W24
	.byte		        Gn3 
	.byte		N96   , Dn4 
	.byte		N96   , Gn4 
	.byte	W72
@ 029   ----------------------------------------
	.byte	W24
	.byte		N84   , As3 
	.byte		N84   , Fn4 
	.byte		N84   , As4 
	.byte	W72
@ 030   ----------------------------------------
	.byte	W04
	.byte		VOL   , 87*odd2_mvl/mxv
	.byte	W04
	.byte		        88*odd2_mvl/mxv
	.byte	W04
	.byte		        89*odd2_mvl/mxv
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W06
	.byte		VOL   , 90*odd2_mvl/mxv
	.byte	W05
	.byte		        91*odd2_mvl/mxv
	.byte	W04
	.byte		        92*odd2_mvl/mxv
	.byte	W05
	.byte		        93*odd2_mvl/mxv
	.byte	W04
	.byte		        94*odd2_mvl/mxv
	.byte	W08
	.byte		        95*odd2_mvl/mxv
	.byte	W05
	.byte		        96*odd2_mvl/mxv
	.byte	W06
	.byte		        97*odd2_mvl/mxv
	.byte	W05
	.byte		        98*odd2_mvl/mxv
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W06
	.byte		VOL   , 99*odd2_mvl/mxv
	.byte	W05
	.byte		        100*odd2_mvl/mxv
	.byte	W01
	.byte		        101*odd2_mvl/mxv
	.byte	W05
	.byte		        102*odd2_mvl/mxv
	.byte	W04
	.byte		        103*odd2_mvl/mxv
	.byte	W03
	.byte		N24   , Gs4 , v068
	.byte	W02
	.byte		VOL   , 104*odd2_mvl/mxv
	.byte	W06
	.byte		        105*odd2_mvl/mxv
	.byte	W04
@ 031   ----------------------------------------
	.byte	W02
	.byte		        106*odd2_mvl/mxv
	.byte	W07
	.byte		        107*odd2_mvl/mxv
	.byte	W03
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W04
	.byte		VOL   , 108*odd2_mvl/mxv
	.byte	W06
	.byte		        109*odd2_mvl/mxv
	.byte	W02
	.byte		        110*odd2_mvl/mxv
	.byte	W08
	.byte		        111*odd2_mvl/mxv
	.byte	W04
	.byte		        112*odd2_mvl/mxv
	.byte	W05
	.byte		        113*odd2_mvl/mxv
	.byte	W06
	.byte		        114*odd2_mvl/mxv
	.byte	W01
	.byte		N72   , Ds5 , v104
	.byte	W05
	.byte		VOL   , 115*odd2_mvl/mxv
	.byte	W06
	.byte		        116*odd2_mvl/mxv
	.byte	W06
	.byte		        117*odd2_mvl/mxv
	.byte	W08
	.byte		        118*odd2_mvl/mxv
	.byte	W02
	.byte		        119*odd2_mvl/mxv
	.byte	W07
	.byte		        120*odd2_mvl/mxv
	.byte	W05
	.byte		        121*odd2_mvl/mxv
	.byte	W04
	.byte		        122*odd2_mvl/mxv
	.byte	W05
@ 032   ----------------------------------------
	.byte	W01
	.byte		        123*odd2_mvl/mxv
	.byte	W06
	.byte		        124*odd2_mvl/mxv
	.byte	W13
	.byte		        89*odd2_mvl/mxv
	.byte	W04
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
	.byte	W72
@ 033   ----------------------------------------
	.byte	W24
	.byte		VOICE , 81
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd2_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd2_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

odd2_4:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N12   , Gs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W54
@ 001   ----------------------------------------
	.byte	W06
	.byte		N18   , As0 
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W18
	.byte		N06   
	.byte	W54
@ 002   ----------------------------------------
	.byte	W06
	.byte		N18   , As0 
	.byte	W18
	.byte		        Gn1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W54
@ 003   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N18   , Gn1 
	.byte	W18
	.byte		N15   , As0 
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn0 
	.byte	W12
	.byte		N12   , Gs0 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W06
	.byte		N18   , As0 
	.byte	W36
	.byte	W03
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn3 , v088
	.byte		N06   , Ds3 , v127
	.byte	W06
	.byte		        Cn3 , v064
	.byte		N06   , Ds3 , v088
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Ds3 , v064
	.byte		N06   , Fn3 , v127
	.byte	W06
	.byte		        Cn3 , v064
	.byte		N06   , Fn3 , v088
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        Fn3 , v064
	.byte		N06   , Gn3 , v088
	.byte	W06
	.byte		        Gn3 , v064
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gn3 
	.byte	W03
@ 005   ----------------------------------------
	.byte	W03
	.byte		        Ds3 , v064
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v064
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v064
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v127
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		        Ds3 , v064
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N03   , Ds3 , v088
	.byte		N03   , Gn3 , v127
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte		        Ds3 , v064
	.byte		N03   , Gn3 , v088
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte		        Gn3 , v064
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        Gn3 , v088
	.byte	W03
@ 006   ----------------------------------------
	.byte	W03
	.byte		        Gn3 , v064
	.byte	W06
	.byte		        Gn3 , v088
	.byte	W06
	.byte		        Gn3 , v064
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fn3 , v127
	.byte	W06
	.byte		        Fn3 , v088
	.byte	W06
	.byte		        Fn3 , v064
	.byte	W06
	.byte		        Fn3 , v088
	.byte	W06
	.byte		        Fn3 , v064
	.byte	W06
	.byte		        Fn3 , v088
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Fn3 , v064
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		N12   , Ds3 , v064
	.byte	W12
	.byte		N06   , Cn3 , v127
	.byte	W06
	.byte		        Cn3 , v088
	.byte	W03
@ 007   ----------------------------------------
	.byte	W03
	.byte		        Cn3 , v064
	.byte		N06   , Dn3 , v100
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        Dn3 , v088
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 , v064
	.byte		N06   , Ds3 , v100
	.byte		N06   , Gn3 , v064
	.byte		N06   , Gs3 , v127
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gs3 
	.byte	W03
	.byte		N96   , Fn2 , v108
	.byte	W03
	.byte		N48   , Ds3 , v064
	.byte		N48   , Gs3 
	.byte	W44
	.byte	W01
	.byte		N03   , Fn3 , v108
	.byte	W03
	.byte		N06   , Cn3 , v092
	.byte		N06   , Fn3 , v127
	.byte	W06
	.byte		        Cn3 , v088
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        As2 , v092
	.byte		N06   , Cn3 , v064
	.byte		N06   , Ds3 , v127
	.byte		N06   , Fn3 , v064
	.byte	W06
	.byte		        As2 , v088
	.byte		N06   , Ds3 
	.byte	W03
@ 008   ----------------------------------------
	.byte		N24   , Fn4 , v108
	.byte	W24
	.byte		N12   , Ds1 , v127
	.byte	W12
	.byte		N12   
	.byte	W48
	.byte		        Gn1 
	.byte	W12
@ 009   ----------------------------------------
odd2_4_009:
	.byte	W36
	.byte		N12   , Fn1 , v127
	.byte	W36
	.byte		        Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
odd2_4_010:
	.byte	W24
	.byte		N12   , Ds1 , v127
	.byte	W12
	.byte		N12   
	.byte	W48
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_009
@ 014   ----------------------------------------
	.byte	W12
	.byte		TIE   , Fn0 , v127
	.byte		N48   , As2 , v072
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W36
@ 015   ----------------------------------------
odd2_4_015:
	.byte	W12
	.byte		TIE   , Ds3 , v072
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte	W84
	.byte	PEND
@ 016   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		N12   , Ds1 , v127
	.byte	W12
	.byte		N12   
	.byte	W48
	.byte		        Gn1 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_010
@ 021   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_009
@ 022   ----------------------------------------
	.byte	W12
	.byte		TIE   , Fn0 , v127
	.byte		N48   , As2 , v072
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W12
	.byte		PAN   , c_v+62
	.byte	W36
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W36
@ 023   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_015
@ 024   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		PAN   , c_v-29
	.byte		N06   , Fn3 , v112
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N12   , Cn3 , v112
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Gs0 , v127
	.byte		N12   , Gn3 , v112
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Gs0 , v127
	.byte		N06   , Ds3 , v112
	.byte	W06
	.byte		N18   , Cn3 
	.byte	W06
@ 025   ----------------------------------------
	.byte	W12
	.byte		N12   , Gs0 , v127
	.byte		N06   , Ds3 , v112
	.byte	W06
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N12   , Cn3 , v112
	.byte	W24
	.byte		        Gs0 , v127
	.byte	W03
	.byte		N03   , Fs3 , v112
	.byte	W03
	.byte		N06   , Gn3 
	.byte	W06
	.byte		N18   , Fn3 
	.byte	W12
	.byte		N12   , Gs0 , v127
	.byte	W06
	.byte		N18   , Ds3 , v112
	.byte	W06
@ 026   ----------------------------------------
	.byte	W12
	.byte		N12   , Gs0 , v127
	.byte		N48   , Cn3 , v112
	.byte	W24
	.byte		N12   , Gn0 , v127
	.byte	W24
	.byte		N12   
	.byte	W03
	.byte		N03   , Fs3 , v112
	.byte	W03
	.byte		N06   , Gn3 
	.byte	W06
	.byte		N18   , Fn3 
	.byte	W12
	.byte		N12   , Gn0 , v127
	.byte	W06
	.byte		N18   , Ds3 , v112
	.byte	W06
@ 027   ----------------------------------------
	.byte	W12
	.byte		N12   , Gn0 , v127
	.byte		N60   , Cn3 , v112
	.byte	W24
	.byte		N12   , Cn1 , v127
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 , v112
	.byte	W12
	.byte		        Cn1 , v127
	.byte		N06   , Ds3 , v112
	.byte	W06
	.byte		N30   , Cn3 
	.byte	W06
@ 028   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn1 , v127
	.byte	W12
	.byte		N06   , Fn3 , v112
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N12   , Cn3 , v112
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Gs0 , v127
	.byte		N12   , Gn3 , v112
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Gs0 , v127
	.byte		N12   , Ds3 , v112
	.byte	W12
@ 029   ----------------------------------------
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N18   , Fn3 , v112
	.byte	W18
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , As0 , v127
	.byte		N06   , Cn4 , v112
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        As0 , v127
	.byte		N03   , Fn3 , v112
	.byte	W03
	.byte		N09   , Gn3 
	.byte	W09
	.byte		N18   , Fn3 
	.byte	W12
	.byte		N12   , As0 , v127
	.byte	W06
	.byte		N18   , Ds3 , v112
	.byte	W06
@ 030   ----------------------------------------
	.byte	W12
	.byte		TIE   , Fn0 , v127
	.byte		N48   , As2 , v072
	.byte		N48   , Cn3 , v112
	.byte		N48   , Fn3 
	.byte		N48   , Gn3 , v072
	.byte		N48   , As3 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W36
@ 031   ----------------------------------------
	.byte	PATT
	 .word	odd2_4_015
@ 032   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte	W72
@ 033   ----------------------------------------
	.byte	W24
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

odd2_5:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 50*odd2_mvl/mxv
	.byte		PAN   , c_v-64
	.byte		        c_v-64
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		BEND  , c_v+0
	.byte		N06   , Cn1 , v096
	.byte		N06   , Dn1 , v092
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Ds1 , v108
	.byte		N06   , As1 , v096
	.byte	W06
	.byte		        Ds1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v104
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , As1 , v096
	.byte		N06   , Cs2 , v127
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W03
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte	W03
@ 001   ----------------------------------------
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , En1 , v096
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N18   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v104
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W03
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte	W03
@ 002   ----------------------------------------
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , En1 , v096
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N18   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v104
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N18   , Gn1 , v127
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fn1 , v127
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W03
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte	W03
@ 003   ----------------------------------------
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , En1 , v096
	.byte		N06   , Fn1 , v127
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N18   , Gn1 , v127
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v104
	.byte		N15   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , As0 , v127
	.byte		N06   , Fs2 , v088
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Cn1 , v096
	.byte		N06   , Dn1 , v127
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Fn1 , v127
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Gn0 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W03
	.byte		N03   , Cs1 
	.byte		N03   , Ds1 
	.byte	W03
@ 004   ----------------------------------------
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cs1 , v092
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N18   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , As1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v092
	.byte		N03   , Ds1 
	.byte		N06   , Fs2 , v080
	.byte	W78
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W24
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte		N06   , Cs2 , v127
	.byte		N06   , Gn2 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W48
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
@ 009   ----------------------------------------
odd2_5_009:
	.byte	W36
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W36
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
odd2_5_010:
	.byte	W24
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W12
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W48
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd2_5_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	odd2_5_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	odd2_5_009
@ 014   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 , v096
	.byte		TIE   , Fn1 , v127
	.byte		N06   , As1 , v096
	.byte	W12
	.byte		        Ds1 , v088
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v100
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v104
	.byte		N06   , Gs1 , v108
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
	.byte		        Ds1 , v112
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v120
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Ds1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		EOT   , Fn1 
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , Ds1 , v124
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte		N06   , As1 , v096
	.byte	W12
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
@ 017   ----------------------------------------
odd2_5_017:
	.byte		N06   , Ds1 , v124
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Ds1 , v124
	.byte		N06   , Gs1 , v108
	.byte		N06   , As1 , v096
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
odd2_5_018:
	.byte		N06   , Ds1 , v124
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , Ds1 , v124
	.byte		N06   , Gs1 , v108
	.byte		N06   , As1 , v096
	.byte	W12
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fs1 , v124
	.byte		N06   , As1 , v096
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Ds1 , v124
	.byte		N06   , Gs1 , v108
	.byte		N06   , As1 , v096
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
@ 020   ----------------------------------------
	.byte	PATT
	 .word	odd2_5_018
@ 021   ----------------------------------------
	.byte	PATT
	 .word	odd2_5_017
@ 022   ----------------------------------------
	.byte		N06   , Ds1 , v124
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Cn1 , v096
	.byte		TIE   , Fn1 , v127
	.byte		N06   , As1 , v096
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
	.byte		        Ds1 , v076
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 , v084
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 , v096
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 023   ----------------------------------------
	.byte		        Ds1 , v116
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte		N06   , Cn2 , v120
	.byte	W06
	.byte		        Fs1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		        Dn1 , v096
	.byte		N03   , Fs1 , v108
	.byte		N06   , Bn1 , v120
	.byte	W03
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 , v096
	.byte		N06   , En1 , v108
	.byte		N06   , Fs1 
	.byte		N06   , An1 , v120
	.byte	W06
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Cn2 , v120
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Bn1 , v120
	.byte	W06
@ 024   ----------------------------------------
	.byte		        Cn1 , v096
	.byte		N03   , En1 , v068
	.byte		N03   , Fs1 , v108
	.byte		N06   , An1 , v120
	.byte	W03
	.byte		N03   , En1 , v076
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		N06   , Cn1 , v096
	.byte		N03   , En1 , v080
	.byte		N03   , Fs1 , v108
	.byte		N06   , Gn1 , v120
	.byte	W03
	.byte		N03   , En1 , v088
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		N06   , Cn1 , v096
	.byte		N03   , En1 , v092
	.byte		N03   , Fs1 , v108
	.byte		N06   , Gn1 , v120
	.byte	W03
	.byte		N03   , En1 , v096
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		N06   , Cn1 , v096
	.byte		N03   , En1 
	.byte		N03   , Fs1 , v108
	.byte		N06   , Gn1 , v120
	.byte	W03
	.byte		N03   , En1 , v100
	.byte		N03   , Fs1 , v108
	.byte	W03
	.byte		EOT   , Fn1 
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Cs2 , v127
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        En1 , v108
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W12
@ 025   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        En1 , v108
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W12
@ 026   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Cs2 , v127
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gn0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        En1 , v108
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gn0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Gn0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W12
@ 027   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v127
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        En1 , v108
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W12
@ 028   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Cs2 , v127
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        En1 , v108
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W12
@ 029   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        En1 , v108
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 , v108
	.byte	W12
@ 030   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		TIE   , Fn1 , v127
	.byte		N06   , As1 , v108
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Ds1 , v088
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 , v100
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 , v104
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 031   ----------------------------------------
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 , v112
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 , v120
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 , v124
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 032   ----------------------------------------
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 , v124
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W12
	.byte		EOT   , Fn1 
	.byte	W72
@ 033   ----------------------------------------
	.byte	W24
	.byte		PAN   , c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

odd2_6:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W06
	.byte		PAN   , c_v+29
	.byte	W18
	.byte		N15   , Gs1 , v116
	.byte		N15   , Ds2 
	.byte		N24   , Gs2 , v080
	.byte	W18
	.byte		N06   , Gs1 , v116
	.byte		N06   , Ds2 
	.byte	W18
	.byte		N56   , Gs2 
	.byte		N56   , Ds3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds2 , v096
	.byte		N06   , Cn3 
	.byte		N06   , Gn3 
	.byte	W18
	.byte		N15   , Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W18
	.byte		        Gs1 , v116
	.byte		N15   , Ds2 
	.byte		N24   , Gs2 , v080
	.byte	W18
	.byte		N06   , Gs1 , v116
	.byte		N06   , Ds2 
	.byte	W18
	.byte		N56   , Ds3 
	.byte		N06   , Gn3 
	.byte		N56   , As3 
	.byte	W06
	.byte		N06   , Ds2 , v096
	.byte		N06   , Cn3 
	.byte		N06   , Gn3 
	.byte	W18
	.byte		N15   , Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W18
	.byte		        Cn2 , v116
	.byte		N24   , Ds2 , v080
	.byte		N15   , Gn2 , v116
	.byte		N24   , As2 , v080
	.byte		N24   , Ds3 
	.byte	W18
	.byte		N15   , Cn2 , v116
	.byte		N15   , Gn2 
	.byte	W18
	.byte		N06   , Cn3 
	.byte		N56   , Ds3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds2 , v096
	.byte		N06   , Cn3 
	.byte		N06   , Gn3 
	.byte	W18
	.byte		N15   , Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W18
	.byte		        As1 , v116
	.byte		N15   , Fn2 
	.byte		N24   , As2 , v080
	.byte		N24   , Fn3 
	.byte	W18
	.byte		N15   , As1 , v116
	.byte		N06   , Fn2 
	.byte	W18
	.byte		N56   , Dn3 
	.byte		N06   , Fn3 
	.byte		N24   , As3 
	.byte	W06
	.byte		N06   , Dn2 , v096
	.byte		N06   , As2 
	.byte		N06   , Fn3 
	.byte	W18
	.byte		N15   , As2 
	.byte		N15   , Fn3 
	.byte		N15   , As3 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W06
	.byte		        As2 
	.byte		N15   , Fn3 
	.byte		N15   , As3 
	.byte	W18
	.byte		TIE   , Gs2 , v100
	.byte		TIE   , Cn3 
	.byte		TIE   , Fn3 , v116
	.byte	W72
@ 005   ----------------------------------------
	.byte		N36   , Ds4 , v100
	.byte	W36
	.byte		N84   , Dn4 
	.byte	W60
@ 006   ----------------------------------------
	.byte	W24
	.byte		EOT   , Gs2 
	.byte		        Cn3 
	.byte		        Fn3 
	.byte		N72   , As2 
	.byte		N72   , Ds3 
	.byte		N72   , Gs3 , v116
	.byte	W36
	.byte		N36   , Cn4 , v100
	.byte	W36
@ 007   ----------------------------------------
	.byte		N72   , Fn3 , v088
	.byte		N72   , As3 
	.byte		N72   , Ds4 
	.byte		N72   , Fn4 
	.byte		N72   , As4 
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
	.byte	W24
	.byte		N06   , Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
@ 017   ----------------------------------------
odd2_6_017:
	.byte		N06   , Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Fn3 , v100
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 , v112
	.byte	W12
	.byte		        Fn3 , v100
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 , v112
	.byte	W12
	.byte		        Fn3 , v100
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
odd2_6_018:
	.byte		N06   , Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	odd2_6_017
@ 020   ----------------------------------------
	.byte	PATT
	 .word	odd2_6_018
@ 021   ----------------------------------------
	.byte	PATT
	 .word	odd2_6_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	odd2_6_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	odd2_6_018
@ 024   ----------------------------------------
	.byte		N06   , Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W12
	.byte		        Gn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 , v112
	.byte	W84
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
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W24
	.byte		VOICE , 1
	.byte		PAN   , c_v+29
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+29
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v+29
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

odd2_7:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N96   , Gs1 , v092
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W72
@ 001   ----------------------------------------
	.byte	W24
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W72
@ 002   ----------------------------------------
	.byte	W24
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W72
@ 003   ----------------------------------------
	.byte	W24
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte		N96   , As2 
	.byte	W72
@ 004   ----------------------------------------
	.byte	W24
	.byte		TIE   , Gs2 , v100
	.byte		TIE   , Cn3 
	.byte		TIE   , Fn3 , v116
	.byte	W72
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W24
	.byte		EOT   , Gs2 
	.byte		        Cn3 
	.byte		        Fn3 
	.byte		N72   , As2 , v100
	.byte		N72   , Ds3 
	.byte		N72   , Gs3 , v116
	.byte	W72
@ 007   ----------------------------------------
	.byte		        As2 , v088
	.byte		N72   , Ds3 
	.byte		N72   , Fn3 
	.byte		N72   , As3 
	.byte	W96
@ 008   ----------------------------------------
odd2_7_008:
	.byte	W24
	.byte		N12   , Cn2 , v064
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte		N48   , Cn3 
	.byte	W48
	.byte		        Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
odd2_7_009:
	.byte	W36
	.byte		N36   , Dn2 , v064
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte		N36   , Dn3 
	.byte	W36
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N36   , Ds2 
	.byte		N36   , Gn2 
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_008
@ 013   ----------------------------------------
odd2_7_013:
	.byte	W36
	.byte		N36   , Dn2 , v064
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte		N36   , Dn3 
	.byte	W36
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N24   , Ds2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
odd2_7_014:
	.byte	W12
	.byte		TIE   , Fn1 , v064
	.byte		TIE   , Fn2 
	.byte	W84
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn1 
	.byte		        Fn2 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte		N48   , Cn3 
	.byte	W48
	.byte		        Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	odd2_7_014
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn1 
	.byte		        Fn2 
	.byte		TIE   , Gs1 , v064
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W72
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W24
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
	.byte		N96   , Gn1 
	.byte		N96   , Dn2 
	.byte		N96   , Gn2 
	.byte	W72
@ 027   ----------------------------------------
	.byte	W24
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W72
@ 028   ----------------------------------------
	.byte	W24
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W72
@ 029   ----------------------------------------
	.byte	W24
	.byte		N84   , As1 
	.byte		N84   , Fn2 
	.byte		N84   , As2 
	.byte	W72
@ 030   ----------------------------------------
	.byte	W12
	.byte		TIE   , Fn1 , v080
	.byte		TIE   , Fn2 
	.byte	W84
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn1 
	.byte		        Fn2 
	.byte	W72
@ 033   ----------------------------------------
	.byte	W24
	.byte		VOICE , 48
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 8 (Midi-Chn.11) ****************@

odd2_8:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		VOL   , 97*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd2_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte	W24
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-61
	.byte		TIE   , Gn3 , v108
	.byte	W01
	.byte		BEND  , c_v-60
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-17
	.byte	W01
@ 015   ----------------------------------------
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+22
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+27
	.byte	W01
	.byte		        c_v+27
	.byte	W01
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+34
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+40
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+42
	.byte	W01
	.byte		        c_v+42
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+44
	.byte	W01
@ 016   ----------------------------------------
	.byte		        c_v+44
	.byte	W01
	.byte		        c_v+45
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+47
	.byte	W01
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+52
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+55
	.byte	W01
	.byte		        c_v+55
	.byte	W01
	.byte		        c_v+56
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+59
	.byte	W01
	.byte		        c_v+60
	.byte	W01
	.byte		        c_v+60
	.byte	W01
	.byte		        c_v+61
	.byte	W01
	.byte		EOT   
	.byte		BEND  , c_v+58
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+42
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W54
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
	.byte	W20
	.byte		        c_v-62
	.byte	W02
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-60
	.byte		TIE   
	.byte	W01
	.byte		BEND  , c_v-60
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-16
	.byte	W01
@ 023   ----------------------------------------
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+22
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+27
	.byte	W01
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+34
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+40
	.byte	W01
	.byte		        c_v+40
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+42
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+44
	.byte	W01
	.byte		        c_v+45
	.byte	W01
@ 024   ----------------------------------------
	.byte		        c_v+45
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+47
	.byte	W01
	.byte		        c_v+47
	.byte	W01
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+52
	.byte	W01
	.byte		        c_v+52
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+55
	.byte	W01
	.byte		        c_v+55
	.byte	W01
	.byte		        c_v+56
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+59
	.byte	W01
	.byte		        c_v+59
	.byte	W01
	.byte		        c_v+60
	.byte	W01
	.byte		EOT   
	.byte		BEND  , c_v+61
	.byte	W06
	.byte		        c_v+0
	.byte	W66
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
	.byte	W24
	.byte		        c_v-62
	.byte		TIE   
	.byte	W02
	.byte		BEND  , c_v-62
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-55
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-50
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-17
	.byte	W01
@ 031   ----------------------------------------
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+22
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+27
	.byte	W01
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+34
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+40
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+42
	.byte	W01
	.byte		        c_v+42
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+44
	.byte	W01
@ 032   ----------------------------------------
	.byte		        c_v+44
	.byte	W01
	.byte		        c_v+45
	.byte	W01
	.byte		        c_v+45
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+47
	.byte	W01
	.byte		        c_v+47
	.byte	W01
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+52
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+55
	.byte	W01
	.byte		        c_v+56
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+59
	.byte	W01
	.byte		EOT   
	.byte	W03
	.byte		BEND  , c_v+0
	.byte	W68
	.byte	W01
@ 033   ----------------------------------------
	.byte	W24
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd2_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 9 (Midi-Chn.12) ****************@

odd2_9:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 58
	.byte		VOL   , 92*odd2_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte	W18
	.byte		VOL   , 106*odd2_mvl/mxv
	.byte	W06
	.byte		N12   , Cn3 , v088
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W48
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 009   ----------------------------------------
odd2_9_009:
	.byte	W36
	.byte		N12   , Dn3 , v088
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W36
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
odd2_9_010:
	.byte	W24
	.byte		N12   , Cn3 , v088
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W48
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_009
@ 014   ----------------------------------------
	.byte	W10
	.byte		VOL   , 94*odd2_mvl/mxv
	.byte	W02
	.byte		        95*odd2_mvl/mxv
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 96*odd2_mvl/mxv
	.byte	W03
	.byte		        97*odd2_mvl/mxv
	.byte	W01
	.byte		        98*odd2_mvl/mxv
	.byte	W03
	.byte		        99*odd2_mvl/mxv
	.byte	W02
	.byte		        100*odd2_mvl/mxv
	.byte	W02
	.byte		        101*odd2_mvl/mxv
	.byte	W04
	.byte		        102*odd2_mvl/mxv
	.byte	W03
	.byte		        103*odd2_mvl/mxv
	.byte	W04
	.byte		        104*odd2_mvl/mxv
	.byte	W03
	.byte		        105*odd2_mvl/mxv
	.byte	W08
	.byte		        106*odd2_mvl/mxv
	.byte	W08
	.byte		        107*odd2_mvl/mxv
	.byte	W06
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W01
	.byte		VOL   , 108*odd2_mvl/mxv
	.byte	W08
	.byte		        109*odd2_mvl/mxv
	.byte	W05
	.byte		        110*odd2_mvl/mxv
	.byte	W10
	.byte		N24   , Gs4 , v068
	.byte	W05
	.byte		VOL   , 111*odd2_mvl/mxv
	.byte	W07
@ 015   ----------------------------------------
	.byte	W07
	.byte		        112*odd2_mvl/mxv
	.byte	W05
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W10
	.byte		VOL   , 113*odd2_mvl/mxv
	.byte	W13
	.byte		        114*odd2_mvl/mxv
	.byte	W10
	.byte		        115*odd2_mvl/mxv
	.byte	W03
	.byte		N72   , Ds5 , v104
	.byte	W07
	.byte		VOL   , 116*odd2_mvl/mxv
	.byte	W06
	.byte		        117*odd2_mvl/mxv
	.byte	W10
	.byte		        118*odd2_mvl/mxv
	.byte	W03
	.byte		        119*odd2_mvl/mxv
	.byte	W09
	.byte		        120*odd2_mvl/mxv
	.byte	W05
	.byte		        121*odd2_mvl/mxv
	.byte	W06
	.byte		        122*odd2_mvl/mxv
	.byte	W02
@ 016   ----------------------------------------
	.byte	W02
	.byte		        123*odd2_mvl/mxv
	.byte	W03
	.byte		        124*odd2_mvl/mxv
	.byte	W03
	.byte		        125*odd2_mvl/mxv
	.byte	W03
	.byte		        126*odd2_mvl/mxv
	.byte	W03
	.byte		        127*odd2_mvl/mxv
	.byte	W10
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
	.byte		N12   , Cn3 , v088
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W01
	.byte		VOL   , 92*odd2_mvl/mxv
	.byte	W11
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W48
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_010
@ 021   ----------------------------------------
	.byte	PATT
	 .word	odd2_9_009
@ 022   ----------------------------------------
	.byte	W12
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W24
	.byte		N24   , Gs4 , v068
	.byte	W12
@ 023   ----------------------------------------
	.byte	W12
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W36
	.byte		N72   , Ds5 , v104
	.byte	W48
@ 024   ----------------------------------------
	.byte	W24
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
	.byte		TIE   , Gs1 , v076
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W72
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W24
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
	.byte		N96   , Gn1 
	.byte		N96   , Dn2 
	.byte		N96   , Gn2 
	.byte	W72
@ 027   ----------------------------------------
	.byte	W24
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W72
@ 028   ----------------------------------------
	.byte	W24
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W72
@ 029   ----------------------------------------
	.byte	W24
	.byte		N84   , As1 
	.byte		N84   , Fn2 
	.byte		N84   , As2 
	.byte	W72
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W24
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd2_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd2_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 10 (Midi-Chn.13) ****************@

odd2_10:
	.byte	KEYSH , odd2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 124*odd2_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N96   , Gs1 , v092
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W72
@ 001   ----------------------------------------
	.byte	W24
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W72
@ 002   ----------------------------------------
	.byte	W24
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W72
@ 003   ----------------------------------------
	.byte	W24
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte		N96   , As2 
	.byte	W72
@ 004   ----------------------------------------
	.byte	W24
	.byte		TIE   , Gs2 
	.byte		N19   , Cn3 
	.byte		N36   , Fn3 
	.byte	W19
	.byte		N06   , Cn3 , v127
	.byte	W06
	.byte		        Cn3 , v088
	.byte		N06   , Ds3 , v127
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Ds3 , v088
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Ds3 , v064
	.byte		N06   , Fn3 , v127
	.byte	W06
	.byte		        Cn3 , v064
	.byte		N06   , Fn3 , v088
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        Fn3 , v064
	.byte		N06   , Gn3 , v088
	.byte	W06
	.byte		        Gn3 , v064
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gn3 
	.byte	W05
@ 005   ----------------------------------------
	.byte	W01
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v064
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 , v127
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		        Ds3 , v127
	.byte	W06
	.byte		N03   , Ds3 , v088
	.byte		N03   , Gn3 , v127
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte		        Ds3 , v064
	.byte		N03   , Gn3 , v088
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte		        Gn3 , v064
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        Gn3 , v088
	.byte	W05
@ 006   ----------------------------------------
	.byte	W01
	.byte		        Gn3 , v127
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn3 , v088
	.byte	W06
	.byte		        Gn3 , v064
	.byte	W05
	.byte		EOT   , Gs2 
	.byte		N72   , As2 , v092
	.byte		N36   , Ds3 
	.byte		N72   , Gs3 
	.byte	W01
	.byte		N06   , Fn3 , v127
	.byte	W06
	.byte		        Fn3 , v088
	.byte	W06
	.byte		        Fn3 , v127
	.byte	W06
	.byte		        Fn3 , v088
	.byte	W06
	.byte		        Fn3 , v127
	.byte	W06
	.byte		        Fn3 , v088
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Fn3 , v064
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		N12   , Ds3 , v064
	.byte	W12
	.byte		N06   , Cn3 , v127
	.byte	W06
	.byte		        Cn3 , v088
	.byte	W05
@ 007   ----------------------------------------
	.byte		N72   , As2 , v092
	.byte		N13   , Ds3 
	.byte		N72   , Fn3 
	.byte		N72   , As3 
	.byte	W01
	.byte		N06   , Cn3 , v064
	.byte		N06   , Dn3 , v100
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        Dn3 , v088
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 , v064
	.byte		N06   , Ds3 , v100
	.byte		N06   , Gn3 , v064
	.byte		N06   , Gs3 , v127
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N44   , Ds3 , v064
	.byte		N48   , Gs3 
	.byte	W48
	.byte		N06   , Cn3 , v092
	.byte		N06   , Fn3 , v127
	.byte	W06
	.byte		        Cn3 , v088
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        As2 , v092
	.byte		N06   , Cn3 , v064
	.byte		N06   , Ds3 , v127
	.byte		N06   , Fn3 , v064
	.byte	W06
	.byte		        As2 , v088
	.byte		N06   , Ds3 
	.byte	W05
@ 008   ----------------------------------------
odd2_10_008:
	.byte	W24
	.byte		N12   , Cn2 , v064
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte	W48
	.byte		        Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
odd2_10_009:
	.byte	W36
	.byte		N36   , Dn2 , v064
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte	W36
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N36   , Ds2 
	.byte		N36   , Gn2 
	.byte		N36   , Cn3 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_008
@ 013   ----------------------------------------
odd2_10_013:
	.byte	W36
	.byte		N36   , Dn2 , v064
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte	W36
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N24   , Ds2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
odd2_10_014:
	.byte	W12
	.byte		TIE   , Fn1 , v064
	.byte		TIE   , Fn2 
	.byte	W84
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn1 
	.byte		        Fn2 
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte	W48
	.byte		        Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_009
@ 020   ----------------------------------------
	.byte	W24
	.byte		N12   , Cn2 , v064
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N48   , Cn2 
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte	W18
	.byte		PAN   , c_v-53
	.byte	W30
	.byte		N48   , Ds2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	odd2_10_014
@ 023   ----------------------------------------
	.byte	W30
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte	W66
@ 024   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn1 
	.byte		        Fn2 
	.byte		PAN   , c_v+34
	.byte		N12   , Gs1 , v096
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
@ 026   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 028   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
@ 029   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		TIE   , Fn1 , v080
	.byte		TIE   , Fn2 , v096
	.byte	W84
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W24
	.byte		EOT   , Fn1 
	.byte		        Fn2 
	.byte	W72
@ 033   ----------------------------------------
	.byte	W24
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd2_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

odd2:
	.byte	10	@ NumTrks
	.byte	0	@ NumBlks
	.byte	odd2_pri	@ Priority
	.byte	odd2_rev	@ Reverb.

	.word	odd2_grp

	.word	odd2_1
	.word	odd2_2
	.word	odd2_3
	.word	odd2_4
	.word	odd2_5
	.word	odd2_6
	.word	odd2_7
	.word	odd2_8
	.word	odd2_9
	.word	odd2_10

	.end
