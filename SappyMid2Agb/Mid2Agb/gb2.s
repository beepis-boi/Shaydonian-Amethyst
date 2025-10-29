	.include "MPlayDef.s"

	.equ	gb2_grp, voicegroup000
	.equ	gb2_pri, 0
	.equ	gb2_rev, 0
	.equ	gb2_mvl, 127
	.equ	gb2_key, 0
	.equ	gb2_tbs, 1
	.equ	gb2_exg, 0
	.equ	gb2_cmp, 1

	.section .rodata
	.global	gb2
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

gb2_1:
	.byte		VOL   , 127*gb2_mvl/mxv
	.byte	KEYSH , gb2_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 172*gb2_tbs/2
	.byte		VOICE , 56
	.byte		N08   , An3 , v096
	.byte	W01
	.byte	W11
	.byte		        Gn3 
	.byte	W01
	.byte	W11
	.byte		        En3 
	.byte	W01
	.byte	W11
	.byte		        Ds3 
	.byte	W01
	.byte	W11
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte	W12
	.byte		N20   , Cn3 
	.byte	W01
	.byte	W11
@ 001   ----------------------------------------
	.byte	W12
	.byte		        An2 
	.byte	W24
	.byte		N32   , Gn2 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N20   , Gs2 
	.byte	W01
	.byte	W23
@ 002   ----------------------------------------
gb2_1_002:
	.byte		N08   , An2 , v096
	.byte		N32   , An3 
	.byte	W12
	.byte		N20   , An2 
	.byte	W24
	.byte		        Gn2 
	.byte		N20   , Cn3 
	.byte	W24
	.byte		        En2 
	.byte		N20   , An2 
	.byte	W24
	.byte		        Gn2 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 003   ----------------------------------------
gb2_1_003:
	.byte	W12
	.byte		N20   , En2 , v096
	.byte		N20   , An2 
	.byte	W24
	.byte		        Gn2 
	.byte		N20   , Cn3 
	.byte	W24
	.byte		N20   
	.byte		N20   , En3 
	.byte	W24
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
gb2_1_004:
	.byte	W01
	.byte	W23
	.byte		N08   , Dn2 , v096
	.byte		N08   , An2 
	.byte	W12
	.byte		N56   
	.byte	W60
	.byte	PEND
@ 005   ----------------------------------------
gb2_1_005:
	.byte		N08   , Cn3 , v096
	.byte		N08   , En3 
	.byte	W01
	.byte	W11
	.byte		N20   , An2 
	.byte		N20   , Dn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N20   , Cn3 
	.byte	W24
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte	W36
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	gb2_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	gb2_1_003
@ 008   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		N08   , Dn2 , v096
	.byte		N08   , An2 
	.byte	W12
	.byte		N44   
	.byte	W48
	.byte		N02   , Cn3 , v092
	.byte	W06
	.byte		        Dn3 
	.byte	W06
@ 009   ----------------------------------------
	.byte		N08   , En3 , v096
	.byte	W01
	.byte	W11
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N20   , Bn2 
	.byte		N20   , En3 
	.byte	W24
	.byte		N08   
	.byte	W12
	.byte		N02   , Fs3 , v092
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N08   , Gs3 
	.byte	W12
@ 010   ----------------------------------------
	.byte	PATT
	 .word	gb2_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	gb2_1_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	gb2_1_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	gb2_1_005
@ 014   ----------------------------------------
	.byte		N32   , An2 , v096
	.byte	W03
	.byte	W32
	.byte	W01
	.byte		        Bn2 
	.byte	W36
	.byte		N20   , Cn3 
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Bn2 
	.byte	W01
	.byte	W23
	.byte		N08   , Cn3 
	.byte	W12
	.byte		N20   , Dn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		N32   , En3 
	.byte		N32   , An3 
	.byte	W01
	.byte	W11
@ 016   ----------------------------------------
	.byte	W24
	.byte		N20   , Cn3 , v092
	.byte	W24
	.byte		        Dn3 
	.byte	W24
	.byte		        En3 
	.byte	W24
@ 017   ----------------------------------------
	.byte		N08   , Bn2 , v096
	.byte		N08   , Dn3 
	.byte	W03
	.byte	W09
	.byte		        Bn2 
	.byte		N08   , Dn3 
	.byte	W12
	.byte	W12
	.byte		        Bn2 
	.byte		N08   , Dn3 
	.byte	W12
	.byte	W12
	.byte		        Bn2 
	.byte		N08   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N08   , En3 
	.byte	W12
	.byte		N32   , Cs3 
	.byte	W01
	.byte	W11
