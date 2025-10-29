	.include "MPlayDef.s"

	.equ	odd_grp, voicegroup000
	.equ	odd_pri, 0
	.equ	odd_rev, 0
	.equ	odd_mvl, 127
	.equ	odd_key, 0
	.equ	odd_tbs, 1
	.equ	odd_exg, 0
	.equ	odd_cmp, 1

	.section .rodata
	.global	odd
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

odd_1:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 128*odd_tbs/2
	.byte		VOICE , 45
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Gs3 , v100
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N03   , Gs3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N54   , Cn4 
	.byte	W30
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-62
	.byte	W04
@ 001   ----------------------------------------
	.byte		        c_v-62
	.byte	W03
	.byte		        c_v+0
	.byte	W92
	.byte	W01
@ 002   ----------------------------------------
	.byte		N06   , Gs1 , v096
	.byte	W03
	.byte		N21   , Ds2 , v108
	.byte	W03
	.byte		        Gs2 
	.byte	W18
	.byte		N18   , Gs1 , v096
	.byte		N18   , Ds2 , v108
	.byte	W03
	.byte		        Gs2 
	.byte	W15
	.byte		        Gs1 , v096
	.byte		N18   , Ds2 , v108
	.byte	W03
	.byte		        Gs2 
	.byte	W15
	.byte		        Gs1 , v096
	.byte		N18   , Ds2 , v108
	.byte	W03
	.byte		        Gs2 
	.byte	W15
	.byte		        Gs1 , v096
	.byte		N18   , Ds2 , v108
	.byte	W03
	.byte		N15   , Gs2 
	.byte	W15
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
	.byte	W18
	.byte		        Ds2 
	.byte		N14   , Gs2 
	.byte		N14   , Cn3 
	.byte	W18
@ 016   ----------------------------------------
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
	.byte	W18
	.byte		        Ds2 
	.byte		N14   , Gs2 
	.byte		N14   , Cn3 
	.byte	W18
@ 017   ----------------------------------------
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
	.byte	W18
	.byte		        Cn3 
	.byte		N14   , Ds3 
	.byte		N14   , Gn3 
	.byte	W18
@ 018   ----------------------------------------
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
	.byte	W18
	.byte		        As2 
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W18
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
odd_1_023:
	.byte		N12   , As4 , v127
	.byte	W12
	.byte		        Cn5 
	.byte	W48
	.byte		        Gn4 
	.byte	W24
	.byte		        Fn4 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	W12
	.byte		        Ds4 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		N06   , Gn3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   , Fs4 
	.byte	W12
@ 025   ----------------------------------------
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N18   , Ds4 
	.byte	W36
	.byte		N12   
	.byte	W24
	.byte		        Dn4 
	.byte	W12
@ 026   ----------------------------------------
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W24
	.byte		N06   , Cn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As4 
	.byte	W12
@ 027   ----------------------------------------
	.byte	W12
	.byte		N24   , Cn5 
	.byte	W48
	.byte		N12   , Gn4 
	.byte	W24
	.byte		        Fn4 
	.byte	W12
@ 028   ----------------------------------------
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Cn5 
	.byte	W12
@ 029   ----------------------------------------
	.byte	W12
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
	.byte		        As4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        Fn4 
	.byte	W12
	.byte		N60   , Ds4 
	.byte	W72
	.byte		N12   , As3 
	.byte	W12
@ 031   ----------------------------------------
	.byte	PATT
	 .word	odd_1_023
@ 032   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds4 , v127
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N24   , Gn4 
	.byte	W12
@ 033   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N24   , Ds4 
	.byte	W36
	.byte		N12   , Gn4 
	.byte	W24
	.byte		        Fn4 
	.byte	W12
@ 034   ----------------------------------------
	.byte	W12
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
	.byte		N12   
	.byte	W12
	.byte		N18   , As4 
	.byte	W12
@ 035   ----------------------------------------
	.byte	W12
	.byte		        Cn5 
	.byte	W48
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn4 
	.byte	W12
@ 036   ----------------------------------------
	.byte	W12
	.byte		N21   , Ds4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N24   , Cn5 
	.byte	W12
@ 037   ----------------------------------------
	.byte	W12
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
	.byte		N18   , As4 
	.byte	W18
	.byte		N15   , Gn4 
	.byte	W06
@ 038   ----------------------------------------
	.byte	W09
	.byte		        Fn4 
	.byte	W15
	.byte		N48   , Ds4 
	.byte	W72
@ 039   ----------------------------------------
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
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W12
	.byte		N21   , Gn4 , v127
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W06
@ 040   ----------------------------------------
	.byte	W12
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
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W12
	.byte		N24   , Fn4 , v127
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v100
	.byte	W06
@ 041   ----------------------------------------
	.byte	W12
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
	.byte	W06
@ 042   ----------------------------------------
	.byte	W06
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
	.byte		N23   , Fn2 , v084
	.byte		N23   , Cn3 , v100
	.byte		N23   , Fn3 
	.byte	W24
@ 043   ----------------------------------------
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
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v108
	.byte	W12
	.byte		N18   , Gn4 , v127
	.byte	W06
	.byte		N05   , Ds2 , v100
	.byte		N05   , Gs2 , v088
	.byte		N05   , Ds3 , v108
	.byte	W06
@ 044   ----------------------------------------
	.byte	W24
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
	.byte		N05   , Fn2 , v100
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W12
	.byte		N56   , Fn2 , v084
	.byte		N56   , Gs2 
	.byte		N56   , Cn3 
	.byte		N30   , Cn5 , v127
	.byte	W12
@ 045   ----------------------------------------
	.byte	W24
	.byte		N18   , As4 
	.byte	W24
	.byte		N48   , Fn2 , v084
	.byte		N12   , Gn4 , v127
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
@ 046   ----------------------------------------
	.byte		        Fn4 
	.byte	W12
	.byte		N60   , Ds4 
	.byte	W84
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

odd_2:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Gs2 , v100
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N54   , Cn3 
	.byte		N54   , Cn4 
	.byte	W30
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-62
	.byte	W04
@ 001   ----------------------------------------
	.byte		        c_v-33
	.byte		N09   , Gn2 , v127
	.byte		N09   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W07
	.byte		N09   , Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W17
	.byte		BEND  , c_v+25
	.byte	W01
	.byte		        c_v+18
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W01
	.byte		BEND  , c_v+14
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W02
	.byte		        c_v+0
	.byte	W08
	.byte		        c_v-17
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W09
@ 002   ----------------------------------------
	.byte	W24
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N18   , Fn2 
	.byte		N18   , Fn3 
	.byte	W18
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W18
	.byte		BEND  , c_v-17
	.byte		N30   , Cn3 
	.byte		N30   , Cn4 
	.byte	W01
	.byte		BEND  , c_v-12
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W07
@ 003   ----------------------------------------
	.byte	W24
	.byte		N18   , As2 
	.byte		N18   , As3 
	.byte	W24
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		BEND  , c_v-17
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W09
@ 004   ----------------------------------------
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N44   , Ds2 
	.byte		N44   , Ds3 
	.byte	W36
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-16
	.byte	W06
	.byte		        c_v+0
	.byte	W03
	.byte		N18   , Gn2 
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 005   ----------------------------------------
	.byte		BEND  , c_v-12
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W92
	.byte	W01
@ 006   ----------------------------------------
	.byte	W54
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
@ 007   ----------------------------------------
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W12
	.byte		N09   , Gn1 
	.byte		N09   , Gn2 
	.byte	W12
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N18   , Cn2 
	.byte		N18   , Cn3 
	.byte	W30
	.byte		N03   , Gn1 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
@ 008   ----------------------------------------
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N03   , Gn1 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		N18   , Cn2 
	.byte		N18   , Cn3 
	.byte	W24
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
@ 009   ----------------------------------------
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N09   , Gn1 
	.byte		N09   , Gn2 
	.byte	W12
	.byte		N03   , Gn1 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N03   , As1 
	.byte		N03   , As2 
	.byte	W06
@ 010   ----------------------------------------
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W18
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 011   ----------------------------------------
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N03   , Fn1 
	.byte		N03   , Fn2 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N21   , Ds1 
	.byte		N21   , Ds2 
	.byte	W36
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 012   ----------------------------------------
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N03   , Fn1 
	.byte		N03   , Fn2 
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N03   , Ds1 
	.byte		N03   , Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte		N03   , Ds2 
	.byte	W06
	.byte		N18   , Ds1 
	.byte		N18   , Ds2 
	.byte	W30
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 013   ----------------------------------------
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N09   , Fn1 
	.byte		N09   , Fn2 
	.byte	W12
	.byte		N03   , Fn1 
	.byte		N03   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N03   , Fn2 
	.byte	W06
	.byte		        Ds1 
	.byte		N03   , Ds2 
	.byte	W06
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		N03   , Cn2 
	.byte		N03   , Cn3 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 014   ----------------------------------------
	.byte		N24   , Cn2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W36
	.byte		        Ds3 
	.byte	W12
	.byte		N12   
	.byte		N09   , Gn3 , v108
	.byte	W12
	.byte		N12   , Ds3 , v127
	.byte		N09   , Gn3 , v108
	.byte	W12
@ 015   ----------------------------------------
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
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Ds3 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W06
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
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 017   ----------------------------------------
	.byte	W06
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
	.byte	W12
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
	.byte	W03
