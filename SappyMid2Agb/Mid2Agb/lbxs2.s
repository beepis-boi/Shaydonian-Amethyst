	.include "MPlayDef.s"

	.equ	lbxs2_grp, voicegroup000
	.equ	lbxs2_pri, 0
	.equ	lbxs2_rev, 0
	.equ	lbxs2_mvl, 127
	.equ	lbxs2_key, 0
	.equ	lbxs2_tbs, 1
	.equ	lbxs2_exg, 0
	.equ	lbxs2_cmp, 1

	.section .rodata
	.global	lbxs2
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

lbxs2_1:
	.byte		VOL   , 127*lbxs2_mvl/mxv
	.byte	KEYSH , lbxs2_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 94*lbxs2_tbs/2
	.byte		VOICE , 29
	.byte	W06
	.byte		N06   , Bn2 , v052
	.byte	W12
	.byte		        Cs3 
	.byte	W06
@ 001   ----------------------------------------
	.byte		        Bn2 
	.byte	W18
	.byte		        Cs3 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        Cs3 
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Bn2 
	.byte	W18
	.byte		        Dn3 
	.byte	W06
@ 004   ----------------------------------------
	.byte	W12
	.byte		        Cs3 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W06
@ 006   ----------------------------------------
	.byte	W12
	.byte		        Cs4 
	.byte		N06   , En4 
	.byte	W12
@ 007   ----------------------------------------
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
@ 008   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Bn2 
	.byte	W06
@ 009   ----------------------------------------
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Cs3 
	.byte	W06
@ 010   ----------------------------------------
lbxs2_1_010:
	.byte		N06   , Bn2 , v052
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W18
	.byte		        Dn2 
	.byte	W06
@ 012   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , An2 
	.byte	W06
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , An2 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cs3 
	.byte	W06
@ 014   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_1_010
@ 015   ----------------------------------------
	.byte	W18
	.byte		N06   , Dn3 , v052
	.byte	W06
@ 016   ----------------------------------------
lbxs2_1_016:
	.byte		N06   , Bn2 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
	.byte	W18
	.byte		        Dn3 
	.byte	W06
@ 018   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_1_016
@ 019   ----------------------------------------
lbxs2_1_019:
	.byte	W06
	.byte		N06   , Dn3 , v052
	.byte	W12
	.byte		        Fs3 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W12
	.byte		        Fn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
@ 022   ----------------------------------------
	.byte		        Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 023   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_1_019
@ 024   ----------------------------------------
	.byte	W12
	.byte		N06   , Fs3 , v052
	.byte	W12
@ 025   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte		N06   , As3 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte	W06
@ 026   ----------------------------------------
	.byte	W24
@ 027   ----------------------------------------
lbxs2_1_027:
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
	.byte	W06
	.byte	PEND
@ 028   ----------------------------------------
lbxs2_1_028:
	.byte	W06
	.byte		N06   , Bn1 , v052
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte	PEND
@ 029   ----------------------------------------
lbxs2_1_029:
	.byte		N06   , En2 , v052
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
	.byte	W24
@ 031   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_1_027
@ 032   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_1_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_1_029
@ 034   ----------------------------------------
	.byte	W24
@ 035   ----------------------------------------
lbxs2_1_035:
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
	.byte	W06
	.byte	PEND
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_1_035
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte		N06   , Fs2 , v052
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
@ 040   ----------------------------------------
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 041   ----------------------------------------
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 042   ----------------------------------------
	.byte	W24
@ 043   ----------------------------------------
	.byte	W24
@ 044   ----------------------------------------
	.byte	W24
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	W24
@ 048   ----------------------------------------
	.byte	W24
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	W24
@ 053   ----------------------------------------
	.byte	W24
@ 054   ----------------------------------------
	.byte	W24
@ 055   ----------------------------------------
	.byte	W24
@ 056   ----------------------------------------
	.byte	W24
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

lbxs2_2:
	.byte		VOL   , 127*lbxs2_mvl/mxv
	.byte	KEYSH , lbxs2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte	W24
@ 005   ----------------------------------------
	.byte	W24
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte	W24
@ 009   ----------------------------------------
	.byte	W24
@ 010   ----------------------------------------
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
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
	.byte	W18
	.byte		N24   , Dn2 , v052
	.byte	W06
@ 030   ----------------------------------------
	.byte	W18
	.byte		        En2 
	.byte	W06
@ 031   ----------------------------------------
	.byte	W18
	.byte		N66   , Fs2 
	.byte	W06
@ 032   ----------------------------------------
	.byte	W24
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte	W12
	.byte		N18   , Dn2 
	.byte	W12
@ 035   ----------------------------------------
	.byte	W06
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N30   , En2 
	.byte	W06
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	W18
	.byte		N30   
	.byte	W06
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte	W18
	.byte		        Bn1 
	.byte	W06
@ 040   ----------------------------------------
	.byte	W24
@ 041   ----------------------------------------
	.byte	W18
	.byte		        Fs2 
	.byte	W06
@ 042   ----------------------------------------
	.byte	W24
@ 043   ----------------------------------------
	.byte	W24
@ 044   ----------------------------------------
	.byte	W24
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	W24
@ 048   ----------------------------------------
	.byte	W24
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	W24
@ 053   ----------------------------------------
	.byte	W24
@ 054   ----------------------------------------
	.byte	W24
@ 055   ----------------------------------------
	.byte	W24
