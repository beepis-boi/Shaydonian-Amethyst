	.include "MPlayDef.s"

	.equ	lizard_grp, voicegroup000
	.equ	lizard_pri, 0
	.equ	lizard_rev, 0
	.equ	lizard_mvl, 127
	.equ	lizard_key, 0
	.equ	lizard_tbs, 1
	.equ	lizard_exg, 0
	.equ	lizard_cmp, 1

	.section .rodata
	.global	lizard
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

lizard_1:
	.byte		VOL   , 127*lizard_mvl/mxv
	.byte	KEYSH , lizard_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 137*lizard_tbs/2
	.byte		VOICE , 30
	.byte	W96
@ 001   ----------------------------------------
lizard_1_001:
	.byte		N12   , As0 , v052
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , As0 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_001
@ 006   ----------------------------------------
	.byte		N12   , As0 , v052
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , As0 
	.byte	W12
	.byte		        Gs0 
	.byte	W24
@ 007   ----------------------------------------
lizard_1_007:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , As0 
	.byte		N06   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
lizard_1_008:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , As0 
	.byte		N06   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
lizard_1_009:
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N05   , As0 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N11   
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
lizard_1_010:
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N05   , As0 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , As2 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
lizard_1_011:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N12   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Bn2 
	.byte		N18   , En3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
lizard_1_012:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N12   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Fs2 
	.byte		N18   , Bn2 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
lizard_1_013:
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N05   , As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Bn2 
	.byte		N18   , En3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N11   
	.byte		N06   , As1 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
lizard_1_014:
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N05   , As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Fs2 
	.byte		N18   , Bn2 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
lizard_1_015:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N12   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 017   ----------------------------------------
lizard_1_017:
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N05   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N11   
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
lizard_1_018:
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N05   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 020   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 021   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 024   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 025   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_017
@ 026   ----------------------------------------
lizard_1_026:
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N05   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 027   ----------------------------------------
lizard_1_027:
	.byte		N84   , Cs1 , v052
	.byte	W84
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
lizard_1_028:
	.byte		N84   , Fn0 , v052
	.byte	W84
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
lizard_1_029:
	.byte		N24   , Cs1 , v052
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N24   , Cs1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
lizard_1_030:
	.byte		N24   , Cs1 , v052
	.byte	W24
	.byte		        Gs0 
	.byte	W24
	.byte		        As0 
	.byte	W24
	.byte		        Bn0 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_027
@ 032   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_029
@ 034   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_030
@ 035   ----------------------------------------
lizard_1_035:
	.byte		N06   , As0 , v052
	.byte		N12   , Cs1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N12   , Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte		N18   , Fs1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N12   , Gs1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N36   , Fs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 036   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_035
@ 037   ----------------------------------------
lizard_1_037:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte		N18   , Ds1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N36   , Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 038   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_037
@ 039   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_007
@ 040   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_009
@ 042   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_010
@ 043   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_011
@ 044   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_012
@ 045   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_013
@ 046   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_014
@ 047   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 048   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 049   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_017
@ 050   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_018
@ 051   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 052   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 053   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_017
@ 054   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_018
@ 055   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 056   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 057   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_017
@ 058   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_026
@ 059   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_035
@ 060   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_035
@ 061   ----------------------------------------
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte		N18   , Ds1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N36   , Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
@ 062   ----------------------------------------
	.byte		        As0 
	.byte		N18   , As2 
	.byte		N18   , Ds3 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        As0 
	.byte		N18   , Ds1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		        As1 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W06
	.byte		N06   , Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N06   , As0 
	.byte	W06
	.byte		N36   , Ds1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 063   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_011
@ 064   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_011
@ 065   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_011
@ 066   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_012
@ 067   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_013
@ 068   ----------------------------------------
	.byte		N05   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N05   , As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N11   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Bn2 
	.byte		N18   , En3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N01   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