@ 018   ----------------------------------------
	.byte	W06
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
	.byte		N12   , Ds3 , v127
	.byte		N09   , Gn3 , v108
	.byte	W12
	.byte		N12   , Ds3 , v127
	.byte		N09   , Gn3 , v108
	.byte	W12
@ 019   ----------------------------------------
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
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W12
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
	.byte		        Ds3 , v127
	.byte		N06   , Gn3 , v104
	.byte	W06
@ 020   ----------------------------------------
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
	.byte		N06   
	.byte	W06
	.byte		N18   
	.byte	W18
@ 021   ----------------------------------------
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
@ 022   ----------------------------------------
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
	.byte	W36
@ 023   ----------------------------------------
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
	.byte	W24
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
@ 024   ----------------------------------------
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W24
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W12
@ 025   ----------------------------------------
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
	.byte	W24
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
@ 026   ----------------------------------------
	.byte	W12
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
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
@ 027   ----------------------------------------
	.byte	W12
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
	.byte	W24
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
@ 028   ----------------------------------------
	.byte	W12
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
	.byte	W06
@ 029   ----------------------------------------
	.byte	W12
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
@ 030   ----------------------------------------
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
	.byte	W13
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte	W12
@ 031   ----------------------------------------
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
	.byte	W24
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
@ 032   ----------------------------------------
	.byte	W12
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
	.byte	W03
@ 033   ----------------------------------------
	.byte	W12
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
	.byte	W24
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
@ 034   ----------------------------------------
	.byte	W12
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
	.byte	W08
@ 035   ----------------------------------------
	.byte	W12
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
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
@ 036   ----------------------------------------
	.byte	W12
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
	.byte	W03
@ 037   ----------------------------------------
	.byte	W12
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
	.byte	W06
@ 038   ----------------------------------------
	.byte	W09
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
	.byte	W44
@ 039   ----------------------------------------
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
	.byte	W18
	.byte		N21   , Gn2 
	.byte		N21   , Gn3 
	.byte	W12
@ 040   ----------------------------------------
	.byte	W24
	.byte		        Gn2 
	.byte		N21   , Gn3 
	.byte	W24
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte	W18
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W18
	.byte		N24   , Fn2 
	.byte		N24   , Fn3 
	.byte	W12
@ 041   ----------------------------------------
	.byte	W12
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
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W06
@ 042   ----------------------------------------
	.byte	W06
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
	.byte	W30
@ 043   ----------------------------------------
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
	.byte	W18
	.byte		N18   , Gn2 
	.byte		N18   , Gn3 
	.byte	W12
@ 044   ----------------------------------------
	.byte	W24
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N18   , Fn2 
	.byte		N18   , Fn3 
	.byte	W18
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W18
	.byte		N30   , Cn3 
	.byte		N30   , Cn4 
	.byte	W12
@ 045   ----------------------------------------
	.byte	W24
	.byte		N18   , As2 
	.byte		N18   , As3 
	.byte	W24
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 046   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N60   , Ds2 
	.byte		N60   , Ds3 
	.byte	W84
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

odd_3:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Ds2 , v104
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W18
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W18
	.byte		N60   , Fn2 
	.byte		N60   , As2 
	.byte		N60   , Dn3 
	.byte		N60   , Fn3 
	.byte	W36
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-62
	.byte	W04
@ 001   ----------------------------------------
	.byte		        c_v+0
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W11
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-62
	.byte	W04
	.byte		        c_v+0
	.byte	W12
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W18
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W18
	.byte		N06   , Cn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W80
	.byte	W03
	.byte		VOL   , 59*odd_mvl/mxv
	.byte	W01
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 60*odd_mvl/mxv
	.byte	W01
	.byte		        61*odd_mvl/mxv
	.byte	W01
	.byte		        62*odd_mvl/mxv
	.byte	W02
	.byte		        63*odd_mvl/mxv
	.byte	W01
	.byte		        64*odd_mvl/mxv
	.byte	W01
	.byte		        65*odd_mvl/mxv
	.byte	W01
	.byte		        66*odd_mvl/mxv
	.byte	W02
	.byte		        67*odd_mvl/mxv
	.byte	W02
@ 003   ----------------------------------------
	.byte		        68*odd_mvl/mxv
	.byte	W02
	.byte		        69*odd_mvl/mxv
	.byte	W01
	.byte		        70*odd_mvl/mxv
	.byte	W03
	.byte		        71*odd_mvl/mxv
	.byte	W03
	.byte		        72*odd_mvl/mxv
	.byte	W03
	.byte		        73*odd_mvl/mxv
	.byte	W01
	.byte		        74*odd_mvl/mxv
	.byte	W03
	.byte		        75*odd_mvl/mxv
	.byte	W03
	.byte		        76*odd_mvl/mxv
	.byte	W05
	.byte		        77*odd_mvl/mxv
	.byte	W05
	.byte		        78*odd_mvl/mxv
	.byte	W06
	.byte		        79*odd_mvl/mxv
	.byte	W01
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W03
	.byte		VOL   , 80*odd_mvl/mxv
	.byte	W05
	.byte		        81*odd_mvl/mxv
	.byte	W05
	.byte		        82*odd_mvl/mxv
	.byte	W02
	.byte		        83*odd_mvl/mxv
	.byte	W04
	.byte		        84*odd_mvl/mxv
	.byte	W03
	.byte		        85*odd_mvl/mxv
	.byte	W02
	.byte		N24   , Gs4 , v068
	.byte	W04
	.byte		VOL   , 86*odd_mvl/mxv
	.byte	W04
	.byte		        87*odd_mvl/mxv
	.byte	W05
	.byte		        88*odd_mvl/mxv
	.byte	W07
	.byte		        89*odd_mvl/mxv
	.byte	W04
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W01
	.byte		VOL   , 90*odd_mvl/mxv
	.byte	W02
	.byte		        87*odd_mvl/mxv
	.byte	W06
	.byte		        88*odd_mvl/mxv
	.byte	W03
@ 004   ----------------------------------------
	.byte	W01
	.byte		        89*odd_mvl/mxv
	.byte	W04
	.byte		        90*odd_mvl/mxv
	.byte	W03
	.byte		        91*odd_mvl/mxv
	.byte	W02
	.byte		        92*odd_mvl/mxv
	.byte	W02
	.byte		        93*odd_mvl/mxv
	.byte	W03
	.byte		        94*odd_mvl/mxv
	.byte	W02
	.byte		        95*odd_mvl/mxv
	.byte	W03
	.byte		        96*odd_mvl/mxv
	.byte	W02
	.byte		        97*odd_mvl/mxv
	.byte	W02
	.byte		        98*odd_mvl/mxv
	.byte		N72   , Ds5 , v104
	.byte	W04
	.byte		VOL   , 99*odd_mvl/mxv
	.byte	W03
	.byte		        100*odd_mvl/mxv
	.byte	W02
	.byte		        101*odd_mvl/mxv
	.byte	W02
	.byte		        102*odd_mvl/mxv
	.byte	W03
	.byte		        103*odd_mvl/mxv
	.byte	W03
	.byte		        104*odd_mvl/mxv
	.byte	W02
	.byte		        105*odd_mvl/mxv
	.byte	W02
	.byte		        106*odd_mvl/mxv
	.byte	W03
	.byte		        107*odd_mvl/mxv
	.byte	W03
	.byte		        108*odd_mvl/mxv
	.byte	W02
	.byte		        109*odd_mvl/mxv
	.byte	W01
	.byte		        110*odd_mvl/mxv
	.byte	W02
	.byte		        111*odd_mvl/mxv
	.byte	W03
	.byte		        112*odd_mvl/mxv
	.byte	W03
	.byte		        113*odd_mvl/mxv
	.byte	W02
	.byte		        114*odd_mvl/mxv
	.byte	W03
	.byte		        115*odd_mvl/mxv
	.byte	W03
	.byte		        116*odd_mvl/mxv
	.byte	W02
	.byte		        117*odd_mvl/mxv
	.byte	W01
	.byte		        118*odd_mvl/mxv
	.byte	W01
	.byte		        119*odd_mvl/mxv
	.byte	W01
	.byte		        120*odd_mvl/mxv
	.byte	W02
	.byte		        121*odd_mvl/mxv
	.byte	W03
	.byte		        122*odd_mvl/mxv
	.byte	W03
	.byte		        123*odd_mvl/mxv
	.byte	W04
	.byte		        124*odd_mvl/mxv
	.byte	W02
	.byte		        125*odd_mvl/mxv
	.byte	W06
	.byte		        126*odd_mvl/mxv
	.byte	W01
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 005   ----------------------------------------
	.byte	W15
	.byte		VOL   , 83*odd_mvl/mxv
	.byte	W01
	.byte		        92*odd_mvl/mxv
	.byte	W80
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
	.byte	W90
	.byte		        106*odd_mvl/mxv
	.byte	W06
@ 023   ----------------------------------------
odd_3_023:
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
	.byte	W36
	.byte	PEND
@ 024   ----------------------------------------
odd_3_024:
	.byte	W12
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
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	odd_3_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	odd_3_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	odd_3_023
@ 028   ----------------------------------------
	.byte	W12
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
	.byte	W22
	.byte		VOL   , 94*odd_mvl/mxv
	.byte	W02
	.byte		        95*odd_mvl/mxv
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 96*odd_mvl/mxv
	.byte	W03
	.byte		        97*odd_mvl/mxv
	.byte	W01
	.byte		        98*odd_mvl/mxv
	.byte	W03
	.byte		        99*odd_mvl/mxv
	.byte	W02
	.byte		        100*odd_mvl/mxv
	.byte	W02
