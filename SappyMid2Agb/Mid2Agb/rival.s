	.include "MPlayDef.s"

	.equ	rival_grp, voicegroup000
	.equ	rival_pri, 0
	.equ	rival_rev, 0
	.equ	rival_mvl, 127
	.equ	rival_key, 0
	.equ	rival_tbs, 1
	.equ	rival_exg, 0
	.equ	rival_cmp, 1

	.section .rodata
	.global	rival
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

rival_1:
	.byte		VOL   , 127*rival_mvl/mxv
	.byte	KEYSH , rival_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 165*rival_tbs/2
	.byte		VOICE , 48
	.byte		N88   , Gn1 , v092
	.byte		N88   , Dn2 
	.byte		N88   , Gn2 
	.byte	W01
	.byte	W92
	.byte	W03
@ 001   ----------------------------------------
	.byte		        Ds1 
	.byte		N88   , As1 
	.byte		N88   , Ds2 
	.byte	W01
	.byte	W92
	.byte	W03
@ 002   ----------------------------------------
	.byte		N05   , Cn1 , v096
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte	W01
	.byte	W11
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W11
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W01
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        Ds1 
	.byte		N05   , As1 
	.byte		N05   , Ds2 
	.byte	W01
	.byte	W11
	.byte		        Ds1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Fn1 
	.byte		N05   , Cn2 
	.byte		N05   , Fn2 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
rival_1_B1:
@ 004   ----------------------------------------
rival_1_004:
	.byte		N17   , Ds1 , v096
	.byte		N17   , As1 
	.byte		N17   , Ds2 
	.byte	W01
	.byte	W23
	.byte		N05   , Ds1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Ds1 
	.byte	W24
	.byte	PEND
@ 005   ----------------------------------------
rival_1_005:
	.byte		N05   , Fn1 , v096
	.byte		N05   , Cn2 
	.byte		N05   , Fn2 
	.byte	W01
	.byte	W11
	.byte		N05   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
rival_1_006:
	.byte		N17   , Gn0 , v096
	.byte		N17   , Dn1 
	.byte		N17   , Gn1 
	.byte	W01
	.byte	W23
	.byte		N05   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N17   , Dn1 
	.byte		N17   , An1 
	.byte		N17   , Dn2 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
rival_1_007:
	.byte	W12
	.byte		N05   , Dn1 , v096
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte		        Ds1 
	.byte		N05   , As1 
	.byte		N05   , Ds2 
	.byte	W01
	.byte	W11
	.byte		        Ds1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N17   , Fn1 
	.byte		N17   , Cn2 
	.byte		N17   , Fn2 
	.byte	W01
	.byte	W11
@ 009   ----------------------------------------
	.byte	W12
	.byte		N05   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 010   ----------------------------------------
	.byte		        Gn1 
	.byte		N05   , Dn2 
	.byte		N05   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N05   , Dn2 
	.byte		N05   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , Gn2 
	.byte	W24
	.byte		N05   , Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 011   ----------------------------------------
	.byte		        As0 
	.byte		N05   , Fn1 
	.byte		N05   , As1 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 012   ----------------------------------------
	.byte	PATT
	 .word	rival_1_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	rival_1_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	rival_1_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	rival_1_007
@ 016   ----------------------------------------
	.byte		N05   , Cn1 , v096
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte	W02
	.byte	W10
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N17   , Gn1 
	.byte	W24
	.byte		N05   , Cn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W01
	.byte	W11
@ 017   ----------------------------------------
	.byte		N05   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N17   , An1 
	.byte		N17   , Dn2 
	.byte	W24
	.byte		N05   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 018   ----------------------------------------
	.byte		        Ds1 
	.byte		N05   , As1 
	.byte		N05   , Ds2 
	.byte	W02
	.byte	W10
	.byte		        As1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N17   , As1 
	.byte	W24
	.byte		N05   
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		N17   , Fn1 
	.byte		N17   , Cn2 
	.byte		N17   , Fn2 
	.byte	W01
	.byte	W11