@ 069   ----------------------------------------
	.byte		        As0 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		N05   , As0 
	.byte	W06
	.byte		N01   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		N05   , As0 
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N01   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Bn2 
	.byte		N18   , En3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N01   
	.byte		N06   , As1 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
@ 070   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_012
@ 071   ----------------------------------------
lizard_1_071:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		N12   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Bn2 
	.byte		N18   , En3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 072   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 073   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_071
@ 074   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 075   ----------------------------------------
lizard_1_075:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Cs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N12   , As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte		N18   , Bn2 
	.byte		N18   , En3 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N06   , As0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N06   , As1 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 076   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 077   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_075
@ 078   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 079   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 080   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 081   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 082   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 083   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 084   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 085   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 086   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 087   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 088   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 089   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 090   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 091   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 092   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 093   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 094   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 095   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_007
@ 096   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_008
@ 097   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_009
@ 098   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_010
@ 099   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_011
@ 100   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_012
@ 101   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_013
@ 102   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_014
@ 103   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 104   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 105   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_017
@ 106   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_018
@ 107   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 108   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 109   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_017
@ 110   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_018
@ 111   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 112   ----------------------------------------
	.byte	PATT
	 .word	lizard_1_015
@ 113   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

lizard_2:
	.byte		VOL   , 127*lizard_mvl/mxv
	.byte	KEYSH , lizard_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
lizard_2_003:
	.byte		N96   , Cs3 , v052
	.byte		N96   , Fn3 
	.byte		N96   , Gs3 
	.byte	W96
	.byte	PEND
@ 004   ----------------------------------------
lizard_2_004:
	.byte		N36   , Cs3 , v052
	.byte		N36   , Fn3 
	.byte		N36   , Gs3 
	.byte	W36
	.byte		N60   , Cn3 
	.byte		N60   , En3 
	.byte		N60   , Gn3 
	.byte	W60
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 006   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 010   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 014   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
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
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 040   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 041   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 042   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 043   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 046   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 047   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 048   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 049   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 050   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 051   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 052   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 053   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 054   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 055   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 056   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 057   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 058   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 064   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 065   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 066   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 067   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 068   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 069   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 070   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 096   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 097   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 098   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 099   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 100   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 101   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_003
@ 102   ----------------------------------------
	.byte	PATT
	 .word	lizard_2_004
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

lizard_3:
	.byte		VOL   , 127*lizard_mvl/mxv
	.byte	KEYSH , lizard_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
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
lizard_3_015:
	.byte		N60   , Fn3 , v052
	.byte	W60
	.byte		N12   , En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N48   , Fs3 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
lizard_3_016:
	.byte	W36
	.byte		N24   , Cs3 , v052
	.byte	W24
	.byte		        As2 
	.byte	W24
	.byte		N12   , As3 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
lizard_3_017:
	.byte		N36   , Gs3 , v052
	.byte	W36
	.byte		TIE   , Fn3 
	.byte	W60
	.byte	PEND
@ 018   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 019   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 020   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_017
@ 022   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
@ 023   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 024   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_017
@ 026   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
@ 027   ----------------------------------------
lizard_3_027:
	.byte		N84   , Cs1 , v052
	.byte	W84
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
lizard_3_028:
	.byte		N84   , Fn0 , v052
	.byte	W84
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
lizard_3_029:
	.byte		N24   , Cs1 , v052
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N24   , Cs1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
lizard_3_030:
	.byte		N24   , Cs1 , v052
	.byte	W24
	.byte		        Gs0 
	.byte	W24
	.byte		        As0 
	.byte	W24
	.byte		        Bn0 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_027
@ 032   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_029
@ 034   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_030
@ 035   ----------------------------------------
lizard_3_035:
	.byte		N60   , Cs3 , v052
	.byte		N60   , Fs3 
	.byte	W60
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N48   , Ds3 
	.byte		N48   , Gs3 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
lizard_3_036:
	.byte	W36
	.byte		N24   , Cn3 , v052
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		TIE   , Fn3 
	.byte		TIE   , As3 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        As3 