@ 029   ----------------------------------------
	.byte		        101*odd_mvl/mxv
	.byte	W04
	.byte		        102*odd_mvl/mxv
	.byte	W03
	.byte		        103*odd_mvl/mxv
	.byte	W04
	.byte		        104*odd_mvl/mxv
	.byte	W03
	.byte		        105*odd_mvl/mxv
	.byte	W08
	.byte		        106*odd_mvl/mxv
	.byte	W08
	.byte		        107*odd_mvl/mxv
	.byte	W06
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W01
	.byte		VOL   , 108*odd_mvl/mxv
	.byte	W08
	.byte		        109*odd_mvl/mxv
	.byte	W05
	.byte		        110*odd_mvl/mxv
	.byte	W10
	.byte		N24   , Gs4 , v068
	.byte	W05
	.byte		VOL   , 111*odd_mvl/mxv
	.byte	W14
	.byte		        112*odd_mvl/mxv
	.byte	W05
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W10
	.byte		VOL   , 113*odd_mvl/mxv
	.byte	W02
@ 030   ----------------------------------------
	.byte	W11
	.byte		        114*odd_mvl/mxv
	.byte	W10
	.byte		        115*odd_mvl/mxv
	.byte	W03
	.byte		N72   , Ds5 , v104
	.byte	W07
	.byte		VOL   , 116*odd_mvl/mxv
	.byte	W06
	.byte		        117*odd_mvl/mxv
	.byte	W10
	.byte		        118*odd_mvl/mxv
	.byte	W03
	.byte		        119*odd_mvl/mxv
	.byte	W09
	.byte		        120*odd_mvl/mxv
	.byte	W05
	.byte		        121*odd_mvl/mxv
	.byte	W06
	.byte		        122*odd_mvl/mxv
	.byte	W04
	.byte		        123*odd_mvl/mxv
	.byte	W03
	.byte		        124*odd_mvl/mxv
	.byte	W03
	.byte		        125*odd_mvl/mxv
	.byte	W03
	.byte		        126*odd_mvl/mxv
	.byte	W03
	.byte		        127*odd_mvl/mxv
	.byte	W10
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 031   ----------------------------------------
	.byte		N12   , Cn3 , v096
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W01
	.byte		VOL   , 92*odd_mvl/mxv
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
	.byte	W36
@ 032   ----------------------------------------
	.byte	PATT
	 .word	odd_3_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_3_023
@ 034   ----------------------------------------
	.byte	PATT
	 .word	odd_3_024
@ 035   ----------------------------------------
	.byte	PATT
	 .word	odd_3_023
@ 036   ----------------------------------------
	.byte	W12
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
	.byte	W24
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W12
@ 037   ----------------------------------------
	.byte	W36
	.byte		        Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W24
	.byte		N24   , Gs4 , v068
	.byte	W24
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W12
@ 038   ----------------------------------------
	.byte	W24
	.byte		N72   , Ds5 , v104
	.byte	W72
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 039   ----------------------------------------
	.byte		TIE   , Gs3 , v092
	.byte		TIE   , Ds4 
	.byte		TIE   , Gs4 
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Ds4 
	.byte		        Gs4 
@ 041   ----------------------------------------
odd_3_041:
	.byte		N96   , Gn3 , v092
	.byte		N96   , Dn4 
	.byte		N96   , Gn4 
	.byte	W96
	.byte	PEND
@ 042   ----------------------------------------
	.byte		        Cn4 
	.byte		N96   , Gn4 
	.byte		N96   , Cn5 
	.byte	W96
@ 043   ----------------------------------------
	.byte	PATT
	 .word	odd_3_041
@ 044   ----------------------------------------
	.byte		N84   , As3 , v092
	.byte		N84   , Fn4 
	.byte		N84   , As4 
	.byte	W76
	.byte		VOL   , 87*odd_mvl/mxv
	.byte	W04
	.byte		        88*odd_mvl/mxv
	.byte	W04
	.byte		        89*odd_mvl/mxv
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W06
	.byte		VOL   , 90*odd_mvl/mxv
	.byte	W05
	.byte		        91*odd_mvl/mxv
	.byte	W01
@ 045   ----------------------------------------
	.byte	W03
	.byte		        92*odd_mvl/mxv
	.byte	W05
	.byte		        93*odd_mvl/mxv
	.byte	W04
	.byte		        94*odd_mvl/mxv
	.byte	W08
	.byte		        95*odd_mvl/mxv
	.byte	W05
	.byte		        96*odd_mvl/mxv
	.byte	W06
	.byte		        97*odd_mvl/mxv
	.byte	W05
	.byte		        98*odd_mvl/mxv
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W06
	.byte		VOL   , 99*odd_mvl/mxv
	.byte	W05
	.byte		        100*odd_mvl/mxv
	.byte	W01
	.byte		        101*odd_mvl/mxv
	.byte	W05
	.byte		        102*odd_mvl/mxv
	.byte	W04
	.byte		        103*odd_mvl/mxv
	.byte	W03
	.byte		N24   , Gs4 , v068
	.byte	W02
	.byte		VOL   , 104*odd_mvl/mxv
	.byte	W06
	.byte		        105*odd_mvl/mxv
	.byte	W06
	.byte		        106*odd_mvl/mxv
	.byte	W07
	.byte		        107*odd_mvl/mxv
	.byte	W03
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W04
	.byte		VOL   , 108*odd_mvl/mxv
	.byte	W06
	.byte		        109*odd_mvl/mxv
	.byte	W02
@ 046   ----------------------------------------
	.byte		        110*odd_mvl/mxv
	.byte	W08
	.byte		        111*odd_mvl/mxv
	.byte	W04
	.byte		        112*odd_mvl/mxv
	.byte	W05
	.byte		        113*odd_mvl/mxv
	.byte	W06
	.byte		        114*odd_mvl/mxv
	.byte	W01
	.byte		N72   , Ds5 , v104
	.byte	W05
	.byte		VOL   , 115*odd_mvl/mxv
	.byte	W06
	.byte		        116*odd_mvl/mxv
	.byte	W06
	.byte		        117*odd_mvl/mxv
	.byte	W08
	.byte		        118*odd_mvl/mxv
	.byte	W02
	.byte		        119*odd_mvl/mxv
	.byte	W07
	.byte		        120*odd_mvl/mxv
	.byte	W05
	.byte		        121*odd_mvl/mxv
	.byte	W04
	.byte		        122*odd_mvl/mxv
	.byte	W06
	.byte		        123*odd_mvl/mxv
	.byte	W06
	.byte		        124*odd_mvl/mxv
	.byte	W13
	.byte		        89*odd_mvl/mxv
	.byte	W04
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

odd_4:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Ds1 , v108
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N60   , Fn1 
	.byte	W60
@ 001   ----------------------------------------
	.byte		N48   , Cn1 
	.byte	W48
	.byte		N18   , As0 
	.byte	W18
	.byte		        Cn1 
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W12
@ 002   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N03   
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N24   
	.byte	W24
	.byte		TIE   , Fn0 
	.byte		N48   , As2 , v072
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W12
@ 003   ----------------------------------------
odd_4_003:
	.byte	W36
	.byte		N48   , Cn3 , v072
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W48
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte		N24   , Gs0 , v127
	.byte	W96
@ 008   ----------------------------------------
	.byte		N24   
	.byte	W96
@ 009   ----------------------------------------
	.byte		        Cn1 
	.byte	W60
	.byte		N21   
	.byte	W12
	.byte		BEND  , c_v+1
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+10
	.byte	W06
	.byte		        c_v+0
	.byte		N09   , Cn2 
	.byte	W02
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-11
	.byte	W02
	.byte		        c_v+0
	.byte	W02
@ 010   ----------------------------------------
	.byte		N24   , As0 
	.byte	W66
	.byte		N06   
	.byte	W06
	.byte		N03   , As1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 011   ----------------------------------------
	.byte		N24   , Gs0 
	.byte	W68
	.byte	W03
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte		N21   , Ds2 
	.byte	W01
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
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W04
	.byte		        c_v+0
	.byte	W02
@ 012   ----------------------------------------
	.byte		N24   , Gs0 
	.byte	W72
	.byte		N12   , As0 
	.byte	W24
@ 013   ----------------------------------------
	.byte		N24   , Cn1 
	.byte	W36
	.byte		N24   
	.byte	W12
	.byte		BEND  , c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+10
	.byte	W05
	.byte		        c_v+0
	.byte	W01
	.byte		N06   , Cn2 
	.byte	W24
	.byte		N12   , As0 
	.byte	W12
@ 014   ----------------------------------------
	.byte		N24   , As1 
	.byte	W11
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W06
	.byte		        c_v+0
	.byte	W72
@ 015   ----------------------------------------
odd_4_015:
	.byte		N12   , Gs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W60
	.byte		N18   , As0 
	.byte	W18
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	odd_4_015
@ 017   ----------------------------------------
	.byte		N18   , Gn1 , v127
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W54
	.byte		N06   
	.byte	W06
	.byte		N18   , Gn1 
	.byte	W18
@ 018   ----------------------------------------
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
	.byte	W18
	.byte		N18   , As0 
	.byte	W18
@ 019   ----------------------------------------
	.byte	W21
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
	.byte		        Ds3 , v088
	.byte		N06   , Gn3 
	.byte	W03
