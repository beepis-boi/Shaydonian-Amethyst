	.include "MPlayDef.s"

	.equ	odd3_grp, voicegroup000
	.equ	odd3_pri, 0
	.equ	odd3_rev, 0
	.equ	odd3_mvl, 127
	.equ	odd3_key, 0
	.equ	odd3_tbs, 1
	.equ	odd3_exg, 0
	.equ	odd3_cmp, 1

	.section .rodata
	.global	odd3
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

odd3_1:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 128*odd3_tbs/2
	.byte		VOICE , 45
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W12
	.byte		N12   , Ds4 , v127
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
@ 001   ----------------------------------------
	.byte	W12
	.byte		N12   , As4 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 105*odd3_mvl/mxv
	.byte		BEND  , c_v+0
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
@ 002   ----------------------------------------
	.byte		        Fn4 
	.byte	W12
	.byte		N60   , Ds4 
	.byte	W72
	.byte		N12   , As3 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W48
	.byte		        Gn4 
	.byte	W24
	.byte		        Fn4 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W12
	.byte		        Ds4 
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
@ 005   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N24   , Ds4 
	.byte	W36
	.byte		N12   , Gn4 
	.byte	W24
	.byte		        Fn4 
	.byte	W12
@ 006   ----------------------------------------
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
@ 007   ----------------------------------------
	.byte	W12
	.byte		        Cn5 
	.byte	W48
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn4 
	.byte	W12
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
	.byte	W09
	.byte		        Fn4 
	.byte	W15
	.byte		N48   , Ds4 
	.byte	W72
@ 011   ----------------------------------------
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N15   , Fn4 
	.byte	W18
	.byte		        Cn4 
	.byte	W18
	.byte		N21   , Gn4 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W24
	.byte		N21   
	.byte	W24
	.byte		N12   , Fn4 
	.byte	W18
	.byte		        Ds4 
	.byte	W18
	.byte		N24   , Fn4 
	.byte	W12
@ 013   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W06
@ 014   ----------------------------------------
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
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N18   , Cn4 
	.byte	W30
@ 015   ----------------------------------------
	.byte		N36   , Gn4 
	.byte	W36
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N18   , Gn4 
	.byte	W12
@ 016   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N18   , Fn4 
	.byte	W18
	.byte		N12   , Ds4 
	.byte	W18
	.byte		N30   , Cn5 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W24
	.byte		N18   , As4 
	.byte	W24
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
@ 018   ----------------------------------------
	.byte		        Fn4 
	.byte	W12
	.byte		N60   , Ds4 
	.byte	W84
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 112*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

odd3_2:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W12
	.byte		N12   , Ds2 , v127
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
@ 001   ----------------------------------------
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
@ 002   ----------------------------------------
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
@ 003   ----------------------------------------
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
@ 004   ----------------------------------------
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
@ 005   ----------------------------------------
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
@ 006   ----------------------------------------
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
@ 007   ----------------------------------------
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
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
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
@ 011   ----------------------------------------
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
@ 012   ----------------------------------------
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
@ 013   ----------------------------------------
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
@ 014   ----------------------------------------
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
@ 015   ----------------------------------------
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
@ 016   ----------------------------------------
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
@ 017   ----------------------------------------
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
@ 018   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N60   , Ds2 
	.byte		N60   , Ds3 
	.byte	W84
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

odd3_3:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 106*odd3_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte		VOL   , 94*odd3_mvl/mxv
	.byte	W02
	.byte		        95*odd3_mvl/mxv
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 96*odd3_mvl/mxv
	.byte	W03
	.byte		        97*odd3_mvl/mxv
	.byte	W01
	.byte		        98*odd3_mvl/mxv
	.byte	W03
	.byte		        99*odd3_mvl/mxv
	.byte	W02
	.byte		        100*odd3_mvl/mxv
	.byte	W02
