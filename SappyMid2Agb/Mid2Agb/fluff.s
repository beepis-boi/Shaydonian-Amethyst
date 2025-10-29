	.include "MPlayDef.s"

	.equ	fluff_grp, voicegroup000
	.equ	fluff_pri, 0
	.equ	fluff_rev, 0
	.equ	fluff_mvl, 127
	.equ	fluff_key, 0
	.equ	fluff_tbs, 1
	.equ	fluff_exg, 0
	.equ	fluff_cmp, 1

	.section .rodata
	.global	fluff
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

fluff_1:
	.byte		VOL   , 127*fluff_mvl/mxv
	.byte	KEYSH , fluff_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 81*fluff_tbs/2
	.byte		VOICE , 30
	.byte		N06   , Bn1 , v040
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte		N06   , Fs3 
	.byte	W12
@ 001   ----------------------------------------
fluff_1_001:
	.byte		N06   , En1 , v040
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
fluff_1_002:
	.byte		N06   , Bn1 , v040
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte	W24
@ 004   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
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
	.byte		N06   , Bn1 , v040
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W36
@ 021   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
@ 022   ----------------------------------------
	.byte		N06   , Bn1 , v040
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte	W12
@ 023   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
@ 024   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_002
@ 025   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	fluff_1_001
@ 028   ----------------------------------------
	.byte		N06   , Dn3 , v040
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
@ 029   ----------------------------------------
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , An3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , An3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , An3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte	W06
@ 030   ----------------------------------------
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
@ 031   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte	W06
@ 032   ----------------------------------------
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Bn2 
	.byte	W06
@ 033   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , An2 
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , As2 
	.byte		N06   , Cs3 
	.byte		N06   , Fs3 
	.byte	W12
@ 034   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

fluff_2:
	.byte		VOL   , 127*fluff_mvl/mxv
	.byte	KEYSH , fluff_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
fluff_2_004:
	.byte		N06   , Bn1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
fluff_2_005:
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 012   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 015   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 016   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 017   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 018   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 019   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 020   ----------------------------------------
	.byte		N06   , Bn1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N24   , Dn2 
	.byte	W24
@ 021   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 023   ----------------------------------------
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N24   , Cs2 
	.byte	W24
@ 024   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 026   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_004
@ 027   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_005
@ 028   ----------------------------------------
	.byte		N06   , Bn1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 029   ----------------------------------------
	.byte		        Gn1 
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
	.byte		        An1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 030   ----------------------------------------
fluff_2_030:
	.byte		N06   , Bn1 , v088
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
	.byte		        Gn1 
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
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        Dn2 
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
	.byte		        An1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 032   ----------------------------------------
	.byte	PATT
	 .word	fluff_2_030
@ 033   ----------------------------------------
	.byte		N06   , Dn2 , v088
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
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
@ 034   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

fluff_3:
	.byte		VOL   , 127*fluff_mvl/mxv
	.byte	KEYSH , fluff_key+0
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
fluff_3_008:
	.byte		N12   , Bn3 , v052
	.byte	W12
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W18
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W18
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 010   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 018   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 026   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 027   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 031   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 032   ----------------------------------------
	.byte	PATT
	 .word	fluff_3_008
@ 033   ----------------------------------------
	.byte		N12   , Bn3 , v052
	.byte	W12
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W18
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W18
	.byte		        Fs4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		        An4 
	.byte	W06
@ 034   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

fluff_4:
	.byte		VOL   , 127*fluff_mvl/mxv
	.byte	KEYSH , fluff_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 80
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
	.byte		N72   , Fs3 , v012
	.byte	W72
	.byte		N24   
	.byte	W24
@ 009   ----------------------------------------
	.byte		N72   , Bn3 
	.byte	W72
	.byte		N24   
	.byte	W24
@ 010   ----------------------------------------
	.byte		N72   , Fs4 
	.byte	W72
	.byte		N24   
	.byte	W24