@ 020   ----------------------------------------
	.byte	W03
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
	.byte	W06
	.byte		        Gn3 , v064
	.byte	W06
	.byte		        Gn3 , v088
	.byte	W06
	.byte		        Gn3 , v064
	.byte	W06
	.byte		N06   
	.byte	W03
@ 021   ----------------------------------------
	.byte	W03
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
	.byte	W06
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
@ 022   ----------------------------------------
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
	.byte		N24   , Fn4 , v108
	.byte	W24
@ 023   ----------------------------------------
odd_4_023:
	.byte		N12   , Ds1 , v127
	.byte	W12
	.byte		N12   
	.byte	W48
	.byte		        Gn1 
	.byte	W36
	.byte	PEND
@ 024   ----------------------------------------
odd_4_024:
	.byte	W12
	.byte		N12   , Fn1 , v127
	.byte	W36
	.byte		        Gn1 
	.byte	W12
	.byte		N12   
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	odd_4_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	odd_4_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	odd_4_023
@ 028   ----------------------------------------
odd_4_028:
	.byte	W12
	.byte		N12   , Fn1 , v127
	.byte	W36
	.byte		        Gn1 
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		TIE   , Fn0 
	.byte		N48   , As2 , v072
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	odd_4_003
@ 030   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 031   ----------------------------------------
	.byte	PATT
	 .word	odd_4_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	odd_4_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_4_023
@ 034   ----------------------------------------
	.byte	PATT
	 .word	odd_4_024
@ 035   ----------------------------------------
	.byte	PATT
	 .word	odd_4_023
@ 036   ----------------------------------------
	.byte	PATT
	 .word	odd_4_028
@ 037   ----------------------------------------
	.byte		PAN   , c_v+62
	.byte	W36
	.byte		N48   , Cn3 , v072
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W48
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte	W12
@ 038   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 039   ----------------------------------------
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
	.byte	W18
	.byte		N12   , Gs0 , v127
	.byte		N06   , Ds3 , v112
	.byte	W06
	.byte		N12   , Fn3 
	.byte	W06
@ 040   ----------------------------------------
	.byte	W06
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
	.byte	W18
	.byte		N12   , Gs0 , v127
	.byte		N48   , Cn3 , v112
	.byte	W12
@ 041   ----------------------------------------
	.byte	W12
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
	.byte	W18
	.byte		N12   , Gn0 , v127
	.byte		N60   , Cn3 , v112
	.byte	W12
@ 042   ----------------------------------------
	.byte	W12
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
	.byte	W18
	.byte		N12   , Cn1 , v127
	.byte	W12
@ 043   ----------------------------------------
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
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N12   , Gs0 , v127
	.byte		N18   , Fn3 , v112
	.byte	W12
@ 044   ----------------------------------------
	.byte	W06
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
	.byte	W18
	.byte		TIE   , Fn0 , v127
	.byte		N48   , As2 , v072
	.byte		N48   , Cn3 , v112
	.byte		N48   , Fn3 
	.byte		N48   , Gn3 , v072
	.byte		N48   , As3 
	.byte	W12
@ 045   ----------------------------------------
	.byte	PATT
	 .word	odd_4_003
@ 046   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

odd_5:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 50*odd_mvl/mxv
	.byte		PAN   , c_v-64
	.byte		        c_v-64
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		BEND  , c_v+0
	.byte		N12   , Ds1 , v108
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N60   , Fn1 
	.byte	W60
@ 001   ----------------------------------------
	.byte		N06   , Cn1 
	.byte		N06   , Cs2 , v127
	.byte	W48
	.byte		N18   , As0 , v108
	.byte		N06   , Cn1 
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N12   , Gs0 
	.byte		N06   , Cn1 
	.byte	W12
@ 002   ----------------------------------------
	.byte		N24   , Gs0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		        Gs0 
	.byte		N06   , Cn1 
	.byte		N03   , Fs1 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N18   , Gs0 
	.byte		N03   , Fs1 
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N24   , Gs0 
	.byte		N03   , Fs1 
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W18
	.byte		TIE   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs2 , v127
	.byte	W12
@ 003   ----------------------------------------
odd_5_003:
	.byte		N06   , Ds1 , v088
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v100
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v104
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 
	.byte		N06   , Gs1 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
odd_5_004:
	.byte		N06   , Ds1 , v112
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v120
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte		        Ds1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W24
	.byte	PEND
	.byte		EOT   , Fn0 
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 , v096
	.byte		N06   , Cs2 , v127
	.byte	W12
	.byte		        As1 , v096
	.byte	W12
	.byte		        Ds1 , v112
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Ds1 , v112
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds1 , v112
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Cs2 , v127
	.byte	W12
	.byte		        As1 , v096
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , An2 , v127
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W03
	.byte		        En1 , v108
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
@ 007   ----------------------------------------
	.byte		N24   , Gs0 , v127
	.byte		N06   , Cn1 , v108
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte	W03
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v080
	.byte	W06
@ 008   ----------------------------------------
	.byte		        Gn0 , v104
	.byte		N24   , Gs0 , v127
	.byte		N06   , Cn1 , v108
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte	W03
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v080
	.byte	W06
@ 009   ----------------------------------------
	.byte		        Gn0 , v104
	.byte		N06   , Cn1 , v108
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		N12   , Cn1 , v127
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte	W03
	.byte		BEND  , c_v+9
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v108
	.byte	W01
	.byte		BEND  , c_v+19
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+61
	.byte		N06   , Gn0 , v084
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		BEND  , c_v+0
	.byte		N06   , Gn0 
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N09   , Cn2 , v127
	.byte		N06   , Fs2 , v084
	.byte	W02
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-42
	.byte		N06   , Gn0 , v080
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v080
	.byte	W01
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-62
	.byte	W02
	.byte		        c_v+0
	.byte	W02
@ 010   ----------------------------------------
	.byte		N06   , Gn0 , v104
	.byte		N24   , As0 , v127
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , As0 , v127
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v108
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 , v096
	.byte		N03   , As1 , v127
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N03   , Gn1 , v127
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Ds1 , v127
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cn1 , v127
	.byte		N06   , Fs2 , v080
	.byte	W06
@ 011   ----------------------------------------
	.byte		        Gn0 , v104
	.byte		N24   , Gs0 , v127
	.byte		N06   , Cn1 , v108
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte	W02
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N21   , Ds2 , v127
	.byte		N06   , Fs2 , v108
	.byte	W01
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-17
	.byte		N06   , Gn0 , v084
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v084
	.byte	W01
	.byte		BEND  , c_v-20
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-40
	.byte		N06   , Gn0 
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W01
	.byte		BEND  , c_v-44
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		        c_v-62
	.byte		N06   , Gn0 , v080
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v080
	.byte	W04
	.byte		BEND  , c_v+0
	.byte	W02
@ 012   ----------------------------------------
	.byte		N06   , Gn0 , v104
	.byte		N24   , Gs0 , v127
	.byte		N06   , Cn1 , v108
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Gn0 , v100
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte	W03
	.byte		N06   , Gn0 , v108
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v108
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v080
	.byte	W06
@ 013   ----------------------------------------
	.byte		        Gn0 , v104
	.byte		N06   , Cn1 , v108
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v104
	.byte	W12
	.byte		        Gn0 , v080
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte	W06
	.byte		        Gn0 , v088
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N12   , Cn1 , v127
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W12
	.byte		BEND  , c_v+6
	.byte		N06   , Gn0 
	.byte		N06   , Cn1 , v108
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v092
	.byte	W01
	.byte		BEND  , c_v+16
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+61
	.byte		N06   , Gn0 , v100
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs2 , v100
	.byte	W05
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		N06   , Fs1 , v096
	.byte		N06   , Cn2 , v127
	.byte	W06
	.byte		        Gn0 , v092
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 
	.byte	W03
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte	W03
	.byte		N06   , Gn0 , v108
	.byte		N06   , Cn1 
	.byte		N06   , Cs1 , v120
	.byte		N06   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v084
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 
	.byte		N12   , As0 , v127
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs1 , v096
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N03   , Cs1 , v120
	.byte		N03   , Ds1 , v092
	.byte		N06   , Fs2 , v080
	.byte	W06
@ 014   ----------------------------------------
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 
	.byte		N24   , As1 , v127
	.byte		N03   , Bn1 , v092
	.byte	W06
	.byte		N06   , Fs1 , v096
	.byte		N03   , An1 , v092
	.byte	W05
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-12
	.byte		N06   , Fs1 , v096
	.byte		N03   , Gn1 , v092
	.byte	W01
	.byte		BEND  , c_v-22
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-62
	.byte		N06   , Fs1 , v096
	.byte		N03   , Bn1 , v092
	.byte	W06
	.byte		BEND  , c_v+0
	.byte		N06   , Cn1 , v096
	.byte		N06   , Fs1 
	.byte		N03   , Gn1 , v092
	.byte	W06
	.byte		N06   , Fs1 , v096
	.byte		N03   , An1 , v092
	.byte	W06
	.byte		N06   , Fs1 , v096
	.byte		N03   , Gn1 , v092
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fs1 , v096
	.byte	W03
	.byte		N03   , Fn1 , v092
	.byte	W03
	.byte		N06   , Cn1 , v096
	.byte		N06   , Dn1 , v092
	.byte		N03   , Fn1 
	.byte		N06   , Fs1 , v096
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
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
@ 015   ----------------------------------------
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
@ 016   ----------------------------------------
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
@ 017   ----------------------------------------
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
@ 018   ----------------------------------------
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
	.byte	W06
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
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
	.byte	W36