@ 018   ----------------------------------------
	.byte	W24
	.byte		N08   , Gn3 , v092
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N20   , Dn3 
	.byte	W24
	.byte		        Cs3 
	.byte	W24
@ 019   ----------------------------------------
	.byte		N08   , An3 , v096
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 020   ----------------------------------------
	.byte		N32   , An2 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		        Bn2 
	.byte	W36
	.byte		N20   , Cn3 
	.byte	W24
@ 021   ----------------------------------------
	.byte		N08   , Cn3 , v092
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N20   , Cn3 , v096
	.byte	W12
	.byte	W02
	.byte	W10
	.byte		N08   , Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N20   , En3 
	.byte	W02
	.byte	W22
	.byte		N08   , Dn3 
	.byte	W12
	.byte		N20   , Cn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		        En3 
	.byte	W12
@ 023   ----------------------------------------
	.byte	W12
	.byte		N08   , Cn4 , v092
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N20   , Gn3 
	.byte	W24
	.byte		N32   , En3 
	.byte	W36
@ 024   ----------------------------------------
	.byte		N20   , An2 , v096
	.byte	W01
	.byte	W23
	.byte		N08   , Bn2 
	.byte	W12
	.byte		N44   , Cn3 
	.byte	W48
	.byte		N32   , Bn2 
	.byte	W12
@ 025   ----------------------------------------
	.byte	W24
	.byte		N20   , Gn2 
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		N08   , Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N20   , Cn3 , v092
	.byte	W24
	.byte		N08   , Dn3 
	.byte	W12
	.byte		N20   , En3 
	.byte	W24
	.byte		N08   , Gn2 , v096
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N44   , Cn3 
	.byte	W02
	.byte	W44
	.byte	W02
	.byte		        Dn3 
	.byte	W48
@ 028   ----------------------------------------
gb2_1_028:
	.byte		N20   , An3 , v096
	.byte	W03
	.byte	W21
	.byte		        En2 
	.byte	W24
	.byte		        An2 
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
	.byte		N44   , Bn2 
	.byte		N44   , Dn3 
	.byte	W02
	.byte	W44
	.byte	W02
	.byte		N44   
	.byte		N44   , Gn3 
	.byte	W48
@ 030   ----------------------------------------
	.byte		N92   , Cn3 
	.byte		N92   , En3 
	.byte	W01
	.byte	W92
	.byte	W03
@ 031   ----------------------------------------
	.byte		N32   , An2 
	.byte		N32   , Dn3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		        An2 
	.byte		N32   , Cn3 
	.byte	W36
	.byte		N20   , Bn2 
	.byte	W24
@ 032   ----------------------------------------
	.byte		N32   , En2 
	.byte		N32   , An2 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		N56   
	.byte		N56   , En3 
	.byte	W60
@ 033   ----------------------------------------
	.byte		N32   , Bn2 
	.byte		N32   , Dn3 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		N56   
	.byte		N56   , Gn3 
	.byte	W60
@ 034   ----------------------------------------
	.byte		N32   , Fs3 
	.byte		N32   , An3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		        Cn3 
	.byte		N32   , En3 
	.byte	W36
	.byte		N20   , An2 
	.byte		N20   , Dn3 
	.byte	W21
	.byte	W01
	.byte	W02
@ 035   ----------------------------------------
	.byte		N44   , An2 
	.byte		N44   , Cn3 
	.byte	W48
	.byte		        Bn2 
	.byte		N44   , Dn3 
	.byte	W01
	.byte	W44
	.byte	W03
@ 036   ----------------------------------------
	.byte	PATT
	 .word	gb2_1_028
@ 037   ----------------------------------------
	.byte		N44   , Dn3 , v096
	.byte	W02
	.byte	W44
	.byte	W02
	.byte		        Gn3 
	.byte	W48
@ 038   ----------------------------------------
	.byte		N92   , En3 
	.byte	W01
	.byte	W92
	.byte	W03
@ 039   ----------------------------------------
	.byte		N32   , Dn3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		        Cn3 
	.byte	W36
	.byte		N20   , Bn2 
	.byte	W24
@ 040   ----------------------------------------
	.byte		N32   , An2 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N56   , En3 
	.byte	W60
@ 041   ----------------------------------------
	.byte		N32   , Dn3 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		        Gn3 
	.byte	W36
	.byte		N20   , Bn3 
	.byte	W24
@ 042   ----------------------------------------
	.byte		N92   
	.byte	W02
	.byte	W92
	.byte	W02