@ 019   ----------------------------------------
	.byte	W12
	.byte		N05   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N17   , Fn1 
	.byte		N17   , Cn2 
	.byte		N17   , Fn2 
	.byte	W24
	.byte		N05   
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W02
	.byte	W10
@ 020   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W02
	.byte	W10
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
@ 021   ----------------------------------------
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W01
	.byte	W11
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W12
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W12
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 022   ----------------------------------------
rival_1_022:
	.byte		N05   , Gn0 , v096
	.byte		N05   , Dn1 
	.byte		N05   , Gn1 
	.byte	W02
	.byte	W10
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N17   , Gn1 
	.byte	W24
	.byte		N05   , As1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        As0 
	.byte		N05   , Fn1 
	.byte		N05   , As1 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 023   ----------------------------------------
rival_1_023:
	.byte		N05   , As1 , v096
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte		        Cn1 
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte	W02
	.byte	W10
	.byte		N05   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N17   , Gn1 
	.byte	W48
	.byte		N05   , Ds1 
	.byte		N05   , As1 
	.byte		N05   , Ds2 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Ds1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		N17   , Dn1 
	.byte		N17   , An1 
	.byte		N17   , Dn2 
	.byte	W01
	.byte	W23
	.byte		N05   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 026   ----------------------------------------
	.byte	PATT
	 .word	rival_1_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	rival_1_023
@ 028   ----------------------------------------
	.byte		N05   , Cn1 , v096
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte	W02
	.byte	W10
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W11
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W01
	.byte	W01
	.byte	W23
	.byte		N05   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 029   ----------------------------------------
	.byte		        Ds1 
	.byte		N05   , As1 
	.byte		N05   , Ds2 
	.byte	W02
	.byte	W10
	.byte		        As1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , An1 
	.byte		N05   , Dn2 
	.byte	W01
	.byte	W11
	.byte		        Dn1 
	.byte	W12
	.byte		N17   , An1 
	.byte		N17   , Dn2 
	.byte	W24
	.byte		N05   
	.byte	W12
@ 030   ----------------------------------------
rival_1_030:
	.byte		N05   , Gs0 , v096
	.byte		N05   , Ds1 
	.byte		N05   , Gs1 
	.byte	W01
	.byte	W11
	.byte		        Gs0 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N17   , Gs1 
	.byte	W24
	.byte		N05   , Ds1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
rival_1_031:
	.byte		N17   , Gn0 , v096
	.byte		N17   , Dn1 
	.byte		N17   , Gn1 
	.byte	W24
	.byte		N05   , Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N17   , Gn0 
	.byte	W24
	.byte	PEND
@ 032   ----------------------------------------
	.byte		N05   , Cn1 
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte	W01
	.byte	W11
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Ds2 
	.byte	W48
@ 033   ----------------------------------------
	.byte		        As0 
	.byte		N05   , Fn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 034   ----------------------------------------
	.byte	PATT
	 .word	rival_1_030
@ 035   ----------------------------------------
	.byte	PATT
	 .word	rival_1_031
@ 036   ----------------------------------------
	.byte		N05   , Cn1 , v096
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte	W01
	.byte	W11
	.byte		        Gn1 
	.byte	W12
	.byte		N17   , Cn2 
	.byte	W24
	.byte		N05   
	.byte	W12
	.byte		N02   , Gn1 
	.byte	W12
	.byte		N05   , Fn1 
	.byte	W12
	.byte		N17   , Cn1 
	.byte	W01
	.byte	W11