@ 024   ----------------------------------------
odd_5_024:
	.byte	W12
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W36
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
odd_5_025:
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
	.byte	W36
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	odd_5_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	odd_5_025
@ 028   ----------------------------------------
	.byte	W12
	.byte		N12   , As0 , v127
	.byte		N06   , Cn1 , v096
	.byte		N06   , As1 
	.byte	W36
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Cn1 
	.byte		TIE   , Fn1 , v127
	.byte		N06   , As1 , v096
	.byte	W12
@ 029   ----------------------------------------
	.byte	PATT
	 .word	odd_5_003
@ 030   ----------------------------------------
	.byte	PATT
	 .word	odd_5_004
	.byte		EOT   , Fn1 
@ 031   ----------------------------------------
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
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 032   ----------------------------------------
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
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 033   ----------------------------------------
odd_5_033:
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
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 034   ----------------------------------------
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
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 035   ----------------------------------------
	.byte	PATT
	 .word	odd_5_033
@ 036   ----------------------------------------
	.byte		N06   , Ds1 , v124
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
	.byte		        Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Cn1 , v096
	.byte		TIE   , Fn1 , v127
	.byte		N06   , As1 , v096
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W06
@ 037   ----------------------------------------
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
	.byte		        Ds1 , v116
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 038   ----------------------------------------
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
@ 039   ----------------------------------------
odd_5_039:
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
	.byte	PEND
@ 040   ----------------------------------------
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
@ 041   ----------------------------------------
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
@ 042   ----------------------------------------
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
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 , v096
	.byte		N06   , Fs1 , v108
	.byte	W06
	.byte		        As1 
	.byte	W12
@ 043   ----------------------------------------
	.byte	PATT
	 .word	odd_5_039
@ 044   ----------------------------------------
	.byte		N06   , Cn1 , v096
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
@ 045   ----------------------------------------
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
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 , v124
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W06
	.byte		N06   
	.byte	W06
@ 046   ----------------------------------------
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
	.byte		        Cn1 , v108
	.byte		N06   , Ds1 , v124
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v108
	.byte	W12
	.byte		        Fs1 , v124
	.byte	W12
	.byte		EOT   , Fn1 
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

odd_6:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W36
	.byte		N48   , Cn3 , v088
	.byte		N48   , Fn3 
	.byte	W60
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte		N24   , Cn2 , v127
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , Ds2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W03
	.byte	W03
	.byte	W12
	.byte		N01   , Cn2 
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N06   
	.byte	W06
	.byte		N09   , Gn2 
	.byte		N30   , As2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		N06   , Cn2 
	.byte	W03
	.byte	W03
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W03
	.byte	W03
@ 006   ----------------------------------------
	.byte		N15   , Gs1 
	.byte		N15   , Gs2 
	.byte	W18
	.byte		N03   , Gs1 
	.byte	W06
	.byte		N15   , Gn2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W18
	.byte		N12   , As1 
	.byte	W03
	.byte	W03
	.byte	W06
	.byte		        Fn2 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , As1 
	.byte	W06
	.byte		N21   , Fn2 
	.byte		N21   , As2 
	.byte		N21   , Ds3 
	.byte	W21
	.byte		PAN   , c_v-51
	.byte	W03
@ 007   ----------------------------------------
	.byte		N24   , Gs0 , v108
	.byte		N24   , Gs1 
	.byte		N15   , Ds2 
	.byte		N15   , Gs2 , v088
	.byte		N15   , Ds3 
	.byte	W72
	.byte	W03
	.byte		PAN   , c_v+0
	.byte	W09
	.byte		N12   , Ds2 , v108
	.byte		N12   , Gn2 
	.byte	W12
@ 008   ----------------------------------------
	.byte		PAN   , c_v+62
	.byte		N24   , Gs0 
	.byte		N24   , Gs1 
	.byte	W92
	.byte	W01
	.byte		PAN   , c_v-52
	.byte	W03
@ 009   ----------------------------------------
	.byte		N24   , Cn1 
	.byte		N24   , Cn2 
	.byte		N15   , Gn2 
	.byte		N15   , Cn3 
	.byte		N15   , Ds3 
	.byte	W90
	.byte		PAN   , c_v+62
	.byte	W06
@ 010   ----------------------------------------
	.byte		N24   , As0 
	.byte		N24   , As1 
	.byte		N15   , Fn2 
	.byte		N15   , As2 
	.byte		N15   , Fn3 
	.byte	W96
@ 011   ----------------------------------------
	.byte		PAN   , c_v-57
	.byte		N24   , Gs0 
	.byte		N24   , Gs1 
	.byte		N15   , Ds2 
	.byte		N15   , Gs2 
	.byte		N15   , Ds3 
	.byte	W96
@ 012   ----------------------------------------
	.byte		PAN   , c_v+61
	.byte		N24   , Gs0 
	.byte		N24   , Gs1 
	.byte		N15   , Ds2 
	.byte		N15   , Gs2 
	.byte		N15   , Ds3 
	.byte	W90
	.byte		PAN   , c_v-54
	.byte	W06
@ 013   ----------------------------------------
	.byte		N24   , Cn1 
	.byte		N24   , Cn2 
	.byte		N15   , Gn2 
	.byte		N15   , Cn3 
	.byte		N15   , Ds3 
	.byte	W92
	.byte	W01
	.byte		PAN   , c_v+59
	.byte	W03
@ 014   ----------------------------------------
	.byte		N24   , As0 
	.byte		N24   , As1 
	.byte		N15   , Fn2 
	.byte		N15   , As2 
	.byte		N15   , Fn3 
	.byte	W78
	.byte		PAN   , c_v+29
	.byte	W18
@ 015   ----------------------------------------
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
	.byte	W18
	.byte		        Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W18
@ 016   ----------------------------------------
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
	.byte	W18
	.byte		        Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W18
@ 017   ----------------------------------------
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
	.byte	W18
	.byte		        Ds2 
	.byte		N15   , Cn3 
	.byte		N15   , Gn3 
	.byte	W18
@ 018   ----------------------------------------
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
	.byte	W18
	.byte		        As2 
	.byte		N15   , Fn3 
	.byte		N15   , As3 
	.byte	W18
@ 019   ----------------------------------------
	.byte		TIE   , Gs2 , v100
	.byte		TIE   , Cn3 
	.byte		TIE   , Fn3 , v116
	.byte	W72
	.byte		N36   , Ds4 , v100
	.byte	W24
@ 020   ----------------------------------------
	.byte	W12
	.byte		N84   , Dn4 
	.byte	W84
	.byte		EOT   , Gs2 
	.byte		        Cn3 
	.byte		        Fn3 
@ 021   ----------------------------------------
	.byte		N72   , As2 
	.byte		N72   , Ds3 
	.byte		N72   , Gs3 , v116
	.byte	W36
	.byte		N36   , Cn4 , v100
	.byte	W36
	.byte		N72   , Fn3 , v088
	.byte		N72   , As3 
	.byte		N72   , Ds4 
	.byte		N72   , Fn4 
	.byte		N72   , As4 
	.byte	W24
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
odd_6_031:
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
@ 032   ----------------------------------------
odd_6_032:
	.byte		N06   , Gn3 , v100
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
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_6_031
@ 034   ----------------------------------------
	.byte	PATT
	 .word	odd_6_032
@ 035   ----------------------------------------
	.byte	PATT
	 .word	odd_6_031
@ 036   ----------------------------------------
	.byte	PATT
	 .word	odd_6_032
@ 037   ----------------------------------------
	.byte	PATT
	 .word	odd_6_031
@ 038   ----------------------------------------
	.byte	PATT
	 .word	odd_6_031
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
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
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		VOICE , 1
	.byte		PAN   , c_v+29
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+29
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v+29
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		PAN   , c_v-36
	.byte		VOL   , 100*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

odd_7:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W84
	.byte		TIE   , Fn1 , v088
	.byte		TIE   , Fn2 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
odd_7_007:
	.byte		N96   , Gs1 , v092
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W96
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	odd_7_007
@ 009   ----------------------------------------
odd_7_009:
	.byte		N96   , Cn2 , v092
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W96
	.byte	PEND
@ 010   ----------------------------------------
odd_7_010:
	.byte		N96   , As1 , v092
	.byte		N96   , Fn2 
	.byte		N96   , As2 
	.byte	W96
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd_7_007
@ 012   ----------------------------------------
	.byte		N72   , Gs1 , v092
	.byte		N72   , Ds2 
	.byte		N72   , Gs2 
	.byte	W72
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W24
@ 013   ----------------------------------------
	.byte	PATT
	 .word	odd_7_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	odd_7_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	odd_7_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	odd_7_007
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd_7_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	odd_7_010
@ 019   ----------------------------------------
	.byte		TIE   , Gs2 , v100
	.byte		TIE   , Cn3 
	.byte		TIE   , Fn3 , v116
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs2 
	.byte		        Cn3 
	.byte		        Fn3 
@ 021   ----------------------------------------
	.byte		N72   , As2 , v100
	.byte		N72   , Ds3 
	.byte		N72   , Gs3 , v116
	.byte	W72
	.byte		        As2 , v088
	.byte		N72   , Ds3 
	.byte		N72   , Fn3 
	.byte		N72   , As3 
	.byte	W24
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
odd_7_023:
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
	.byte	W36
	.byte	PEND