@ 001   ----------------------------------------
	.byte		        101*odd3_mvl/mxv
	.byte	W04
	.byte		        102*odd3_mvl/mxv
	.byte	W03
	.byte		        103*odd3_mvl/mxv
	.byte	W04
	.byte		        104*odd3_mvl/mxv
	.byte	W03
	.byte		        105*odd3_mvl/mxv
	.byte	W08
	.byte		        106*odd3_mvl/mxv
	.byte	W08
	.byte		        107*odd3_mvl/mxv
	.byte	W06
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W01
	.byte		VOL   , 108*odd3_mvl/mxv
	.byte	W08
	.byte		        109*odd3_mvl/mxv
	.byte	W05
	.byte		        110*odd3_mvl/mxv
	.byte	W10
	.byte		N24   , Gs4 , v068
	.byte	W05
	.byte		VOL   , 111*odd3_mvl/mxv
	.byte	W14
	.byte		        112*odd3_mvl/mxv
	.byte	W05
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W10
	.byte		VOL   , 113*odd3_mvl/mxv
	.byte	W02
@ 002   ----------------------------------------
	.byte	W11
	.byte		        114*odd3_mvl/mxv
	.byte	W10
	.byte		        115*odd3_mvl/mxv
	.byte	W03
	.byte		N72   , Ds5 , v104
	.byte	W07
	.byte		VOL   , 116*odd3_mvl/mxv
	.byte	W06
	.byte		        117*odd3_mvl/mxv
	.byte	W10
	.byte		        118*odd3_mvl/mxv
	.byte	W03
	.byte		        119*odd3_mvl/mxv
	.byte	W09
	.byte		        120*odd3_mvl/mxv
	.byte	W05
	.byte		        121*odd3_mvl/mxv
	.byte	W06
	.byte		        122*odd3_mvl/mxv
	.byte	W04
	.byte		        123*odd3_mvl/mxv
	.byte	W03
	.byte		        124*odd3_mvl/mxv
	.byte	W03
	.byte		        125*odd3_mvl/mxv
	.byte	W03
	.byte		        126*odd3_mvl/mxv
	.byte	W03
	.byte		        127*odd3_mvl/mxv
	.byte	W10
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 003   ----------------------------------------
	.byte		N12   , Cn3 , v096
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W01
	.byte		VOL   , 92*odd3_mvl/mxv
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
@ 004   ----------------------------------------
odd3_3_004:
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
@ 005   ----------------------------------------
odd3_3_005:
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
@ 006   ----------------------------------------
	.byte	PATT
	 .word	odd3_3_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	odd3_3_005
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
	.byte	W24
	.byte		N72   , Ds5 , v104
	.byte	W72
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 011   ----------------------------------------
	.byte		TIE   , Gs3 , v092
	.byte		TIE   , Ds4 
	.byte		TIE   , Gs4 
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Ds4 
	.byte		        Gs4 
@ 013   ----------------------------------------
odd3_3_013:
	.byte		N96   , Gn3 , v092
	.byte		N96   , Dn4 
	.byte		N96   , Gn4 
	.byte	W96
	.byte	PEND
@ 014   ----------------------------------------
	.byte		        Cn4 
	.byte		N96   , Gn4 
	.byte		N96   , Cn5 
	.byte	W96
@ 015   ----------------------------------------
	.byte	PATT
	 .word	odd3_3_013
@ 016   ----------------------------------------
	.byte		N84   , As3 , v092
	.byte		N84   , Fn4 
	.byte		N84   , As4 
	.byte	W76
	.byte		VOL   , 87*odd3_mvl/mxv
	.byte	W04
	.byte		        88*odd3_mvl/mxv
	.byte	W04
	.byte		        89*odd3_mvl/mxv
	.byte		N48   , As2 , v088
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W06
	.byte		VOL   , 90*odd3_mvl/mxv
	.byte	W05
	.byte		        91*odd3_mvl/mxv
	.byte	W01