@ 037   ----------------------------------------
	.byte	W12
	.byte		N05   , Gn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W01
	.byte	W11
	.byte		        Gn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 038   ----------------------------------------
	.byte		N17   , Gn0 
	.byte		N17   , Dn1 
	.byte		N17   , Gn1 
	.byte	W02
	.byte	W22
	.byte		N05   , Cs2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 039   ----------------------------------------
	.byte		        Cn1 
	.byte		N05   , Gn1 
	.byte		N05   , Cn2 
	.byte	W03
	.byte	W09
	.byte		        As1 
	.byte	W24
	.byte		N17   , Cn2 
	.byte	W24
	.byte		N05   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 040   ----------------------------------------
	.byte		N17   , Gn0 
	.byte		N17   , Dn1 
	.byte		N17   , Gn1 
	.byte	W01
	.byte	W23
	.byte		N05   , Cs2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 041   ----------------------------------------
	.byte		N28   , Cn1 
	.byte		N28   , Gn1 
	.byte		N28   , Cn2 
	.byte	W03
	.byte	W32
	.byte	W01
	.byte		N17   , En1 
	.byte	W24
	.byte		N28   , Cn2 
	.byte	W30
	.byte	GOTO
	 .word	rival_1_B1
rival_1_B2:
	.byte	W05
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

rival_2:
	.byte		VOL   , 127*rival_mvl/mxv
	.byte	KEYSH , rival_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		N42   , Dn3 , v096
	.byte		N42   , Gn3 , v092
	.byte	W01
	.byte	W44
	.byte	W03
	.byte		N18   , As3 , v096
	.byte		N18   , Dn4 , v092
	.byte	W24
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N18   , An3 
	.byte	W01
	.byte	W23
	.byte		        As3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Dn4 , v096
	.byte	W12
@ 002   ----------------------------------------
	.byte		N18   , As3 
	.byte		N18   , Ds4 
	.byte	W01
	.byte	W23
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N18   , Cn4 
	.byte		N18   , Fn4 
	.byte	W24
	.byte		N06   , Dn4 
	.byte	W12
	.byte		N01   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
@ 003   ----------------------------------------
	.byte		N18   , Fn4 
	.byte		N18   , As4 
	.byte	W01
	.byte	W23
	.byte		        Cn5 
	.byte	W24
	.byte		        Cn4 
	.byte		N18   , As4 
	.byte	W03
	.byte	W01
	.byte	W20
	.byte		        An4 
	.byte	W24
rival_2_B1:
@ 004   ----------------------------------------
	.byte		N18   , As3 , v096
	.byte		N18   , As4 
	.byte	W01
	.byte	W23
	.byte		        An3 
	.byte		N18   , An4 
	.byte	W24
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		N18   , Fn3 
	.byte		N18   , Fn4 
	.byte	W24
	.byte		N66   , Fn3 
	.byte		N66   , Fn4 
	.byte	W01
	.byte	W11
@ 005   ----------------------------------------
	.byte	W60
	.byte		N06   , Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N18   , As3 
	.byte		N18   , As4 
	.byte	W01
	.byte	W23
	.byte		        An3 
	.byte		N18   , An4 
	.byte	W24
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		N18   , Fn3 
	.byte		N18   , Fn4 
	.byte	W24
	.byte		N54   , Dn4 
	.byte		N54   , Dn5 
	.byte	W12
@ 007   ----------------------------------------
	.byte	W48
	.byte		N18   , Cn4 
	.byte		N18   , Cn5 
	.byte	W24
	.byte		        Dn4 
	.byte		N18   , Dn5 
	.byte	W24
@ 008   ----------------------------------------
	.byte	W01
	.byte	W11
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , As4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , As4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , As4 
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte		N18   , Cn4 
	.byte		N18   , Cn5 
	.byte	W01
	.byte	W11
@ 009   ----------------------------------------
	.byte	W12
	.byte		N42   , Fn3 
	.byte		N42   , Fn4 
	.byte	W48
	.byte		N06   , Fn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N18   , Cn3 
	.byte	W24
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N30   
	.byte	W48
	.byte		N01   , As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 011   ----------------------------------------
	.byte		N06   , Dn4 
	.byte	W01
	.byte	W11
	.byte		        Cn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N18   
	.byte		N18   , Dn4 
	.byte	W24
	.byte		N18   
	.byte		N18   , Fn4 
	.byte	W36