@ 056   ----------------------------------------
	.byte	W24
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

lbxs2_3:
	.byte		VOL   , 127*lbxs2_mvl/mxv
	.byte	KEYSH , lbxs2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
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
@ 001   ----------------------------------------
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
@ 002   ----------------------------------------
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
@ 003   ----------------------------------------
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 004   ----------------------------------------
lbxs2_3_004:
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
@ 005   ----------------------------------------
lbxs2_3_005:
	.byte		N03   , Bn0 , v052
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
	.byte	PEND
@ 006   ----------------------------------------
lbxs2_3_006:
	.byte		N06   , Bn0 , v052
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
@ 007   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
@ 008   ----------------------------------------
lbxs2_3_008:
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
@ 009   ----------------------------------------
lbxs2_3_009:
	.byte		N03   , Gn1 , v052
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
	.byte	PEND
@ 010   ----------------------------------------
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
@ 011   ----------------------------------------
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
@ 012   ----------------------------------------
lbxs2_3_012:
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
@ 013   ----------------------------------------
lbxs2_3_013:
	.byte		N03   , Dn1 , v052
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
	.byte	PEND
@ 014   ----------------------------------------
lbxs2_3_014:
	.byte		N06   , Dn1 , v052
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
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
@ 016   ----------------------------------------
lbxs2_3_016:
	.byte		N06   , Bn0 , v052
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
	.byte	W18
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
@ 018   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_016
@ 019   ----------------------------------------
lbxs2_3_019:
	.byte	W06
	.byte		N06   , Dn1 , v052
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W12
@ 021   ----------------------------------------
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W18
@ 022   ----------------------------------------
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W18
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
@ 023   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_019
@ 024   ----------------------------------------
	.byte	W12
	.byte		N06   , Fs1 , v052
	.byte		N06   , Fs2 
	.byte	W12
@ 025   ----------------------------------------
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
@ 026   ----------------------------------------
	.byte	W24
@ 027   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 028   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_006
@ 031   ----------------------------------------
lbxs2_3_031:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Cs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_013
@ 034   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_014
@ 035   ----------------------------------------
lbxs2_3_035:
	.byte		N06   , Dn1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N03   , Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte	PEND
@ 036   ----------------------------------------
lbxs2_3_036:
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
@ 037   ----------------------------------------
lbxs2_3_037:
	.byte		N03   , En1 , v052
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
	.byte	PEND
@ 038   ----------------------------------------
lbxs2_3_038:
	.byte		N06   , En1 , v052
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
@ 039   ----------------------------------------
lbxs2_3_039:
	.byte		N06   , En1 , v052
	.byte		N06   , En2 
	.byte	W06
	.byte		N03   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_009
@ 042   ----------------------------------------
lbxs2_3_042:
	.byte		N06   , An1 , v052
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
@ 043   ----------------------------------------
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W06
@ 044   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_006
@ 047   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_031
@ 048   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_012
@ 049   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_013
@ 050   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_014
@ 051   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_035
@ 052   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_036
@ 053   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_037
@ 054   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_038
@ 055   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_039
@ 056   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_008
@ 057   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_009
@ 058   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_3_042
@ 059   ----------------------------------------
	.byte		N06   , An1 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W06
	.byte	FINE

@**************** Track 4 (Midi-Chn.10) ****************@

lbxs2_4:
	.byte		VOL   , 127*lbxs2_mvl/mxv
	.byte	KEYSH , lbxs2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 127
	.byte	W06
	.byte		N06   , En1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
@ 001   ----------------------------------------
lbxs2_4_001:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
lbxs2_4_002:
	.byte	W06
	.byte		N06   , En1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_002
@ 007   ----------------------------------------
lbxs2_4_007:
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
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_007
@ 016   ----------------------------------------
lbxs2_4_016:
	.byte	W06
	.byte		N06   , En1 , v052
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 018   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_016
@ 019   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
@ 021   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_001
@ 022   ----------------------------------------
	.byte		N06   , En1 , v052
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 023   ----------------------------------------
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		N03   
	.byte	W06
@ 024   ----------------------------------------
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
@ 025   ----------------------------------------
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
@ 026   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 027   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 028   ----------------------------------------
lbxs2_4_028:
	.byte	W06
	.byte		N06   , Cn1 , v052
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte	PEND
@ 029   ----------------------------------------
lbxs2_4_029:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 030   ----------------------------------------
lbxs2_4_030:
	.byte		N06   , Cn1 , v052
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
@ 031   ----------------------------------------
lbxs2_4_031:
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
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_028
@ 033   ----------------------------------------
lbxs2_4_033:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_030
@ 035   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
@ 036   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_031
@ 040   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_028
@ 041   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	lbxs2_4_030
@ 043   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W18
@ 044   ----------------------------------------
	.byte	W24
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	W24
@ 048   ----------------------------------------
	.byte	W24
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	W24
@ 053   ----------------------------------------
	.byte	W24
@ 054   ----------------------------------------
	.byte	W24
@ 055   ----------------------------------------
	.byte	W24
@ 056   ----------------------------------------
	.byte	W24
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
	.byte	W12
	.byte	FINE

@******************************************************@
	.align	2

lbxs2:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	lbxs2_pri	@ Priority
	.byte	lbxs2_rev	@ Reverb.

	.word	lbxs2_grp

	.word	lbxs2_1
	.word	lbxs2_2
	.word	lbxs2_3
	.word	lbxs2_4

	.end