@ 017   ----------------------------------------
	.byte	W03
	.byte		        92*odd3_mvl/mxv
	.byte	W05
	.byte		        93*odd3_mvl/mxv
	.byte	W04
	.byte		        94*odd3_mvl/mxv
	.byte	W08
	.byte		        95*odd3_mvl/mxv
	.byte	W05
	.byte		        96*odd3_mvl/mxv
	.byte	W06
	.byte		        97*odd3_mvl/mxv
	.byte	W05
	.byte		        98*odd3_mvl/mxv
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W06
	.byte		VOL   , 99*odd3_mvl/mxv
	.byte	W05
	.byte		        100*odd3_mvl/mxv
	.byte	W01
	.byte		        101*odd3_mvl/mxv
	.byte	W05
	.byte		        102*odd3_mvl/mxv
	.byte	W04
	.byte		        103*odd3_mvl/mxv
	.byte	W03
	.byte		N24   , Gs4 , v068
	.byte	W02
	.byte		VOL   , 104*odd3_mvl/mxv
	.byte	W06
	.byte		        105*odd3_mvl/mxv
	.byte	W06
	.byte		        106*odd3_mvl/mxv
	.byte	W07
	.byte		        107*odd3_mvl/mxv
	.byte	W03
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W04
	.byte		VOL   , 108*odd3_mvl/mxv
	.byte	W06
	.byte		        109*odd3_mvl/mxv
	.byte	W02
@ 018   ----------------------------------------
	.byte		        110*odd3_mvl/mxv
	.byte	W08
	.byte		        111*odd3_mvl/mxv
	.byte	W04
	.byte		        112*odd3_mvl/mxv
	.byte	W05
	.byte		        113*odd3_mvl/mxv
	.byte	W06
	.byte		        114*odd3_mvl/mxv
	.byte	W01
	.byte		N72   , Ds5 , v104
	.byte	W05
	.byte		VOL   , 115*odd3_mvl/mxv
	.byte	W06
	.byte		        116*odd3_mvl/mxv
	.byte	W06
	.byte		        117*odd3_mvl/mxv
	.byte	W08
	.byte		        118*odd3_mvl/mxv
	.byte	W02
	.byte		        119*odd3_mvl/mxv
	.byte	W07
	.byte		        120*odd3_mvl/mxv
	.byte	W05
	.byte		        121*odd3_mvl/mxv
	.byte	W04
	.byte		        122*odd3_mvl/mxv
	.byte	W06
	.byte		        123*odd3_mvl/mxv
	.byte	W06
	.byte		        124*odd3_mvl/mxv
	.byte	W13
	.byte		        89*odd3_mvl/mxv
	.byte	W04
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd3_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd3_mvl/mxv
	.byte		PAN   , c_v-20
	.byte		VOL   , 89*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

odd3_4:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		BEND  , c_v+0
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
@ 001   ----------------------------------------
odd3_4_001:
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
@ 002   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 003   ----------------------------------------
odd3_4_003:
	.byte		N12   , Ds1 , v127
	.byte	W12
	.byte		N12   
	.byte	W48
	.byte		        Gn1 
	.byte	W36
	.byte	PEND
@ 004   ----------------------------------------
odd3_4_004:
	.byte	W12
	.byte		N12   , Fn1 , v127
	.byte	W36
	.byte		        Gn1 
	.byte	W12
	.byte		N12   
	.byte	W36
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	odd3_4_003
@ 006   ----------------------------------------
	.byte	PATT
	 .word	odd3_4_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	odd3_4_003
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
	.byte		PAN   , c_v+62
	.byte	W36
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W48
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte	W12
@ 010   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 011   ----------------------------------------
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
@ 012   ----------------------------------------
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
@ 013   ----------------------------------------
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
@ 014   ----------------------------------------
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
@ 015   ----------------------------------------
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
@ 016   ----------------------------------------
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
@ 017   ----------------------------------------
	.byte	PATT
	 .word	odd3_4_001
@ 018   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn0 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v+63
	.byte		VOL   , 114*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		PAN   , c_v-29
	.byte		VOL   , 82*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

odd3_5:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 80
	.byte		VOL   , 0*odd3_mvl/mxv
	.byte		PAN   , c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		VOL   , 0*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		BEND  , c_v+0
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
@ 001   ----------------------------------------
	.byte		        Ds1 , v088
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
@ 002   ----------------------------------------
	.byte		        Ds1 , v112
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
	.byte		EOT   , Fn1 
@ 003   ----------------------------------------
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
@ 004   ----------------------------------------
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
@ 005   ----------------------------------------
odd3_5_005:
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
@ 006   ----------------------------------------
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
@ 007   ----------------------------------------
	.byte	PATT
	 .word	odd3_5_005
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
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
@ 011   ----------------------------------------
odd3_5_011:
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
@ 012   ----------------------------------------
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
@ 013   ----------------------------------------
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
@ 014   ----------------------------------------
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
@ 015   ----------------------------------------
	.byte	PATT
	 .word	odd3_5_011
