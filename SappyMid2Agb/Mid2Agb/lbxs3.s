	.include "MPlayDef.s"

	.equ	lbxs3_grp, voicegroup000
	.equ	lbxs3_pri, 0
	.equ	lbxs3_rev, 0
	.equ	lbxs3_mvl, 127
	.equ	lbxs3_key, 0
	.equ	lbxs3_tbs, 1
	.equ	lbxs3_exg, 0
	.equ	lbxs3_cmp, 1

	.section .rodata
	.global	lbxs3
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

lbxs3_1:
	.byte		VOL   , 127*lbxs3_mvl/mxv
	.byte	KEYSH , lbxs3_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 94*lbxs3_tbs/2
	.byte		VOICE , 29
	.byte	W06
	.byte		N06   , Fs2 , v052
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
@ 001   ----------------------------------------
lbxs3_1_001:
	.byte		N06   , Fs2 , v052
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
lbxs3_1_002:
	.byte		N06   , Dn2 , v052
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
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
@ 005   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_1_002
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
lbxs3_1_008:
	.byte	W06
	.byte		N06   , Fs2 , v052
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W24
@ 010   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_1_008
@ 011   ----------------------------------------
	.byte		N06   , En2 , v052
	.byte		N06   , En3 
	.byte	W24
@ 012   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_1_008
@ 013   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
@ 014   ----------------------------------------
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W12
@ 015   ----------------------------------------
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W24
@ 016   ----------------------------------------
	.byte	W24
@ 017   ----------------------------------------
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
	.byte	W24
@ 021   ----------------------------------------
	.byte	W24
@ 022   ----------------------------------------
	.byte	W24
@ 023   ----------------------------------------
	.byte	W24
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	W24
@ 026   ----------------------------------------
	.byte	W24
@ 027   ----------------------------------------
	.byte	W24
@ 028   ----------------------------------------
	.byte	W24
@ 029   ----------------------------------------
	.byte	W24
@ 030   ----------------------------------------
	.byte	W24
@ 031   ----------------------------------------
	.byte	W24
@ 032   ----------------------------------------
	.byte	W18
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

lbxs3_2:
	.byte		VOL   , 127*lbxs3_mvl/mxv
	.byte	KEYSH , lbxs3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte		N24   , Dn2 , v052
	.byte	W24
@ 004   ----------------------------------------
	.byte		        En2 
	.byte	W24
@ 005   ----------------------------------------
	.byte		N66   , Fs2 
	.byte	W24
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W18
	.byte		N18   , Dn2 
	.byte	W06
@ 008   ----------------------------------------
	.byte	W12
	.byte		N12   , Fs2 
	.byte	W12
@ 009   ----------------------------------------
	.byte		N30   , En2 
	.byte	W24
@ 010   ----------------------------------------
	.byte	W24
@ 011   ----------------------------------------
	.byte		N30   
	.byte	W24
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
	.byte		        Bn1 
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Fs2 
	.byte	W24
@ 016   ----------------------------------------
	.byte	W24
@ 017   ----------------------------------------
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
	.byte	W24
@ 021   ----------------------------------------
	.byte	W24
@ 022   ----------------------------------------
	.byte	W24
@ 023   ----------------------------------------
	.byte	W24
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	W24
@ 026   ----------------------------------------
	.byte	W24
@ 027   ----------------------------------------
	.byte	W24
@ 028   ----------------------------------------
	.byte	W24
@ 029   ----------------------------------------
	.byte	W24
@ 030   ----------------------------------------
	.byte	W24
@ 031   ----------------------------------------
	.byte	W24
@ 032   ----------------------------------------
	.byte	W18
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

lbxs3_3:
	.byte		VOL   , 127*lbxs3_mvl/mxv
	.byte	KEYSH , lbxs3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W24
@ 001   ----------------------------------------
lbxs3_3_001:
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
	.byte	PEND
@ 002   ----------------------------------------
lbxs3_3_002:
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
	.byte	PEND
@ 003   ----------------------------------------
lbxs3_3_003:
	.byte		N03   , Bn0 , v052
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
	.byte	PEND
@ 004   ----------------------------------------
lbxs3_3_004:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Cs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
lbxs3_3_005:
	.byte		N06   , Dn1 , v052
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
	.byte	PEND
@ 006   ----------------------------------------
lbxs3_3_006:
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
	.byte	PEND
@ 007   ----------------------------------------
lbxs3_3_007:
	.byte		N03   , Dn1 , v052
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
	.byte	PEND
@ 008   ----------------------------------------
lbxs3_3_008:
	.byte		N06   , Dn1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
lbxs3_3_009:
	.byte		N06   , En1 , v052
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
	.byte	PEND
@ 010   ----------------------------------------
lbxs3_3_010:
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
	.byte	PEND
@ 011   ----------------------------------------
lbxs3_3_011:
	.byte		N03   , En1 , v052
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
	.byte	PEND
@ 012   ----------------------------------------
lbxs3_3_012:
	.byte		N06   , En1 , v052
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
lbxs3_3_013:
	.byte		N06   , Gn1 , v052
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
	.byte	PEND
@ 014   ----------------------------------------
lbxs3_3_014:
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
	.byte	PEND
@ 015   ----------------------------------------
lbxs3_3_015:
	.byte		N03   , Gn1 , v052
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
	.byte	PEND
@ 016   ----------------------------------------
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_007
@ 024   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_011
@ 028   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_013
@ 030   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_014
@ 031   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_3_015
@ 032   ----------------------------------------
	.byte		N06   , An1 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte	FINE

@**************** Track 4 (Midi-Chn.10) ****************@

lbxs3_4:
	.byte		VOL   , 127*lbxs3_mvl/mxv
	.byte	KEYSH , lbxs3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 127
	.byte		N06   , En1 , v052
	.byte	W12
	.byte		        An2 
	.byte	W12
@ 001   ----------------------------------------
lbxs3_4_001:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
lbxs3_4_002:
	.byte		N06   , Cn1 , v052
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
	.byte	PEND
@ 003   ----------------------------------------
lbxs3_4_003:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
lbxs3_4_004:
	.byte		N06   , Cn1 , v052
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
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_002
@ 007   ----------------------------------------
lbxs3_4_007:
	.byte	W06
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
lbxs3_4_008:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	lbxs3_4_008
@ 017   ----------------------------------------
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
	.byte	W24
@ 021   ----------------------------------------
	.byte	W24
@ 022   ----------------------------------------
	.byte	W24
@ 023   ----------------------------------------
	.byte	W24
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	W24
@ 026   ----------------------------------------
	.byte	W24
@ 027   ----------------------------------------
	.byte	W24
@ 028   ----------------------------------------
	.byte	W24
@ 029   ----------------------------------------
	.byte	W24
@ 030   ----------------------------------------
	.byte	W24
@ 031   ----------------------------------------
	.byte	W24
@ 032   ----------------------------------------
	.byte	W18
	.byte	FINE

@******************************************************@
	.align	2

lbxs3:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	lbxs3_pri	@ Priority
	.byte	lbxs3_rev	@ Reverb.

	.word	lbxs3_grp

	.word	lbxs3_1
	.word	lbxs3_2
	.word	lbxs3_3
	.word	lbxs3_4

	.end