@ 039   ----------------------------------------
lizard_3_039:
	.byte		TIE   , Fn3 , v052
	.byte		TIE   , As3 
	.byte	W96
	.byte	PEND
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        As3 
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 048   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 049   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_017
@ 050   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
@ 051   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 052   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 053   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_017
@ 054   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
@ 055   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 056   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 057   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_017
@ 058   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
@ 059   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_035
@ 060   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_036
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W48
	.byte		N06   , Cs3 , v052
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		EOT   , Fn3 
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		EOT   , As3 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W12
@ 063   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_039
@ 064   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        As3 
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 104   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 105   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_017
@ 106   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
@ 107   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 108   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 109   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_017
@ 110   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
@ 111   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_015
@ 112   ----------------------------------------
	.byte	PATT
	 .word	lizard_3_016
@ 113   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

lizard_4:
	.byte		VOL   , 127*lizard_mvl/mxv
	.byte	KEYSH , lizard_key+0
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
	.byte		N96   , Cn0 , v052
	.byte		N96   , Fn0 
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte		        Cn0 
	.byte		N96   , Fn0 
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte		        Cn0 
	.byte		N96   , Fn0 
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
	.byte		        Cn0 
	.byte		N96   , Fn0 
	.byte	W24
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W36
@ 028   ----------------------------------------
lizard_4_028:
	.byte	W24
	.byte		N12   , Gs2 , v052
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte	W36
	.byte	PEND
@ 029   ----------------------------------------
lizard_4_029:
	.byte	W24
	.byte		N12   , Gs2 , v052
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N36   , As2 
	.byte		N36   , Ds3 
	.byte	W36
	.byte	PEND
@ 030   ----------------------------------------
lizard_4_030:
	.byte		N24   , Cn3 , v052
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Bn2 
	.byte		N24   , En3 
	.byte	W24
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	lizard_4_028
@ 032   ----------------------------------------
	.byte	PATT
	 .word	lizard_4_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	lizard_4_029
@ 034   ----------------------------------------
	.byte	PATT
	 .word	lizard_4_030
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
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
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte		N96   , Cn0 , v052
	.byte		N96   , Fn0 
	.byte	W96
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte		        Cn0 
	.byte		N96   , Fn0 
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte		        Cn0 
	.byte		N96   , Fn0 
	.byte	W96
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte		        Cn0 
	.byte		N96   , Fn0 
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte		        Cn0 
	.byte		N96   , Fn0 
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.6) ****************@

lizard_5:
	.byte		VOL   , 127*lizard_mvl/mxv
	.byte	KEYSH , lizard_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 127
	.byte	W96
@ 001   ----------------------------------------
	.byte	W48
	.byte		TIE   , Fn3 , v052
	.byte		TIE   , As3 
	.byte	W48
@ 002   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        As3 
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
lizard_5_010:
	.byte	W48
	.byte		N12   , Fn2 , v052
	.byte	W12
	.byte		N06   , As2 
	.byte	W24
	.byte		        Cs3 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
lizard_5_011:
	.byte	W12
	.byte		N12   , Cn3 , v052
	.byte	W12
	.byte		N72   , As2 
	.byte	W72
	.byte	PEND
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
	.byte	W36
	.byte		N24   , Cs3 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte		N06   , As2 
	.byte	W12
@ 027   ----------------------------------------
	.byte	W12
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N36   , As2 
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N48   , Cs3 
	.byte	W12
@ 028   ----------------------------------------
lizard_5_028:
	.byte	W36
	.byte		N12   , Cn3 , v052
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N24   , Fn2 
	.byte	W24
	.byte		TIE   , Fn3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N06   , As2 
	.byte	W24
	.byte		        Cs3 
	.byte	W12
@ 031   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N36   , As2 
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N48   , Cs3 
	.byte	W12
@ 032   ----------------------------------------
	.byte	PATT
	 .word	lizard_5_028
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W48
	.byte		EOT   , Fn3 
	.byte	W48