@ 012   ----------------------------------------
	.byte		        As3 
	.byte		N18   , As4 
	.byte	W01
	.byte	W23
	.byte		        An3 
	.byte		N18   , An4 
	.byte	W24
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		N18   , Fn3 
	.byte		N18   , Fn4 
	.byte	W24
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W01
	.byte	W11
@ 013   ----------------------------------------
	.byte		        Cn3 
	.byte	W12
	.byte		N18   , Fn3 
	.byte	W24
	.byte		N30   
	.byte	W24
	.byte		N06   , Cn3 , v088
	.byte		N06   , Cn4 , v096
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W12
@ 014   ----------------------------------------
	.byte		N18   , As3 
	.byte		N18   , As4 
	.byte	W01
	.byte	W23
	.byte		        An3 
	.byte		N18   , An4 
	.byte	W24
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		N18   , Fn3 
	.byte		N18   , Fn4 
	.byte	W24
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W12
@ 015   ----------------------------------------
	.byte		        As4 , v092
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N18   , Cn4 , v096
	.byte		N18   , Cn5 
	.byte	W24
	.byte		        Dn4 
	.byte		N18   , Dn5 
	.byte	W24
@ 016   ----------------------------------------
	.byte	W02
	.byte	W10
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W12
	.byte		N18   , As3 
	.byte		N18   , As4 
	.byte	W24
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte		N18   , Cn4 
	.byte		N18   , Cn5 
	.byte	W01
	.byte	W11
@ 017   ----------------------------------------
	.byte	W12
	.byte		N42   , Fn3 
	.byte		N42   , Fn4 
	.byte	W48
	.byte		N06   , Fn3 , v088
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
@ 018   ----------------------------------------
	.byte	W02
	.byte	W10
	.byte		        As3 , v096
	.byte		N06   , As4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W12
	.byte		N18   , As3 
	.byte		N18   , As4 
	.byte	W24
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte		N66   , Fn4 
	.byte		N66   , Fn5 
	.byte	W01
	.byte	W11
@ 019   ----------------------------------------
	.byte	W60
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N18   , An3 
	.byte		N18   , Dn4 
	.byte	W02
	.byte	W10
@ 020   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn4 
	.byte	W12
	.byte		N66   , An3 
	.byte		N66   , Dn4 
	.byte	W02
	.byte	W68
	.byte	W02
@ 021   ----------------------------------------
	.byte		N06   , Fn3 , v092
	.byte		N06   , Cn4 
	.byte		N06   , Fn4 , v096
	.byte	W01
	.byte	W11
	.byte		        Fn3 , v092
	.byte		N06   , Cn4 
	.byte		N06   , Fn4 , v096
	.byte	W12
	.byte	W12
	.byte		        Fn3 , v092
	.byte		N06   , Cn4 
	.byte		N06   , Fn4 , v096
	.byte	W12
	.byte	W12
	.byte		N30   , Fn3 , v092
	.byte		N30   , Cn4 
	.byte		N30   , Fn4 , v096
	.byte	W36
@ 022   ----------------------------------------
	.byte		N06   , Dn3 
	.byte	W02
	.byte	W10
	.byte		        As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N18   , Dn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W01
	.byte	W11
@ 023   ----------------------------------------
	.byte	W12
	.byte		        Ds3 
	.byte	W24
	.byte		        Dn3 
	.byte	W24
	.byte		N30   , As2 
	.byte	W36