@ 024   ----------------------------------------
odd_7_024:
	.byte	W12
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
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	odd_7_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	odd_7_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	odd_7_023
@ 028   ----------------------------------------
odd_7_028:
	.byte	W12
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
	.byte	W24
	.byte		TIE   , Fn1 
	.byte		TIE   , Fn2 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 031   ----------------------------------------
	.byte	PATT
	 .word	odd_7_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	odd_7_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_7_023
@ 034   ----------------------------------------
	.byte	PATT
	 .word	odd_7_024
@ 035   ----------------------------------------
	.byte	PATT
	 .word	odd_7_023
@ 036   ----------------------------------------
	.byte	PATT
	 .word	odd_7_028
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 039   ----------------------------------------
	.byte		TIE   , Gs1 , v064
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
@ 041   ----------------------------------------
	.byte		N96   , Gn1 
	.byte		N96   , Dn2 
	.byte		N96   , Gn2 
	.byte	W96
@ 042   ----------------------------------------
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 043   ----------------------------------------
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W96
@ 044   ----------------------------------------
	.byte		N84   , As1 
	.byte		N84   , Fn2 
	.byte		N84   , As2 
	.byte	W84
	.byte		TIE   , Fn1 , v080
	.byte		TIE   , Fn2 
	.byte	W12
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 8 (Midi-Chn.11) ****************@

odd_8:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N96   , Gs3 , v108
	.byte	W01
	.byte		BEND  , c_v+2
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+22
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+27
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+34
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+40
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+44
	.byte	W01
	.byte		        c_v+45
	.byte	W01
	.byte		        c_v+47
	.byte	W01
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+52
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+56
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+60
	.byte	W01
	.byte		        c_v+61
	.byte	W01
	.byte		        c_v+59
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+44
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-31
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-39
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-60
	.byte	W01
	.byte		        c_v-62
	.byte	W01
@ 001   ----------------------------------------
odd_8_001:
	.byte	W03
	.byte		BEND  , c_v+0
	.byte	W92
	.byte	W01
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte		        c_v+60
	.byte		TIE   , Gs3 , v108
	.byte	W01
	.byte		BEND  , c_v+59
	.byte	W01
	.byte		        c_v+59
	.byte	W01
	.byte		        c_v+58
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+57
	.byte	W01
	.byte		        c_v+56
	.byte	W01
	.byte		        c_v+56
	.byte	W01
	.byte		        c_v+55
	.byte	W01
	.byte		        c_v+54
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+53
	.byte	W01
	.byte		        c_v+52
	.byte	W01
	.byte		        c_v+52
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+50
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+49
	.byte	W01
	.byte		        c_v+48
	.byte	W01
	.byte		        c_v+47
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+46
	.byte	W01
	.byte		        c_v+45
	.byte	W01
	.byte		        c_v+44
	.byte	W01
	.byte		        c_v+44
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+43
	.byte	W01
	.byte		        c_v+42
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+41
	.byte	W01
	.byte		        c_v+40
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+39
	.byte	W01
	.byte		        c_v+38
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+37
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+36
	.byte	W01
	.byte		        c_v+35
	.byte	W01
	.byte		        c_v+34
	.byte	W01
	.byte		        c_v+34
	.byte	W01
	.byte		        c_v+33
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+32
	.byte	W01
	.byte		        c_v+31
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+30
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+29
	.byte	W01
	.byte		        c_v+28
	.byte	W01
	.byte		        c_v+27
	.byte	W01
	.byte		        c_v+27
	.byte	W01
	.byte		        c_v+26
	.byte	W01
	.byte		        c_v+25
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+24
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+23
	.byte	W01
	.byte		        c_v+22
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+20
	.byte	W01
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+17
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+16
	.byte	W01
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-1
	.byte	W01
@ 004   ----------------------------------------
	.byte		VOL   , 95*odd_mvl/mxv
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		VOL   , 94*odd_mvl/mxv
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		VOL   , 92*odd_mvl/mxv
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		VOL   , 90*odd_mvl/mxv
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		VOL   , 89*odd_mvl/mxv
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		VOL   , 88*odd_mvl/mxv
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		VOL   , 87*odd_mvl/mxv
	.byte		BEND  , c_v-7
	.byte	W01
	.byte		VOL   , 86*odd_mvl/mxv
	.byte		BEND  , c_v-7
	.byte	W01
	.byte		VOL   , 85*odd_mvl/mxv
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		VOL   , 84*odd_mvl/mxv
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		VOL   , 83*odd_mvl/mxv
	.byte		BEND  , c_v-9
	.byte	W01
	.byte		VOL   , 82*odd_mvl/mxv
	.byte		BEND  , c_v-10
	.byte	W01
	.byte		VOL   , 81*odd_mvl/mxv
	.byte		BEND  , c_v-10
	.byte	W01
	.byte		VOL   , 80*odd_mvl/mxv
	.byte		BEND  , c_v-11
	.byte	W01
	.byte		VOL   , 79*odd_mvl/mxv
	.byte		BEND  , c_v-12
	.byte	W01
	.byte		VOL   , 78*odd_mvl/mxv
	.byte		BEND  , c_v-12
	.byte	W01
	.byte		VOL   , 77*odd_mvl/mxv
	.byte		BEND  , c_v-13
	.byte	W01
	.byte		VOL   , 76*odd_mvl/mxv
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		VOL   , 75*odd_mvl/mxv
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		VOL   , 74*odd_mvl/mxv
	.byte		BEND  , c_v-15
	.byte	W01
	.byte		VOL   , 73*odd_mvl/mxv
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		VOL   , 72*odd_mvl/mxv
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		VOL   , 71*odd_mvl/mxv
	.byte		BEND  , c_v-17
	.byte	W01
	.byte		VOL   , 70*odd_mvl/mxv
	.byte		BEND  , c_v-17
	.byte	W01
	.byte		VOL   , 69*odd_mvl/mxv
	.byte		BEND  , c_v-18
	.byte	W01
	.byte		VOL   , 68*odd_mvl/mxv
	.byte		BEND  , c_v-19
	.byte	W01
	.byte		VOL   , 67*odd_mvl/mxv
	.byte		BEND  , c_v-20
	.byte	W01
	.byte		VOL   , 66*odd_mvl/mxv
	.byte		BEND  , c_v-20
	.byte	W01
	.byte		VOL   , 65*odd_mvl/mxv
	.byte		BEND  , c_v-21
	.byte	W01
	.byte		VOL   , 64*odd_mvl/mxv
	.byte		BEND  , c_v-21
	.byte	W01
	.byte		VOL   , 63*odd_mvl/mxv
	.byte		BEND  , c_v-22
	.byte	W01
	.byte		VOL   , 62*odd_mvl/mxv
	.byte		BEND  , c_v-23
	.byte	W01
	.byte		VOL   , 61*odd_mvl/mxv
	.byte		BEND  , c_v-23
	.byte	W01
	.byte		VOL   , 60*odd_mvl/mxv
	.byte		BEND  , c_v-24
	.byte	W01
	.byte		VOL   , 59*odd_mvl/mxv
	.byte		BEND  , c_v-24
	.byte	W01
	.byte		VOL   , 58*odd_mvl/mxv
	.byte		BEND  , c_v-25
	.byte	W01
	.byte		VOL   , 57*odd_mvl/mxv
	.byte		BEND  , c_v-26
	.byte	W01
	.byte		VOL   , 56*odd_mvl/mxv
	.byte		BEND  , c_v-27
	.byte	W01
	.byte		VOL   , 55*odd_mvl/mxv
	.byte		BEND  , c_v-27
	.byte	W01
	.byte		VOL   , 54*odd_mvl/mxv
	.byte		BEND  , c_v-28
	.byte	W01
	.byte		VOL   , 53*odd_mvl/mxv
	.byte		BEND  , c_v-29
	.byte	W01
	.byte		VOL   , 52*odd_mvl/mxv
	.byte		BEND  , c_v-29
	.byte	W01
	.byte		VOL   , 51*odd_mvl/mxv
	.byte		BEND  , c_v-30
	.byte	W01
	.byte		VOL   , 50*odd_mvl/mxv
	.byte		BEND  , c_v-30
	.byte	W01
	.byte		VOL   , 49*odd_mvl/mxv
	.byte		BEND  , c_v-31
	.byte	W01
	.byte		VOL   , 48*odd_mvl/mxv
	.byte		BEND  , c_v-32
	.byte	W01
	.byte		VOL   , 47*odd_mvl/mxv
	.byte		BEND  , c_v-32
	.byte	W01
	.byte		VOL   , 46*odd_mvl/mxv
	.byte		BEND  , c_v-33
	.byte	W01
	.byte		VOL   , 45*odd_mvl/mxv
	.byte		BEND  , c_v-34
	.byte	W01
	.byte		VOL   , 44*odd_mvl/mxv
	.byte		BEND  , c_v-34
	.byte	W01
	.byte		VOL   , 43*odd_mvl/mxv
	.byte		BEND  , c_v-35
	.byte	W01
	.byte		VOL   , 42*odd_mvl/mxv
	.byte		BEND  , c_v-36
	.byte	W01
	.byte		VOL   , 41*odd_mvl/mxv
	.byte		BEND  , c_v-36
	.byte	W01
	.byte		VOL   , 40*odd_mvl/mxv
	.byte		BEND  , c_v-37
	.byte	W01
	.byte		VOL   , 39*odd_mvl/mxv
	.byte		BEND  , c_v-37
	.byte	W01
	.byte		VOL   , 38*odd_mvl/mxv
	.byte		BEND  , c_v-38
	.byte	W01
	.byte		VOL   , 37*odd_mvl/mxv
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		VOL   , 36*odd_mvl/mxv
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		VOL   , 35*odd_mvl/mxv
	.byte		BEND  , c_v-40
	.byte	W01
	.byte		VOL   , 34*odd_mvl/mxv
	.byte		BEND  , c_v-41
	.byte	W01
	.byte		VOL   , 33*odd_mvl/mxv
	.byte		BEND  , c_v-42
	.byte	W01
	.byte		VOL   , 32*odd_mvl/mxv
	.byte		BEND  , c_v-42
	.byte	W01
	.byte		VOL   , 31*odd_mvl/mxv
	.byte		BEND  , c_v-43
	.byte	W01
	.byte		VOL   , 30*odd_mvl/mxv
	.byte		BEND  , c_v-43
	.byte	W01
	.byte		VOL   , 29*odd_mvl/mxv
	.byte		BEND  , c_v-44
	.byte	W01
	.byte		VOL   , 28*odd_mvl/mxv
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		VOL   , 27*odd_mvl/mxv
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		VOL   , 26*odd_mvl/mxv
	.byte		BEND  , c_v-46
	.byte	W01
	.byte		VOL   , 25*odd_mvl/mxv
	.byte		BEND  , c_v-47
	.byte	W01
	.byte		VOL   , 24*odd_mvl/mxv
	.byte		BEND  , c_v-47
	.byte	W01
	.byte		        c_v-48
	.byte	W01
	.byte		VOL   , 23*odd_mvl/mxv
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		VOL   , 22*odd_mvl/mxv
	.byte		BEND  , c_v-49
	.byte	W01
	.byte		VOL   , 21*odd_mvl/mxv
	.byte		BEND  , c_v-50
	.byte	W01
	.byte		VOL   , 20*odd_mvl/mxv
	.byte		BEND  , c_v-50
	.byte	W01
	.byte		VOL   , 19*odd_mvl/mxv
	.byte		BEND  , c_v-51
	.byte	W01
	.byte		VOL   , 18*odd_mvl/mxv
	.byte		BEND  , c_v-52
	.byte	W01
	.byte		VOL   , 17*odd_mvl/mxv
	.byte		BEND  , c_v-52
	.byte	W01
	.byte		VOL   , 16*odd_mvl/mxv
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		VOL   , 15*odd_mvl/mxv
	.byte		BEND  , c_v-54
	.byte	W01
	.byte		VOL   , 14*odd_mvl/mxv
	.byte		BEND  , c_v-54
	.byte	W01
	.byte		VOL   , 13*odd_mvl/mxv
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		VOL   , 12*odd_mvl/mxv
	.byte		BEND  , c_v-56
	.byte	W01
	.byte		VOL   , 11*odd_mvl/mxv
	.byte		BEND  , c_v-56
	.byte	W01
	.byte		VOL   , 10*odd_mvl/mxv
	.byte		BEND  , c_v-57
	.byte	W01
	.byte		VOL   , 9*odd_mvl/mxv
	.byte		BEND  , c_v-58
	.byte	W01
	.byte		VOL   , 8*odd_mvl/mxv
	.byte		BEND  , c_v-58
	.byte	W01
	.byte		VOL   , 7*odd_mvl/mxv
	.byte		BEND  , c_v-59
	.byte	W01
	.byte		VOL   , 6*odd_mvl/mxv
	.byte		BEND  , c_v-59
	.byte	W01
	.byte		VOL   , 5*odd_mvl/mxv
	.byte		BEND  , c_v-60
	.byte	W01
	.byte		VOL   , 4*odd_mvl/mxv
	.byte		BEND  , c_v-61
	.byte	W01
	.byte		VOL   , 3*odd_mvl/mxv
	.byte		BEND  , c_v-61
	.byte	W01
	.byte		VOL   , 2*odd_mvl/mxv
	.byte		BEND  , c_v-62
	.byte	W01
	.byte		VOL   , 1*odd_mvl/mxv
	.byte	W01
	.byte		EOT   