@ 043   ----------------------------------------
	.byte		N80   , An3 
	.byte	W02
	.byte	W92
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

gb2_2:
	.byte		VOL   , 127*gb2_mvl/mxv
	.byte	KEYSH , gb2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		N09   , An1 , v096
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	W12
	.byte		N21   , Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W01
	.byte	W11
@ 001   ----------------------------------------
	.byte	W12
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte	W01
	.byte	W11
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gs1 
	.byte		N09   , Ds2 
	.byte	W12
	.byte		N09   
	.byte	W12
@ 002   ----------------------------------------
gb2_2_002:
	.byte		N21   , An0 , v096
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W24
	.byte		N09   , An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte		N09   , An1 
	.byte	W12
	.byte		N21   , Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 003   ----------------------------------------
gb2_2_003:
	.byte	W12
	.byte		N09   , Cn1 , v096
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
gb2_2_004:
	.byte		N09   , Dn1 , v096
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W01
	.byte	W11
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , Dn2 
	.byte	W24
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
gb2_2_005:
	.byte		N09   , Gn1 , v096
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N21   , Dn2 
	.byte	W24
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_004
@ 009   ----------------------------------------
	.byte		N09   , En1 , v096
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , Bn1 
	.byte	W24
	.byte		N09   , En1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 010   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_005
@ 014   ----------------------------------------
	.byte		N21   , Fn1 , v096
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W02
	.byte	W22
	.byte		N09   , Fn1 
	.byte	W12
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W24
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N21   , Gn2 
	.byte	W24
	.byte		        Dn2 
	.byte	W24
	.byte		N09   , Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        An2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 017   ----------------------------------------
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W03
	.byte	W09
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W12
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W12
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N21   , An1 
	.byte		N21   , En2 
	.byte		N21   , An2 
	.byte	W01
	.byte	W11
@ 018   ----------------------------------------
	.byte	W12
	.byte		N09   , An1 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        An2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   , Fn2 
	.byte	W24
	.byte		N09   , Fn1 
	.byte	W12
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W24
@ 021   ----------------------------------------
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W01
	.byte	W11
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N21   , An1 
	.byte	W24
	.byte		N09   , En2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N21   , En2 
	.byte	W12
@ 023   ----------------------------------------
	.byte	W12
	.byte		N09   , An2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N21   , An1 
	.byte	W24
	.byte		N09   , En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W01
	.byte	W11
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , Dn2 
	.byte	W24
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W12
@ 025   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , Bn1 
	.byte	W24
@ 026   ----------------------------------------
	.byte		N09   , Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   , Fn2 
	.byte	W24
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N09   
	.byte		N09   , Gn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 028   ----------------------------------------
gb2_2_028:
	.byte		N21   , An0 , v096
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W02
	.byte	W22
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , An1 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
gb2_2_029:
	.byte		N21   , Gn0 , v096
	.byte		N21   , Dn1 
	.byte		N21   , Gn1 
	.byte	W01
	.byte	W23
	.byte		N09   , Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
gb2_2_030:
	.byte		N21   , Cn1 , v096
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   , En2 
	.byte	W24
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
gb2_2_031:
	.byte		N09   , Dn1 , v096
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , Dn1 
	.byte	W24
	.byte		N09   , An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W02
	.byte	W10
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , An1 
	.byte	W24
	.byte		N09   , En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W02
	.byte	W10
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N21   , Gn1 
	.byte	W24
	.byte		N09   , Dn1 
	.byte	W12
	.byte		N21   , Gn0 
	.byte	W24
@ 034   ----------------------------------------
	.byte		        Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Dn1 
	.byte	W12
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W24
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W09
	.byte	W01
	.byte	W02
@ 035   ----------------------------------------
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 036   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	gb2_2_031
@ 040   ----------------------------------------
	.byte		N09   , Fn1 , v096
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   , Fn2 
	.byte	W24
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W01
	.byte	W11
	.byte		        Gn1 
	.byte	W12
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N21   , Gn2 
	.byte	W24
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 042   ----------------------------------------
	.byte		        An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W02
	.byte	W10
	.byte		        An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N21   , An2 
	.byte	W24
	.byte		N09   , An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
@ 043   ----------------------------------------
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W10
	.byte	FINE

@******************************************************@
	.align	2

gb2:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	gb2_pri	@ Priority
	.byte	gb2_rev	@ Reverb.

	.word	gb2_grp

	.word	gb2_1
	.word	gb2_2

	.end
