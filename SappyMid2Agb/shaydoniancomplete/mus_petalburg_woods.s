	.include "MPlayDef.s"

	.equ	mus_petalburg_woods_grp, voicegroup158
	.equ	mus_petalburg_woods_pri, 0
	.equ	mus_petalburg_woods_rev, 0
	.equ	mus_petalburg_woods_mvl, 127
	.equ	mus_petalburg_woods_key, 0
	.equ	mus_petalburg_woods_tbs, 1
	.equ	mus_petalburg_woods_exg, 0
	.equ	mus_petalburg_woods_cmp, 1

	.section .rodata
	.global	mus_petalburg_woods
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_petalburg_woods_1:
	.byte	KEYSH , mus_petalburg_woods_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 100*mus_petalburg_woods_tbs/2
	.byte		VOICE , 1
	.byte		VOL   , 127*mus_petalburg_woods_mvl/mxv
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
mus_petalburg_woods_1_008:
	.byte	W24
	.byte		N12   , En2 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
mus_petalburg_woods_1_009:
	.byte		N12   , Ds3 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W48
	.byte		        Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Cs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W60
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_1_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_1_009
@ 014   ----------------------------------------
	.byte	W48
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
@ 016   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_petalburg_woods_2:
	.byte	KEYSH , mus_petalburg_woods_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 45
	.byte		VOL   , 127*mus_petalburg_woods_mvl/mxv
	.byte		N12   , En3 , v052
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 001   ----------------------------------------
mus_petalburg_woods_2_001:
	.byte		N12   , Ds3 , v052
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_petalburg_woods_2_002:
	.byte		N12   , Dn3 , v052
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
mus_petalburg_woods_2_003:
	.byte		N12   , Cs3 , v052
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
mus_petalburg_woods_2_004:
	.byte		N12   , En3 , v052
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
mus_petalburg_woods_2_005:
	.byte		N12   , Ds3 , v052
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
mus_petalburg_woods_2_006:
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
mus_petalburg_woods_2_007:
	.byte		N12   , Gs3 , v052
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_2_007
@ 016   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_petalburg_woods_3:
	.byte	KEYSH , mus_petalburg_woods_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 80
	.byte		VOL   , 127*mus_petalburg_woods_mvl/mxv
	.byte	W48
	.byte		N12   , En1 , v052
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Cn2 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N06   , Ds1 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , Bn1 
	.byte	W24
@ 002   ----------------------------------------
	.byte	W48
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W60
@ 004   ----------------------------------------
	.byte	W48
	.byte		        En1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Cn2 
	.byte	W12
@ 005   ----------------------------------------
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Bn1 
	.byte	W60
@ 006   ----------------------------------------
	.byte	W48
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , An1 
	.byte	W12
@ 007   ----------------------------------------
	.byte		        Dn1 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gs1 
	.byte	W60
@ 008   ----------------------------------------
mus_petalburg_woods_3_008:
	.byte	W24
	.byte		N12   , En2 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
mus_petalburg_woods_3_009:
	.byte		N12   , Ds3 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W48
	.byte		        Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Cs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W60
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_3_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_3_009
@ 014   ----------------------------------------
	.byte	W48
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
@ 016   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_petalburg_woods_4:
	.byte	KEYSH , mus_petalburg_woods_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_petalburg_woods_mvl/mxv
	.byte		N12   , En3 , v052
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 002   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
@ 004   ----------------------------------------
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 005   ----------------------------------------
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 006   ----------------------------------------
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 007   ----------------------------------------
	.byte		        Gs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 008   ----------------------------------------
mus_petalburg_woods_4_008:
	.byte		N12   , En3 , v052
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        An2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        An2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 010   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As2 
	.byte		N12   , Dn3 
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_woods_4_008
@ 013   ----------------------------------------
	.byte		N12   , Ds3 , v052
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte	W12
@ 014   ----------------------------------------
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte		N12   , An3 
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Gs3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 016   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

mus_petalburg_woods:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_petalburg_woods_pri	@ Priority
	.byte	mus_petalburg_woods_rev	@ Reverb.

	.word	mus_petalburg_woods_grp

	.word	mus_petalburg_woods_1
	.word	mus_petalburg_woods_2
	.word	mus_petalburg_woods_3
	.word	mus_petalburg_woods_4

	.end