@ 011   ----------------------------------------
	.byte		N72   , Bn4 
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
fluff_4_016:
	.byte		N06   , Bn1 , v012
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
fluff_4_017:
	.byte		N06   , Bn1 , v012
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	fluff_4_017
@ 019   ----------------------------------------
	.byte	PATT
	 .word	fluff_4_016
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
	.byte		N12   , An3 , v012
	.byte	W12
	.byte		N36   , Gn3 
	.byte	W36
	.byte		N24   , An3 
	.byte	W24
	.byte		        As3 
	.byte	W24
@ 030   ----------------------------------------
	.byte		N48   , Bn3 
	.byte	W48
	.byte		        Dn4 
	.byte	W48
@ 031   ----------------------------------------
	.byte		N48   
	.byte	W48
	.byte		        Cs4 
	.byte	W48
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

fluff_5:
	.byte		VOL   , 127*fluff_mvl/mxv
	.byte	KEYSH , fluff_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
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
fluff_5_012:
	.byte		N06   , An2 , v100
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	fluff_5_012
@ 014   ----------------------------------------
	.byte		N06   , An2 , v100
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N24   , Fs3 
	.byte	W12
@ 015   ----------------------------------------
	.byte	W12
	.byte		N06   , En3 
	.byte	W06
	.byte		N30   , Dn3 
	.byte	W78
@ 016   ----------------------------------------
	.byte	PATT
	 .word	fluff_5_012
@ 017   ----------------------------------------
	.byte		N06   , An2 , v100
	.byte	W06
	.byte		        Gs2 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte		        Gs2 
	.byte	W18
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 018   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N18   , Fs3 
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte	W06
@ 019   ----------------------------------------
	.byte		N24   , Dn3 
	.byte	W96
@ 020   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 022   ----------------------------------------
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Fs3 
	.byte	W12
@ 023   ----------------------------------------
	.byte	W12
	.byte		N06   , En3 
	.byte	W06
	.byte		N24   , Dn3 
	.byte	W78
@ 024   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 025   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N12   
	.byte	W18
	.byte		N06   , En3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 026   ----------------------------------------
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W06
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N18   , Dn3 
	.byte	W66
@ 028   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 029   ----------------------------------------
	.byte	W12
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , En4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs4 
	.byte	W12
@ 030   ----------------------------------------
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N18   , Fs3 
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
@ 031   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N18   
	.byte	W24
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte	W06
@ 032   ----------------------------------------
	.byte		N24   , Dn3 
	.byte	W42
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
@ 033   ----------------------------------------
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N06   
	.byte	W06
@ 034   ----------------------------------------
	.byte		N24   , Dn3 
	.byte	W24
	.byte	FINE

@**************** Track 6 (Midi-Chn.10) ****************@

fluff_6:
	.byte		VOL   , 127*fluff_mvl/mxv
	.byte	KEYSH , fluff_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
fluff_6_004:
	.byte		N06   , Cn1 , v100
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 006   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 008   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 010   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 012   ----------------------------------------
	.byte		N06   , Dn1 , v100
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
@ 013   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 014   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 015   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 016   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 017   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 018   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 019   ----------------------------------------
fluff_6_019:
	.byte		N06   , Cn1 , v100
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N03   , Cn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte	PEND
@ 020   ----------------------------------------
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W36
@ 021   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 022   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 023   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 024   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 026   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_004
@ 027   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_019
@ 028   ----------------------------------------
	.byte		N06   , Dn1 , v100
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 029   ----------------------------------------
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
@ 030   ----------------------------------------
fluff_6_030:
	.byte		N06   , Cn1 , v100
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_030
@ 032   ----------------------------------------
	.byte	PATT
	 .word	fluff_6_030
@ 033   ----------------------------------------
	.byte		N06   , Cn1 , v100
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
@ 034   ----------------------------------------
	.byte	W24
	.byte	FINE

@******************************************************@
	.align	2

fluff:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	fluff_pri	@ Priority
	.byte	fluff_rev	@ Reverb.

	.word	fluff_grp

	.word	fluff_1
	.word	fluff_2
	.word	fluff_3
	.word	fluff_4
	.word	fluff_5
	.word	fluff_6

	.end
