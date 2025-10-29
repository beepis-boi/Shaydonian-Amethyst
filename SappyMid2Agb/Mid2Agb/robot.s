	.include "MPlayDef.s"

	.equ	robot_grp, voicegroup000
	.equ	robot_pri, 0
	.equ	robot_rev, 0
	.equ	robot_mvl, 127
	.equ	robot_key, 0
	.equ	robot_tbs, 1
	.equ	robot_exg, 0
	.equ	robot_cmp, 1

	.section .rodata
	.global	robot
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

robot_1:
	.byte		VOL   , 127*robot_mvl/mxv
	.byte	KEYSH , robot_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 110*robot_tbs/2
	.byte		VOICE , 30
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W24
@ 001   ----------------------------------------
robot_1_001:
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W18
	.byte		        As0 
	.byte		N06   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W18
	.byte	PEND
@ 002   ----------------------------------------
robot_1_002:
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	robot_1_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	robot_1_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	robot_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	robot_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	robot_1_001
@ 008   ----------------------------------------
robot_1_008:
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W60
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W18
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W18
	.byte	PEND
@ 009   ----------------------------------------
	.byte		        Dn1 
	.byte		N06   , Dn2 
	.byte	W96
@ 010   ----------------------------------------
	.byte	PATT
	 .word	robot_1_008
@ 011   ----------------------------------------
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W96
@ 012   ----------------------------------------
	.byte	PATT
	 .word	robot_1_008
@ 013   ----------------------------------------
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W96
@ 014   ----------------------------------------
	.byte	PATT
	 .word	robot_1_008
@ 015   ----------------------------------------
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W96
@ 016   ----------------------------------------
	.byte	PATT
	 .word	robot_1_008
@ 017   ----------------------------------------
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W96
@ 018   ----------------------------------------
	.byte	PATT
	 .word	robot_1_008
@ 019   ----------------------------------------
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W96
@ 020   ----------------------------------------
	.byte	PATT
	 .word	robot_1_008
@ 021   ----------------------------------------
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W96
@ 022   ----------------------------------------
	.byte	PATT
	 .word	robot_1_008
@ 023   ----------------------------------------
	.byte		N06   , Dn1 , v040
	.byte		N06   , Dn2 
	.byte	W96
@ 024   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

robot_2:
	.byte		VOL   , 127*robot_mvl/mxv
	.byte	KEYSH , robot_key+0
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
robot_2_008:
	.byte	W24
	.byte		N06   , En2 , v044
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N54   , En1 
	.byte	W48
	.byte	PEND
@ 009   ----------------------------------------
robot_2_009:
	.byte	W24
	.byte		N06   , En2 , v044
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N36   , Cn1 
	.byte	W36
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	robot_2_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	robot_2_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	robot_2_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	robot_2_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	robot_2_008
@ 015   ----------------------------------------
	.byte	PATT
	 .word	robot_2_009
@ 016   ----------------------------------------
robot_2_016:
	.byte	W24
	.byte		N06   , En2 , v044
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N12   , En1 
	.byte	W48
	.byte	PEND
@ 017   ----------------------------------------
	.byte	PATT
	 .word	robot_2_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	robot_2_016
@ 019   ----------------------------------------
	.byte	PATT
	 .word	robot_2_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	robot_2_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	robot_2_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	robot_2_008
@ 023   ----------------------------------------
	.byte	PATT
	 .word	robot_2_009
@ 024   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.10) ****************@

robot_3:
	.byte		VOL   , 127*robot_mvl/mxv
	.byte	KEYSH , robot_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
@ 001   ----------------------------------------
robot_3_001:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	robot_3_001
@ 003   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W18
	.byte		        Fn1 , v052
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn2 , v052
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
@ 004   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte	W12
	.byte		        As1 , v016
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 005   ----------------------------------------
robot_3_005:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	robot_3_005
@ 007   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs1 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 , v052
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn2 , v052
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
@ 008   ----------------------------------------
robot_3_008:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fs1 , v052
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 , v016
	.byte	W06
	.byte		        Fs1 , v052
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn2 , v052
	.byte	W06
	.byte		        Fn1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   
	.byte		N06   , As1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W06
	.byte		        Fs1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 , v016
	.byte	W06
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fs1 , v052
	.byte		N06   , Dn2 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
robot_3_009:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fs1 , v052
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 , v016
	.byte	W06
	.byte		        Fs1 , v052
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fn1 , v052
	.byte	W06
	.byte		N03   , Fs1 
	.byte		N06   , Dn2 
	.byte	W03
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N06   , Fn1 
	.byte		N06   , Fs1 
	.byte		N06   , As1 , v016
	.byte	W06
	.byte		        Fs1 , v052
	.byte		N03   , Dn2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fs1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	robot_3_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	robot_3_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	robot_3_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	robot_3_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	robot_3_008
@ 015   ----------------------------------------
	.byte	PATT
	 .word	robot_3_009
@ 016   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W24
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn2 , v052
	.byte	W06
	.byte		        Fn1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W06
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W06
@ 017   ----------------------------------------
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W18
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W06
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fn1 , v052
	.byte	W06
	.byte		N03   , Fs1 
	.byte		N06   , Dn2 
	.byte	W03
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N06   , Fn1 
	.byte		N06   , Fs1 
	.byte		N06   , As1 , v016
	.byte	W06
	.byte		        Fs1 , v052
	.byte		N03   , Dn2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fs1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte	W06
@ 018   ----------------------------------------
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W12
	.byte		        Fn1 , v052
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn2 , v052
	.byte	W06
	.byte		        Fn1 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Cs2 , v052
	.byte		N06   , Ds2 , v016
	.byte	W12
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W06
@ 019   ----------------------------------------
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fs1 , v052
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 , v016
	.byte	W18
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte	W06
	.byte		        Bn0 , v052
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fn1 , v052
	.byte	W06
	.byte		N03   , Fs1 
	.byte		N06   , Dn2 
	.byte	W03
	.byte		N03   , Fs1 
	.byte	W03
	.byte		N06   , Fn1 
	.byte		N06   , Fs1 
	.byte		N06   , As1 , v016
	.byte	W06
	.byte		        Fs1 , v052
	.byte		N03   , Dn2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Dn1 , v052
	.byte		N06   , Ds1 , v016
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte		N06   , Fs1 , v052
	.byte		N06   , Dn2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 , v016
	.byte	W06
@ 020   ----------------------------------------
	.byte	PATT
	 .word	robot_3_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	robot_3_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	robot_3_008
@ 023   ----------------------------------------
	.byte	PATT
	 .word	robot_3_009
@ 024   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

robot:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	robot_pri	@ Priority
	.byte	robot_rev	@ Reverb.

	.word	robot_grp

	.word	robot_1
	.word	robot_2
	.word	robot_3

	.end