@ 005   ----------------------------------------
	.byte	W03
	.byte		BEND  , c_v+0
	.byte	W30
	.byte		VOL   , 97*odd_mvl/mxv
	.byte	W60
	.byte	W03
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
	.byte		BEND  , c_v-62
	.byte	W01
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-61
	.byte		TIE   , Gn3 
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
@ 030   ----------------------------------------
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
@ 031   ----------------------------------------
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
	.byte	W78
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W92
	.byte		        c_v-62
	.byte	W02
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-61
	.byte	W01
@ 037   ----------------------------------------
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
@ 038   ----------------------------------------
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
@ 039   ----------------------------------------
	.byte		BEND  , c_v+61
	.byte	W06
	.byte		        c_v+0
	.byte	W90
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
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
@ 046   ----------------------------------------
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
@ 047   ----------------------------------------
	.byte	PATT
	 .word	odd_8_001
@ 048   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 9 (Midi-Chn.12) ****************@

odd_9:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 58
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Ds2 , v104
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W18
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W18
	.byte		N60   , Fn2 
	.byte		N60   , As2 
	.byte		N60   , Dn3 
	.byte		N60   , Fn3 
	.byte	W36
	.byte		BEND  , c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-41
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v-62
	.byte	W04
@ 001   ----------------------------------------
	.byte		        c_v+0
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W11
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-53
	.byte	W01
	.byte		        c_v-62
	.byte	W04
	.byte		        c_v+0
	.byte	W12
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W18
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W18
	.byte		N06   , Cn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W80
	.byte	W03
	.byte		VOL   , 59*odd_mvl/mxv
	.byte	W01
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 60*odd_mvl/mxv
	.byte	W01
	.byte		        61*odd_mvl/mxv
	.byte	W01
	.byte		        62*odd_mvl/mxv
	.byte	W02
	.byte		        63*odd_mvl/mxv
	.byte	W01
	.byte		        64*odd_mvl/mxv
	.byte	W01
	.byte		        65*odd_mvl/mxv
	.byte	W01
	.byte		        66*odd_mvl/mxv
	.byte	W02
	.byte		        67*odd_mvl/mxv
	.byte	W02
@ 003   ----------------------------------------
	.byte		        68*odd_mvl/mxv
	.byte	W02
	.byte		        69*odd_mvl/mxv
	.byte	W01
	.byte		        70*odd_mvl/mxv
	.byte	W03
	.byte		        71*odd_mvl/mxv
	.byte	W03
	.byte		        72*odd_mvl/mxv
	.byte	W03
	.byte		        73*odd_mvl/mxv
	.byte	W01
	.byte		        74*odd_mvl/mxv
	.byte	W03
	.byte		        75*odd_mvl/mxv
	.byte	W03
	.byte		        76*odd_mvl/mxv
	.byte	W05
	.byte		        77*odd_mvl/mxv
	.byte	W05
	.byte		        78*odd_mvl/mxv
	.byte	W06
	.byte		        79*odd_mvl/mxv
	.byte	W01
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W03
	.byte		VOL   , 80*odd_mvl/mxv
	.byte	W05
	.byte		        81*odd_mvl/mxv
	.byte	W05
	.byte		        82*odd_mvl/mxv
	.byte	W02
	.byte		        83*odd_mvl/mxv
	.byte	W04
	.byte		        84*odd_mvl/mxv
	.byte	W03
	.byte		        85*odd_mvl/mxv
	.byte	W02
	.byte		N24   , Gs4 , v068
	.byte	W04
	.byte		VOL   , 86*odd_mvl/mxv
	.byte	W04
	.byte		        87*odd_mvl/mxv
	.byte	W05
	.byte		        88*odd_mvl/mxv
	.byte	W07
	.byte		        89*odd_mvl/mxv
	.byte	W04
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W01
	.byte		VOL   , 90*odd_mvl/mxv
	.byte	W02
	.byte		        87*odd_mvl/mxv
	.byte	W06
	.byte		        88*odd_mvl/mxv
	.byte	W03