@ 035   ----------------------------------------
lizard_5_035:
	.byte		N60   , Cs3 , v052
	.byte		N60   , Fs3 
	.byte	W60
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N48   , Ds3 
	.byte		N48   , Gs3 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
lizard_5_036:
	.byte	W36
	.byte		N24   , Cn3 , v052
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte		TIE   , Fn3 
	.byte		TIE   , As3 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        As3 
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
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	PATT
	 .word	lizard_5_035
@ 060   ----------------------------------------
	.byte	PATT
	 .word	lizard_5_036
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        As3 
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	PATT
	 .word	lizard_5_010
@ 099   ----------------------------------------
	.byte	PATT
	 .word	lizard_5_011
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	FINE

@**************** Track 6 (Midi-Chn.10) ****************@

lizard_6:
	.byte		VOL   , 127*lizard_mvl/mxv
	.byte	KEYSH , lizard_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte	W96
@ 001   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		        Dn1 
	.byte	W48
@ 002   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W36
	.byte		N06   
	.byte	W24
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte	W18
@ 003   ----------------------------------------
lizard_6_003:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
lizard_6_004:
	.byte		N06   , Gs1 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_003
@ 006   ----------------------------------------
	.byte		N06   , Gs1 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
@ 007   ----------------------------------------
lizard_6_007:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cs2 
	.byte	W24
	.byte		        En1 
	.byte	W48
	.byte		N06   
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
lizard_6_008:
	.byte	W24
	.byte		N06   , En1 , v052
	.byte	W48
	.byte		N06   
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_008
@ 010   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_008
@ 011   ----------------------------------------
lizard_6_011:
	.byte	W12
	.byte		N06   , Gn2 , v052
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Gn2 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_011
@ 013   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_011
@ 014   ----------------------------------------
lizard_6_014:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
lizard_6_018:
	.byte		N06   , As1 , v052
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W18
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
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
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte	PEND
@ 019   ----------------------------------------
lizard_6_019:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
lizard_6_020:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 022   ----------------------------------------
lizard_6_022:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W30
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 024   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 025   ----------------------------------------
lizard_6_025:
	.byte		N06   , Bn0 , v052
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
lizard_6_026:
	.byte		N06   , Bn0 , v052
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte	PEND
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
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
lizard_6_035:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 037   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_035
@ 038   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W12
@ 039   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 040   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 041   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 042   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 043   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 045   ----------------------------------------
	.byte	W01
	.byte		N06   , Bn0 , v052
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte		N06   , Gn2 
	.byte	W11
@ 046   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 047   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 048   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 049   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 050   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 051   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 052   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 053   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 054   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W30
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W18
@ 055   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 056   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 057   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_025
@ 058   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_026
@ 059   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cs2 
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , An2 
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_003
@ 072   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_004
@ 073   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_003
@ 074   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_004
@ 075   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_003
@ 076   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_004
@ 077   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_003
@ 078   ----------------------------------------
	.byte		N06   , As1 , v052
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W18
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte	W12
@ 079   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 080   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 081   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 082   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 083   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 084   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 085   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 086   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 087   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 088   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 089   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 090   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 091   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 092   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 093   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 094   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W24
@ 095   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_007
@ 096   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_008
@ 097   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_008
@ 098   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_008
@ 099   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_011
@ 100   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_011
@ 101   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_011
@ 102   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_014
@ 103   ----------------------------------------
	.byte		N06   , An2 , v052
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_018
@ 107   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 108   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 109   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 110   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_022
@ 111   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_019
@ 112   ----------------------------------------
	.byte	PATT
	 .word	lizard_6_020
@ 113   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

lizard:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	lizard_pri	@ Priority
	.byte	lizard_rev	@ Reverb.

	.word	lizard_grp

	.word	lizard_1
	.word	lizard_2
	.word	lizard_3
	.word	lizard_4
	.word	lizard_5
	.word	lizard_6

	.end
