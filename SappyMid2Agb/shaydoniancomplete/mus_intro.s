	.include "MPlayDef.s"

	.equ	mus_intro_grp, voicegroup158
	.equ	mus_intro_pri, 0
	.equ	mus_intro_rev, 0
	.equ	mus_intro_mvl, 127
	.equ	mus_intro_key, 0
	.equ	mus_intro_tbs, 1
	.equ	mus_intro_exg, 0
	.equ	mus_intro_cmp, 1

	.section .rodata
	.global	mus_intro
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_intro_1:
	.byte		VOL   , 127*mus_intro_mvl/mxv
	.byte	KEYSH , mus_intro_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 94*mus_intro_tbs/2
	.byte		VOICE , 29
	.byte	W18
	.byte		N06   , Bn0 , v052
	.byte		N06   , Bn1 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte		N06   , En3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        An1 
	.byte		N06   , An2 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        An3 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte		N06   , En3 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W18
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W18
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W18
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 004   ----------------------------------------
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
@ 005   ----------------------------------------
mus_intro_1_005:
	.byte	W18
	.byte		N06   , An2 , v052
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_1_005
@ 007   ----------------------------------------
mus_intro_1_007:
	.byte	W18
	.byte		N06   , Dn3 , v052
	.byte	W24
	.byte		        Cs3 
	.byte	W24
	.byte		        An2 
	.byte	W24
	.byte		        Fs2 
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W18
	.byte		        Fs3 
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		        Cs3 
	.byte	W24
	.byte		        An2 
	.byte	W06
@ 009   ----------------------------------------
mus_intro_1_009:
	.byte	W18
	.byte		N06   , An1 , v052
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_1_009
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_1_007
@ 012   ----------------------------------------
	.byte	W18
	.byte		N06   , Dn3 , v052
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        Bn2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        An2 
	.byte		N06   , Cs3 
	.byte	W24
	.byte		        Fs2 
	.byte		N06   , An2 
	.byte	W06
@ 013   ----------------------------------------
	.byte	W18
	.byte		        Gn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
@ 014   ----------------------------------------
mus_intro_1_014:
	.byte	W18
	.byte		N06   , Dn2 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , An2 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W18
	.byte		        Cs3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W18
	.byte		        Cs3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Cs3 
	.byte	W06
@ 016   ----------------------------------------
	.byte		        Bn2 
	.byte	W18
	.byte		        Dn3 
	.byte	W18
	.byte		        Cs3 
	.byte	W18
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W18
	.byte		        Cs4 
	.byte		N06   , En4 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_1_014
@ 019   ----------------------------------------
	.byte	W18
	.byte		N06   , Dn3 , v052
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		N06   
	.byte	W30
	.byte		        Dn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W18
	.byte		        Fn3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		        Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 021   ----------------------------------------
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte		N06   , As3 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte	W30
@ 022   ----------------------------------------
mus_intro_1_022:
	.byte		N06   , Fs2 , v052
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W36
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_1_022
@ 024   ----------------------------------------
	.byte		N06   , Fs2 , v052
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W30
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W30
@ 025   ----------------------------------------
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_intro_2:
	.byte		VOL   , 127*mus_intro_mvl/mxv
	.byte	KEYSH , mus_intro_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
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
	.byte	W66
	.byte		N24   , Dn2 , v052
	.byte	W24
	.byte		        En2 
	.byte	W06
@ 023   ----------------------------------------
	.byte	W18
	.byte		N66   , Fs2 
	.byte	W66
	.byte		N18   , Dn2 
	.byte	W12
@ 024   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N30   , En2 
	.byte	W48
	.byte		N30   
	.byte	W30
@ 025   ----------------------------------------
	.byte	W18
	.byte		        Bn1 
	.byte	W48
	.byte		        Fs2 
	.byte	W30
@ 026   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_intro_3:
	.byte		VOL   , 127*mus_intro_mvl/mxv
	.byte	KEYSH , mus_intro_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W18
	.byte		N06   , Bn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 003   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gs0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 004   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W90
@ 005   ----------------------------------------
mus_intro_3_005:
	.byte	W18
	.byte		N06   , Bn0 , v052
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
mus_intro_3_006:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Cs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
mus_intro_3_007:
	.byte		N06   , Dn1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
mus_intro_3_008:
	.byte		N06   , En1 , v052
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   , An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		N03   , An1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
mus_intro_3_009:
	.byte		N06   , An1 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_006
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_008
@ 013   ----------------------------------------
	.byte		N06   , An1 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 014   ----------------------------------------
mus_intro_3_014:
	.byte		N06   , Gn1 , v052
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		N03   , An0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , An1 
	.byte	W06
	.byte		N03   , An0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , An1 
	.byte	W06
	.byte		N03   , An0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , An1 
	.byte	W06
	.byte		N03   , An0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
@ 016   ----------------------------------------
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 017   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N03   , Gn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_014
@ 019   ----------------------------------------
	.byte		N06   , Dn1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W30
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W18
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W18
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W18
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W18
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
@ 021   ----------------------------------------
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W18
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W18
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W30
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_005
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_006
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_007
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_008
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_009
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_006
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_007
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_3_008
@ 030   ----------------------------------------
	.byte		N06   , An1 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte	FINE

@**************** Track 4 (Midi-Chn.10) ****************@

mus_intro_4:
	.byte		VOL   , 127*mus_intro_mvl/mxv
	.byte	KEYSH , mus_intro_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 127
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        As1 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Cn1 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 004   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
@ 006   ----------------------------------------
mus_intro_4_006:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
mus_intro_4_007:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W18
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W18
	.byte	PEND
@ 008   ----------------------------------------
mus_intro_4_008:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
mus_intro_4_009:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_4_006
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_4_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_4_008
@ 013   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
@ 014   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
@ 015   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W12
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_4_006
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_4_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_4_006
@ 019   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 020   ----------------------------------------
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 021   ----------------------------------------
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W18
	.byte		N06   , Bn0 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 022   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 023   ----------------------------------------
mus_intro_4_023:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_4_023
@ 026   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte	FINE

@******************************************************@
	.align	2

mus_intro:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_intro_pri	@ Priority
	.byte	mus_intro_rev	@ Reverb.

	.word	mus_intro_grp

	.word	mus_intro_1
	.word	mus_intro_2
	.word	mus_intro_3
	.word	mus_intro_4

	.end