@ 024   ----------------------------------------
	.byte		N06   , Cn3 
	.byte	W02
	.byte	W10
	.byte		        Dn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N18   , Cn3 
	.byte	W24
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W12
@ 025   ----------------------------------------
	.byte	W12
	.byte		N06   , An3 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N18   , Cn4 
	.byte	W01
	.byte	W23
	.byte		N06   , As3 
	.byte	W12
	.byte		N18   , An3 
	.byte	W24
@ 026   ----------------------------------------
	.byte		N06   , As2 
	.byte		N06   , Dn3 , v100
	.byte	W02
	.byte	W10
	.byte		        As2 , v096
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N18   , As2 
	.byte		N18   , Dn3 
	.byte	W24
	.byte		N18   
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N18   , Fn3 
	.byte	W01
	.byte	W11
@ 027   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte		N18   , Ds3 
	.byte	W24
	.byte		        As2 
	.byte		N18   , Dn3 
	.byte	W24
	.byte		N30   , As2 
	.byte	W36
@ 028   ----------------------------------------
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W02
	.byte	W10
	.byte		        Dn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		N54   , Dn3 
	.byte		N54   , Fn3 
	.byte	W01
	.byte	W56
	.byte	W03
@ 029   ----------------------------------------
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte	W02
	.byte	W10
	.byte		        An3 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N18   , An3 
	.byte		N18   , Cn4 
	.byte	W01
	.byte	W23
	.byte		N30   , An3 
	.byte		N30   , Dn4 
	.byte	W36
@ 030   ----------------------------------------
rival_2_030:
	.byte	W01
	.byte	W11
	.byte		N06   , Ds3 , v096
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N18   , Ds3 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
	.byte		N30   , As2 
	.byte		N30   , Dn3 
	.byte	W36
	.byte		N06   , Gn2 
	.byte		N06   , As2 
	.byte	W12
	.byte		        Dn3 , v092
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N18   , Gn2 
	.byte	W24
@ 032   ----------------------------------------
	.byte		N54   , Gn2 , v096
	.byte		N54   , Cn3 
	.byte	W01
	.byte	W56
	.byte	W03
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Ds3 
	.byte	W12
	.byte		N18   , Fn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		N30   , As3 
	.byte	W36
@ 034   ----------------------------------------
	.byte	PATT
	 .word	rival_2_030
@ 035   ----------------------------------------
	.byte		N30   , As2 , v096
	.byte		N30   , Dn3 
	.byte	W36
	.byte		        Gn3 
	.byte		N30   , As3 
	.byte	W36
	.byte		N18   , Gn3 
	.byte	W24
@ 036   ----------------------------------------
	.byte		N42   
	.byte		N42   , Cn4 
	.byte	W01
	.byte	W44
	.byte	W03
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		TIE   , Cn3 
	.byte		TIE   , En3 
	.byte	W01
	.byte	W11
@ 037   ----------------------------------------
	.byte	W48
	.byte	W01
	.byte	W23
	.byte	W18
	.byte		EOT   
	.byte	W03
	.byte		EOT   , Cn3 
	.byte	W03
@ 038   ----------------------------------------
	.byte		N06   , Gn3 
	.byte	W02
	.byte	W10
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		N06   , Gn3 
	.byte	W12
@ 039   ----------------------------------------
	.byte		N06   
	.byte	W03
	.byte	W09
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		N06   , As3 
	.byte	W12
@ 040   ----------------------------------------
	.byte		        Gn3 
	.byte	W01
	.byte	W11
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		N06   , Gn3 
	.byte	W12
@ 041   ----------------------------------------
	.byte		N06   
	.byte	W03
	.byte	W09
	.byte		        Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N30   , Cn4 
	.byte	W30
	.byte	GOTO
	 .word	rival_2_B1
rival_2_B2:
	.byte	W05
	.byte	FINE

@******************************************************@
	.align	2

rival:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	rival_pri	@ Priority
	.byte	rival_rev	@ Reverb.

	.word	rival_grp

	.word	rival_1
	.word	rival_2

	.end
