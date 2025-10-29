	.include "MPlayDef.s"

	.equ	mus_intro_battle_grp, voicegroup158
	.equ	mus_intro_battle_pri, 0
	.equ	mus_intro_battle_rev, 0
	.equ	mus_intro_battle_mvl, 127
	.equ	mus_intro_battle_key, 0
	.equ	mus_intro_battle_tbs, 1
	.equ	mus_intro_battle_exg, 0
	.equ	mus_intro_battle_cmp, 1

	.section .rodata
	.global	mus_intro_battle
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_intro_battle_1:
	.byte	KEYSH , mus_intro_battle_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 94*mus_intro_battle_tbs/2
	.byte		VOICE , 29
	.byte		VOL   , 127*mus_intro_battle_mvl/mxv
	.byte	W06
	.byte		N06   , Bn2 , v052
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
	.byte		        Bn2 
	.byte	W18
	.byte		        Dn3 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W12
	.byte		        Cs3 
	.byte	W18
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W18
	.byte		        Cs4 
	.byte		N06   , En4 
	.byte	W18
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W06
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
	.byte	W30
	.byte		        Dn2 
	.byte	W06
@ 003   ----------------------------------------
	.byte	W06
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
	.byte	W30
	.byte		N06   
	.byte	W06
@ 004   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		N06   
	.byte	W30
	.byte		        Dn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		N06   
	.byte	W18
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W12
	.byte		        Fn3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		        Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
@ 006   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte		N06   , As3 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte	W30
	.byte		        Fs2 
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
	.byte	W06
@ 007   ----------------------------------------
	.byte	W06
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
	.byte		        Fs2 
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
	.byte	W06
@ 008   ----------------------------------------
	.byte	W06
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
	.byte	W06
@ 009   ----------------------------------------
	.byte	W24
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
	.byte	W06
@ 010   ----------------------------------------
	.byte	W06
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
	.byte	W54
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W84
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_intro_battle_2:
	.byte	KEYSH , mus_intro_battle_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 127*mus_intro_battle_mvl/mxv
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
	.byte	W42
	.byte		N24   , Dn2 , v052
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		N66   , Fs2 
	.byte	W06
@ 008   ----------------------------------------
	.byte	W60
	.byte		N18   , Dn2 
	.byte	W18
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N30   , En2 
	.byte	W06
@ 009   ----------------------------------------
	.byte	W42
	.byte		N30   
	.byte	W48
	.byte		        Bn1 
	.byte	W06
@ 010   ----------------------------------------
	.byte	W42
	.byte		        Fs2 
	.byte	W54
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W84
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_intro_battle_3:
	.byte	KEYSH , mus_intro_battle_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		VOL   , 127*mus_intro_battle_mvl/mxv
	.byte		N03   , An0 , v052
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
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 001   ----------------------------------------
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
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 002   ----------------------------------------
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
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
@ 003   ----------------------------------------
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
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
@ 004   ----------------------------------------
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
	.byte	W18
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W12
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
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
@ 006   ----------------------------------------
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W18
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W48
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 007   ----------------------------------------
mus_intro_battle_3_007:
	.byte		N03   , Bn0 , v052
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
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Cs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
mus_intro_battle_3_008:
	.byte		N03   , Dn1 , v052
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
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
mus_intro_battle_3_009:
	.byte		N03   , En1 , v052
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
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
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
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_battle_3_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_battle_3_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_battle_3_009
@ 014   ----------------------------------------
	.byte		N03   , Gn1 , v052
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
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_intro_battle_4:
	.byte	KEYSH , mus_intro_battle_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 127
	.byte		VOL   , 127*mus_intro_battle_mvl/mxv
	.byte	W06
	.byte		N06   , En1 , v052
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
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
@ 001   ----------------------------------------
mus_intro_battle_4_001:
	.byte	W06
	.byte		N06   , En1 , v052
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
	.byte		        Cn1 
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
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W06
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
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_battle_4_001
@ 004   ----------------------------------------
	.byte	W06
	.byte		N06   , En1 , v052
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
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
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
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		N03   
	.byte	W06
@ 006   ----------------------------------------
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
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 007   ----------------------------------------
mus_intro_battle_4_007:
	.byte	W06
	.byte		N06   , Cn1 , v052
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
	.byte		        Cn1 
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
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W06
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
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_intro_battle_4_007
@ 010   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn1 , v052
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
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W18
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W84
	.byte	FINE

@******************************************************@
	.align	2

mus_intro_battle:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_intro_battle_pri	@ Priority
	.byte	mus_intro_battle_rev	@ Reverb.

	.word	mus_intro_battle_grp

	.word	mus_intro_battle_1
	.word	mus_intro_battle_2
	.word	mus_intro_battle_3
	.word	mus_intro_battle_4

	.end