@ 016   ----------------------------------------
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
@ 017   ----------------------------------------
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
@ 018   ----------------------------------------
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
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

odd3_6:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		VOL   , 0*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		        c_v+0
	.byte		        c_v-36
	.byte		        c_v-36
	.byte		        c_v-36
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
odd3_6_003:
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
@ 004   ----------------------------------------
odd3_6_004:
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
@ 005   ----------------------------------------
	.byte	PATT
	 .word	odd3_6_003
@ 006   ----------------------------------------
	.byte	PATT
	 .word	odd3_6_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	odd3_6_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	odd3_6_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	odd3_6_003
@ 010   ----------------------------------------
	.byte	PATT
	 .word	odd3_6_003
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
	.byte		VOICE , 1
	.byte		PAN   , c_v+29
	.byte		        c_v-36
	.byte		        c_v+29
	.byte		        c_v+29
	.byte		        c_v-36
	.byte		        c_v-36
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

odd3_7:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		BEND  , c_v+0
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
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 003   ----------------------------------------
odd3_7_003:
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
@ 004   ----------------------------------------
odd3_7_004:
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
@ 005   ----------------------------------------
	.byte	PATT
	 .word	odd3_7_003
@ 006   ----------------------------------------
	.byte	PATT
	 .word	odd3_7_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	odd3_7_003
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 011   ----------------------------------------
	.byte		TIE   , Gs1 
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
@ 013   ----------------------------------------
	.byte		N96   , Gn1 
	.byte		N96   , Dn2 
	.byte		N96   , Gn2 
	.byte	W96
@ 014   ----------------------------------------
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 015   ----------------------------------------
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W96
@ 016   ----------------------------------------
	.byte		N84   , As1 
	.byte		N84   , Fn2 
	.byte		N84   , As2 
	.byte	W84
	.byte		TIE   , Fn1 , v080
	.byte		TIE   , Fn2 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		PAN   , c_v-43
	.byte		VOL   , 95*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 8 (Midi-Chn.11) ****************@

odd3_8:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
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
@ 002   ----------------------------------------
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
@ 003   ----------------------------------------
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
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W92
	.byte		        c_v-62
	.byte	W02
	.byte		        c_v-62
	.byte	W01
	.byte		        c_v-61
	.byte	W01
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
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
@ 011   ----------------------------------------
	.byte		BEND  , c_v+61
	.byte	W06
	.byte		        c_v+0
	.byte	W90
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
@ 018   ----------------------------------------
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
@ 019   ----------------------------------------
	.byte	W03
	.byte		BEND  , c_v+0
	.byte	W92
	.byte	W01
@ 020   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd3_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 97*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 9 (Midi-Chn.12) ****************@

odd3_9:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 58
	.byte		VOL   , 106*odd3_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte		VOL   , 94*odd3_mvl/mxv
	.byte	W02
	.byte		        95*odd3_mvl/mxv
	.byte		N48   , As2 
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte	W01
	.byte		VOL   , 96*odd3_mvl/mxv
	.byte	W03
	.byte		        97*odd3_mvl/mxv
	.byte	W01
	.byte		        98*odd3_mvl/mxv
	.byte	W03
	.byte		        99*odd3_mvl/mxv
	.byte	W02
	.byte		        100*odd3_mvl/mxv
	.byte	W02
@ 001   ----------------------------------------
	.byte		        101*odd3_mvl/mxv
	.byte	W04
	.byte		        102*odd3_mvl/mxv
	.byte	W03
	.byte		        103*odd3_mvl/mxv
	.byte	W04
	.byte		        104*odd3_mvl/mxv
	.byte	W03
	.byte		        105*odd3_mvl/mxv
	.byte	W08
	.byte		        106*odd3_mvl/mxv
	.byte	W08
	.byte		        107*odd3_mvl/mxv
	.byte	W06
	.byte		N48   , Cn3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W01
	.byte		VOL   , 108*odd3_mvl/mxv
	.byte	W08
	.byte		        109*odd3_mvl/mxv
	.byte	W05
	.byte		        110*odd3_mvl/mxv
	.byte	W10
	.byte		N24   , Gs4 , v068
	.byte	W05
	.byte		VOL   , 111*odd3_mvl/mxv
	.byte	W14
	.byte		        112*odd3_mvl/mxv
	.byte	W05
	.byte		TIE   , Ds3 , v088
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte		TIE   , As4 , v080
	.byte	W10
	.byte		VOL   , 113*odd3_mvl/mxv
	.byte	W02