@ 004   ----------------------------------------
	.byte	W01
	.byte		        89*odd_mvl/mxv
	.byte	W04
	.byte		        90*odd_mvl/mxv
	.byte	W03
	.byte		        91*odd_mvl/mxv
	.byte	W02
	.byte		        92*odd_mvl/mxv
	.byte	W02
	.byte		        93*odd_mvl/mxv
	.byte	W03
	.byte		        94*odd_mvl/mxv
	.byte	W02
	.byte		        95*odd_mvl/mxv
	.byte	W03
	.byte		        96*odd_mvl/mxv
	.byte	W02
	.byte		        97*odd_mvl/mxv
	.byte	W02
	.byte		        98*odd_mvl/mxv
	.byte		N72   , Ds5 , v104
	.byte	W04
	.byte		VOL   , 99*odd_mvl/mxv
	.byte	W03
	.byte		        100*odd_mvl/mxv
	.byte	W02
	.byte		        101*odd_mvl/mxv
	.byte	W02
	.byte		        102*odd_mvl/mxv
	.byte	W03
	.byte		        103*odd_mvl/mxv
	.byte	W03
	.byte		        104*odd_mvl/mxv
	.byte	W02
	.byte		        105*odd_mvl/mxv
	.byte	W02
	.byte		        106*odd_mvl/mxv
	.byte	W03
	.byte		        107*odd_mvl/mxv
	.byte	W03
	.byte		        108*odd_mvl/mxv
	.byte	W02
	.byte		        109*odd_mvl/mxv
	.byte	W01
	.byte		        110*odd_mvl/mxv
	.byte	W02
	.byte		        111*odd_mvl/mxv
	.byte	W03
	.byte		        112*odd_mvl/mxv
	.byte	W03
	.byte		        113*odd_mvl/mxv
	.byte	W02
	.byte		        114*odd_mvl/mxv
	.byte	W03
	.byte		        115*odd_mvl/mxv
	.byte	W03
	.byte		        116*odd_mvl/mxv
	.byte	W02
	.byte		        117*odd_mvl/mxv
	.byte	W01
	.byte		        118*odd_mvl/mxv
	.byte	W01
	.byte		        119*odd_mvl/mxv
	.byte	W01
	.byte		        120*odd_mvl/mxv
	.byte	W02
	.byte		        121*odd_mvl/mxv
	.byte	W03
	.byte		        122*odd_mvl/mxv
	.byte	W03
	.byte		        123*odd_mvl/mxv
	.byte	W04
	.byte		        124*odd_mvl/mxv
	.byte	W02
	.byte		        125*odd_mvl/mxv
	.byte	W06
	.byte		        126*odd_mvl/mxv
	.byte	W01
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 005   ----------------------------------------
	.byte	W15
	.byte		VOL   , 83*odd_mvl/mxv
	.byte	W01
	.byte		        92*odd_mvl/mxv
	.byte	W80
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
	.byte	W90
	.byte		        106*odd_mvl/mxv
	.byte	W06
@ 023   ----------------------------------------
odd_9_023:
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
	.byte	W36
	.byte	PEND
@ 024   ----------------------------------------
odd_9_024:
	.byte	W12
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
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	odd_9_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	odd_9_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	odd_9_023
@ 028   ----------------------------------------
	.byte	W12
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
	.byte	W22
	.byte		VOL   , 94*odd_mvl/mxv
	.byte	W02
	.byte		        95*odd_mvl/mxv
	.byte		N48   , As2 
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 96*odd_mvl/mxv
	.byte	W03
	.byte		        97*odd_mvl/mxv
	.byte	W01
	.byte		        98*odd_mvl/mxv
	.byte	W03
	.byte		        99*odd_mvl/mxv
	.byte	W02
	.byte		        100*odd_mvl/mxv
	.byte	W02
@ 029   ----------------------------------------
	.byte		        101*odd_mvl/mxv
	.byte	W04
	.byte		        102*odd_mvl/mxv
	.byte	W03
	.byte		        103*odd_mvl/mxv
	.byte	W04
	.byte		        104*odd_mvl/mxv
	.byte	W03
	.byte		        105*odd_mvl/mxv
	.byte	W08
	.byte		        106*odd_mvl/mxv
	.byte	W08
	.byte		        107*odd_mvl/mxv
	.byte	W06
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W01
	.byte		VOL   , 108*odd_mvl/mxv
	.byte	W08
	.byte		        109*odd_mvl/mxv
	.byte	W05
	.byte		        110*odd_mvl/mxv
	.byte	W10
	.byte		N24   , Gs4 , v068
	.byte	W05
	.byte		VOL   , 111*odd_mvl/mxv
	.byte	W14
	.byte		        112*odd_mvl/mxv
	.byte	W05
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W10
	.byte		VOL   , 113*odd_mvl/mxv
	.byte	W02
@ 030   ----------------------------------------
	.byte	W11
	.byte		        114*odd_mvl/mxv
	.byte	W10
	.byte		        115*odd_mvl/mxv
	.byte	W03
	.byte		N72   , Ds5 , v104
	.byte	W07
	.byte		VOL   , 116*odd_mvl/mxv
	.byte	W06
	.byte		        117*odd_mvl/mxv
	.byte	W10
	.byte		        118*odd_mvl/mxv
	.byte	W03
	.byte		        119*odd_mvl/mxv
	.byte	W09
	.byte		        120*odd_mvl/mxv
	.byte	W05
	.byte		        121*odd_mvl/mxv
	.byte	W06
	.byte		        122*odd_mvl/mxv
	.byte	W04
	.byte		        123*odd_mvl/mxv
	.byte	W03
	.byte		        124*odd_mvl/mxv
	.byte	W03
	.byte		        125*odd_mvl/mxv
	.byte	W03
	.byte		        126*odd_mvl/mxv
	.byte	W03
	.byte		        127*odd_mvl/mxv
	.byte	W10
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 031   ----------------------------------------
	.byte		N12   , Cn3 , v088
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W01
	.byte		VOL   , 92*odd_mvl/mxv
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
	.byte	W36
@ 032   ----------------------------------------
	.byte	PATT
	 .word	odd_9_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_9_023
@ 034   ----------------------------------------
	.byte	PATT
	 .word	odd_9_024
@ 035   ----------------------------------------
	.byte	PATT
	 .word	odd_9_023
@ 036   ----------------------------------------
	.byte	W12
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
	.byte	W24
	.byte		N48   , As2 
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W12
@ 037   ----------------------------------------
	.byte	W36
	.byte		        Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W24
	.byte		N24   , Gs4 , v068
	.byte	W24
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W12
@ 038   ----------------------------------------
	.byte	W24
	.byte		N72   , Ds5 , v104
	.byte	W72
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 039   ----------------------------------------
	.byte		TIE   , Gs1 , v076
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
@ 041   ----------------------------------------
	.byte		N96   , Gn1 
	.byte		N96   , Dn2 
	.byte		N96   , Gn2 
	.byte	W96
@ 042   ----------------------------------------
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 043   ----------------------------------------
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W96
@ 044   ----------------------------------------
	.byte		N84   , As1 
	.byte		N84   , Fn2 
	.byte		N84   , As2 
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 10 (Midi-Chn.13) ****************@

odd_10:
	.byte	KEYSH , odd_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W84
	.byte		TIE   , Fn2 , v088
	.byte		TIE   , Fn3 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn2 
	.byte		        Fn3 
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
odd_10_007:
	.byte		N96   , Gs1 , v092
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W96
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	odd_10_007
@ 009   ----------------------------------------
odd_10_009:
	.byte		N96   , Cn2 , v092
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W96
	.byte	PEND
@ 010   ----------------------------------------
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte		N96   , As2 
	.byte	W48
	.byte	W03
	.byte		VOL   , 124*odd_mvl/mxv
	.byte	W44
	.byte	W01
@ 011   ----------------------------------------
	.byte	PATT
	 .word	odd_10_007
@ 012   ----------------------------------------
	.byte		N72   , Gs1 , v092
	.byte		N72   , Ds2 
	.byte		N72   , Gs2 
	.byte	W72
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W24
@ 013   ----------------------------------------
	.byte	PATT
	 .word	odd_10_009
@ 014   ----------------------------------------
odd_10_014:
	.byte		N96   , As1 , v092
	.byte		N96   , Fn2 
	.byte		N96   , As2 
	.byte	W96
	.byte	PEND
@ 015   ----------------------------------------
	.byte	PATT
	 .word	odd_10_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	odd_10_007
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd_10_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	odd_10_014
@ 019   ----------------------------------------
	.byte		TIE   , Gs2 , v092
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
	.byte	W06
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
	.byte	W05
@ 020   ----------------------------------------
	.byte	W01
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
	.byte	W06
	.byte		        Gn3 , v127
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn3 , v088
	.byte	W06
	.byte		        Gn3 , v064
	.byte	W05
	.byte		EOT   , Gs2 
@ 021   ----------------------------------------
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
	.byte	W05
@ 022   ----------------------------------------
	.byte	W01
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
	.byte	W28
	.byte	W01
@ 023   ----------------------------------------
odd_10_023:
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
	.byte	W36
	.byte	PEND
@ 024   ----------------------------------------
odd_10_024:
	.byte	W12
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
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	odd_10_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	odd_10_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	odd_10_023
@ 028   ----------------------------------------
odd_10_028:
	.byte	W12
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
	.byte	W24
	.byte		TIE   , Fn1 
	.byte		TIE   , Fn2 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 031   ----------------------------------------
	.byte	PATT
	 .word	odd_10_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	odd_10_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	odd_10_023
@ 034   ----------------------------------------
	.byte	PATT
	 .word	odd_10_024
@ 035   ----------------------------------------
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
	.byte	W36
@ 036   ----------------------------------------
	.byte	PATT
	 .word	odd_10_028
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W06
	.byte		VOL   , 93*odd_mvl/mxv
	.byte	W90
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 039   ----------------------------------------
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
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
@ 040   ----------------------------------------
odd_10_040:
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
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte	PEND
@ 041   ----------------------------------------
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
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 042   ----------------------------------------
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
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 043   ----------------------------------------
	.byte	PATT
	 .word	odd_10_040
@ 044   ----------------------------------------
	.byte		N12   , As1 , v096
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
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		TIE   , Fn1 , v080
	.byte		TIE   , Fn2 , v096
	.byte	W12
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

odd:
	.byte	10	@ NumTrks
	.byte	0	@ NumBlks
	.byte	odd_pri	@ Priority
	.byte	odd_rev	@ Reverb.

	.word	odd_grp

	.word	odd_1
	.word	odd_2
	.word	odd_3
	.word	odd_4
	.word	odd_5
	.word	odd_6
	.word	odd_7
	.word	odd_8
	.word	odd_9
	.word	odd_10

	.end