@ 002   ----------------------------------------
	.byte	W11
	.byte		        114*odd3_mvl/mxv
	.byte	W10
	.byte		        115*odd3_mvl/mxv
	.byte	W03
	.byte		N72   , Ds5 , v104
	.byte	W07
	.byte		VOL   , 116*odd3_mvl/mxv
	.byte	W06
	.byte		        117*odd3_mvl/mxv
	.byte	W10
	.byte		        118*odd3_mvl/mxv
	.byte	W03
	.byte		        119*odd3_mvl/mxv
	.byte	W09
	.byte		        120*odd3_mvl/mxv
	.byte	W05
	.byte		        121*odd3_mvl/mxv
	.byte	W06
	.byte		        122*odd3_mvl/mxv
	.byte	W04
	.byte		        123*odd3_mvl/mxv
	.byte	W03
	.byte		        124*odd3_mvl/mxv
	.byte	W03
	.byte		        125*odd3_mvl/mxv
	.byte	W03
	.byte		        126*odd3_mvl/mxv
	.byte	W03
	.byte		        127*odd3_mvl/mxv
	.byte	W10
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 003   ----------------------------------------
	.byte		N12   , Cn3 , v088
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte	W01
	.byte		VOL   , 92*odd3_mvl/mxv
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
@ 004   ----------------------------------------
odd3_9_004:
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
@ 005   ----------------------------------------
odd3_9_005:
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
@ 006   ----------------------------------------
	.byte	PATT
	 .word	odd3_9_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	odd3_9_005
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
	.byte	W24
	.byte		N72   , Ds5 , v104
	.byte	W72
	.byte		EOT   , Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
	.byte		        As4 
@ 011   ----------------------------------------
	.byte		TIE   , Gs1 , v076
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
@ 013   ----------------------------------------
	.byte		N96   , Gn1 
	.byte		N96   , Dn2 
	.byte		N96   , Gn2 
	.byte	W96
@ 014   ----------------------------------------
	.byte		        Cn2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 015   ----------------------------------------
	.byte		        Gs1 
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W96
@ 016   ----------------------------------------
	.byte		N84   , As1 
	.byte		N84   , Fn2 
	.byte		N84   , As2 
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd3_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd3_mvl/mxv
	.byte		PAN   , c_v+24
	.byte		VOL   , 92*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 10 (Midi-Chn.13) ****************@

odd3_10:
	.byte	KEYSH , odd3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 58
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		BEND  , c_v+0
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
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 003   ----------------------------------------
odd3_10_003:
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
@ 004   ----------------------------------------
odd3_10_004:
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
@ 005   ----------------------------------------
	.byte	PATT
	 .word	odd3_10_003
@ 006   ----------------------------------------
	.byte	PATT
	 .word	odd3_10_004
@ 007   ----------------------------------------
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
@ 008   ----------------------------------------
	.byte	W12
	.byte		N36   , Dn2 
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
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W06
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte	W90
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 011   ----------------------------------------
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
@ 012   ----------------------------------------
odd3_10_012:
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
@ 013   ----------------------------------------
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
@ 014   ----------------------------------------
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
@ 015   ----------------------------------------
	.byte	PATT
	 .word	odd3_10_012
@ 016   ----------------------------------------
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
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn1 
	.byte		        Fn2 
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+28
	.byte		VOL   , 91*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		PAN   , c_v+34
	.byte		VOL   , 93*odd3_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

odd3:
	.byte	10	@ NumTrks
	.byte	0	@ NumBlks
	.byte	odd3_pri	@ Priority
	.byte	odd3_rev	@ Reverb.

	.word	odd3_grp

	.word	odd3_1
	.word	odd3_2
	.word	odd3_3
	.word	odd3_4
	.word	odd3_5
	.word	odd3_6
	.word	odd3_7
	.word	odd3_8
	.word	odd3_9
	.word	odd3_10

	.end
