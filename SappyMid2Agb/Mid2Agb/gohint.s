	.include "MPlayDef.s"

	.equ	gohint_grp, voicegroup000
	.equ	gohint_pri, 0
	.equ	gohint_rev, 0
	.equ	gohint_mvl, 127
	.equ	gohint_key, 0
	.equ	gohint_tbs, 1
	.equ	gohint_exg, 0
	.equ	gohint_cmp, 1

	.section .rodata
	.global	gohint
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

gohint_1:
	.byte		VOL   , 127*gohint_mvl/mxv
	.byte	KEYSH , gohint_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 87*gohint_tbs/2
	.byte		VOICE , 48
	.byte	W44
	.byte	W03
	.byte	W01
	.byte		N01   , Gn2 , v096
	.byte	W01
	.byte	W02
	.byte		        Cn3 
	.byte	W03
	.byte		        En3 , v100
	.byte	W03
	.byte		        Gn3 , v096
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Gn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        En4 , v100
	.byte	W03
	.byte		        Gn4 , v096
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Dn5 , v100
	.byte	W03
	.byte		        Gn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		N04   , Gn5 , v096
	.byte	W05
	.byte	W01
gohint_1_B1:
@ 001   ----------------------------------------
	.byte		N03   , Dn3 , v100
	.byte		N03   , Gn3 
	.byte	W01
	.byte	W05
	.byte		        Dn3 , v096
	.byte		N03   , Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W02
	.byte	W04
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W11
	.byte	W01
	.byte		        Fs3 , v100
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Cn4 , v096
	.byte	W06
	.byte		        Bn3 
	.byte	W05
	.byte	W01
	.byte		N09   , Bn2 , v100
	.byte		N09   , Fs3 , v096
	.byte	W12
	.byte		N15   , Fs3 , v100
	.byte		N15   , An3 , v096
	.byte	W17
	.byte	W01
@ 002   ----------------------------------------
	.byte		N03   , Bn2 , v100
	.byte		N03   , Gn3 
	.byte	W06
	.byte		        Bn2 
	.byte		N03   , Gn3 , v096
	.byte	W06
	.byte		        Fs3 
	.byte	W02
	.byte	W04
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W11
	.byte	W01
	.byte		N09   
	.byte		N09   , An3 , v100
	.byte	W12
	.byte		N03   , Bn3 
	.byte	W06
	.byte		        Cn4 , v096
	.byte	W05
	.byte	W01
	.byte		N24   , Bn3 
	.byte		N24   , Dn4 
	.byte	W28
	.byte	W01
	.byte	W01
@ 003   ----------------------------------------
	.byte		N09   , Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W02
	.byte	W10
	.byte		N03   , Gn3 , v092
	.byte	W06
	.byte		N09   , An3 , v096
	.byte	W11
	.byte	W01
	.byte		        Bn2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        An3 , v100
	.byte	W11
	.byte	W01
	.byte		N15   , En3 , v096
	.byte		N15   , Gn3 
	.byte	W18
	.byte		N03   , Bn3 , v100
	.byte	W06
	.byte		        Cn4 , v096
	.byte	W05
	.byte	W01
@ 004   ----------------------------------------
	.byte		N09   , As3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W02
	.byte	W10
	.byte		        Gn3 
	.byte		N09   , As3 
	.byte	W12
	.byte		N03   , Dn4 
	.byte	W05
	.byte	W01
	.byte		N21   , An3 
	.byte		N21   , Cn4 
	.byte	W23
	.byte	W01
	.byte		N24   , An3 
	.byte		N24   , Dn4 
	.byte	W28
	.byte	W01
	.byte	W01
@ 005   ----------------------------------------
	.byte		N03   , Dn3 
	.byte		N03   , Gn3 
	.byte	W01
	.byte	W05
	.byte		        Dn3 
	.byte		N03   , Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W02
	.byte	W04
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W11
	.byte	W01
	.byte		        Fs3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W05
	.byte	W01
	.byte		N09   , Fs3 
	.byte	W12
	.byte		N15   , Fs3 , v100
	.byte		N15   , An3 , v096
	.byte	W17
	.byte	W01
@ 006   ----------------------------------------
	.byte		N03   , Bn2 
	.byte		N03   , Gn3 
	.byte	W06
	.byte		        Bn2 
	.byte		N03   , Gn3 
	.byte	W06
	.byte		        Fs3 , v100
	.byte	W01
	.byte	W05
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Dn3 , v096
	.byte	W11
	.byte	W01
	.byte		        Dn3 , v100
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N03   , Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W05
	.byte	W01
	.byte		N15   , Bn3 
	.byte		N15   , Dn4 , v100
	.byte	W18
	.byte		N03   , Gn3 , v096
	.byte	W06
	.byte		        En4 
	.byte	W05
	.byte	W01
@ 007   ----------------------------------------
	.byte		N09   , Gn3 
	.byte		N09   , Dn4 , v100
	.byte	W12
	.byte		N03   , Gn3 
	.byte	W01
	.byte	W05
	.byte		N09   , Gn3 , v092
	.byte	W12
	.byte		N03   , Gn3 , v096
	.byte	W06
	.byte		        En4 
	.byte	W05
	.byte	W01
	.byte		N09   , Fs3 
	.byte		N09   , Dn4 , v100
	.byte	W12
	.byte		        Fs3 
	.byte	W11
	.byte	W01
	.byte		N15   , Dn3 , v096
	.byte		N15   , Gn3 , v100
	.byte	W18
	.byte		N03   , Bn3 , v096
	.byte	W06
	.byte		        Cn4 
	.byte	W05
	.byte	W01
@ 008   ----------------------------------------
	.byte		N09   , As3 , v100
	.byte		N09   , Dn4 , v096
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W02
	.byte	W10
	.byte		        As3 , v096
	.byte	W12
	.byte		N03   , An3 , v100
	.byte	W05
	.byte	W01
	.byte		N09   , Gn3 , v096
	.byte		N09   , As3 
	.byte	W12
	.byte		        An3 
	.byte	W11
	.byte	W01
	.byte		        Gn3 
	.byte	W12
	.byte		N15   , Fs3 , v100
	.byte	W18
@ 009   ----------------------------------------
	.byte		N36   , Dn3 , v096
	.byte		N36   , Gn3 
	.byte	W01
	.byte	W40
	.byte	W01
	.byte		N21   
	.byte		N21   , Cn4 
	.byte	W01
	.byte	W23
	.byte		N03   , Fn3 
	.byte	W06
	.byte		N21   , Dn3 , v100
	.byte		N21   , An3 , v096
	.byte	W23
	.byte	W01
@ 010   ----------------------------------------
	.byte		N36   , Gn3 
	.byte		N36   , Bn3 , v100
	.byte	W01
	.byte	W40
	.byte	W01
	.byte		N09   , As2 , v096
	.byte		N09   , Ds3 , v100
	.byte	W12
	.byte		N03   , As2 , v096
	.byte		N03   , Ds3 
	.byte	W06
	.byte		        As2 
	.byte	W05
	.byte	W01
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte	W24
	.byte	W03
	.byte	GOTO
	 .word	gohint_1_B1
gohint_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

gohint_2:
	.byte		VOL   , 127*gohint_mvl/mxv
	.byte	KEYSH , gohint_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W01
	.byte	W44
	.byte	W03
	.byte		N44   , Cn1 , v096
	.byte		N44   , Gn1 
	.byte		N44   , Cn2 , v100
	.byte	W01
	.byte	W44
	.byte	W03
gohint_2_B1:
@ 001   ----------------------------------------
	.byte		N03   , Gn1 , v100
	.byte		N03   , Bn1 , v096
	.byte		N03   , Dn2 
	.byte		N03   , Gn2 , v100
	.byte	W01
	.byte	W05
	.byte		        Gn1 , v096
	.byte		N03   , Bn1 , v100
	.byte		N03   , Dn2 
	.byte		N03   , Gn2 , v096
	.byte	W06
	.byte		N09   , Gn1 
	.byte	W12
	.byte		N03   , Dn2 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		        Gn1 , v100
	.byte	W06
	.byte		        Dn2 
	.byte		N03   , Gn2 , v096
	.byte	W06
	.byte		        Bn1 , v100
	.byte		N03   , Dn2 , v096
	.byte		N03   , Fs2 
	.byte		N03   , Bn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Bn2 , v092
	.byte	W06
	.byte		        Bn1 , v096
	.byte		N03   , Ds2 
	.byte		N03   , Fs2 , v092
	.byte		N03   , Bn2 , v100
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Fs2 , v096
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 002   ----------------------------------------
	.byte		        En1 , v096
	.byte		N03   , Bn1 
	.byte		N03   , En2 
	.byte	W06
	.byte		        En1 
	.byte		N03   , Bn1 
	.byte		N03   , En2 , v100
	.byte	W06
	.byte		N09   , En1 
	.byte	W12
	.byte		N03   , Bn1 
	.byte		N03   , En2 , v096
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte		N03   , En2 , v100
	.byte	W06
	.byte		        Dn1 
	.byte		N03   , An1 , v096
	.byte		N03   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N03   , Dn2 
	.byte		N03   , Gn2 
	.byte	W01
	.byte	W05
	.byte		        Gn2 , v100
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 , v096
	.byte	W06
	.byte		        Gn1 , v092
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Cn1 
	.byte		N03   , Gn1 , v096
	.byte		N03   , Cn2 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Gn1 , v096
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N03   , Fs1 , v096
	.byte		N03   , Bn1 
	.byte	W01
	.byte	W05
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 , v100
	.byte		N03   , Bn1 
	.byte		N03   , En2 , v096
	.byte	W01
	.byte	W05
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 004   ----------------------------------------
	.byte		        Ds1 , v100
	.byte		N03   , As1 
	.byte		N03   , Ds2 
	.byte	W06
	.byte		        Ds1 , v096
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 , v092
	.byte	W06
	.byte		        Ds2 , v096
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 
	.byte		N03   , Cn2 , v100
	.byte		N03   , Fn2 
	.byte	W06
	.byte		        Fn2 , v096
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Fn1 , v096
	.byte	W06
	.byte		        Dn1 
	.byte		N03   , An1 
	.byte		N03   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Fs1 , v100
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		        Dn2 
	.byte	W06
@ 005   ----------------------------------------
	.byte		        Gn1 , v100
	.byte		N03   , Bn1 
	.byte		N03   , Dn2 , v096
	.byte		N03   , Gn2 , v100
	.byte	W01
	.byte	W05
	.byte		        Gn1 , v096
	.byte		N03   , Bn1 
	.byte		N03   , Dn2 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		N09   , Gn1 , v100
	.byte	W12
	.byte		N03   , Dn2 , v096
	.byte		N03   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Dn2 
	.byte		N03   , Gn2 
	.byte	W06
	.byte		        Bn1 , v100
	.byte		N03   , Dn2 , v096
	.byte		N03   , Fs2 
	.byte		N03   , Bn2 , v100
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Fs2 , v096
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Bn1 , v100
	.byte		N03   , Ds2 , v096
	.byte		N03   , Fs2 
	.byte		N03   , Bn2 , v100
	.byte	W06
	.byte		        Bn2 , v092
	.byte	W06
	.byte		        Fs2 , v096
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 006   ----------------------------------------
	.byte		        En1 
	.byte		N03   , Bn1 
	.byte		N03   , En2 
	.byte	W06
	.byte		        En1 
	.byte		N03   , Bn1 
	.byte		N03   , En2 
	.byte	W06
	.byte		N09   , En1 
	.byte	W12
	.byte		N03   , Bn1 
	.byte		N03   , En2 , v100
	.byte	W06
	.byte		        En1 , v096
	.byte	W06
	.byte		        Bn1 , v100
	.byte		N03   , En2 , v096
	.byte	W06
	.byte		        Dn1 , v100
	.byte		N03   , An1 , v096
	.byte		N03   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N03   , Dn2 
	.byte		N03   , Gn2 
	.byte	W01
	.byte	W05
	.byte		N03   
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
@ 007   ----------------------------------------
	.byte		        Cn1 
	.byte		N03   , Gn1 , v100
	.byte		N03   , Cn2 , v096
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Gn1 , v100
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        En2 , v096
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Gn1 , v100
	.byte	W06
	.byte		        Bn0 , v096
	.byte		N03   , Fs1 
	.byte		N03   , Bn1 
	.byte	W01
	.byte	W05
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 , v100
	.byte	W06
	.byte		        En1 
	.byte		N03   , Bn1 
	.byte		N03   , En2 , v096
	.byte	W01
	.byte	W05
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 008   ----------------------------------------
	.byte		        Ds1 
	.byte		N03   , As1 , v100
	.byte		N03   , Ds2 , v096
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		        Gn2 , v096
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 , v092
	.byte		N03   , Cn2 , v096
	.byte		N03   , Fn2 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Dn1 , v092
	.byte		N03   , An1 , v096
	.byte		N03   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Fs1 , v100
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		        Dn2 
	.byte	W06
@ 009   ----------------------------------------
	.byte		        Gn1 
	.byte		N03   , Bn1 , v092
	.byte		N03   , Dn2 , v100
	.byte		N03   , Gn2 
	.byte	W01
	.byte	W05
	.byte		        Gn1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Gn2 , v100
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Bn1 , v100
	.byte	W06
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 , v096
	.byte		N09   , Dn2 , v100
	.byte		N09   , Gn2 , v096
	.byte	W01
	.byte	W11
	.byte		N03   , Gn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
@ 010   ----------------------------------------
	.byte		N03   
	.byte		N03   , Bn1 , v100
	.byte		N03   , Dn2 , v096
	.byte		N03   , Gn2 , v100
	.byte	W01
	.byte	W05
	.byte		        Gn1 , v096
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 , v100
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Bn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte		N03   , As1 , v096
	.byte		N03   , Ds2 , v100
	.byte	W06
	.byte		        Ds1 , v096
	.byte	W06
	.byte		        As1 , v100
	.byte	W06
	.byte		        Ds2 , v096
	.byte	W06
	.byte		        Fn1 
	.byte		N03   , Cn2 
	.byte		N03   , Fn2 
	.byte	W01
	.byte	W05
	.byte		        Fn1 , v100
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Fn2 
	.byte	W03
	.byte	GOTO
	 .word	gohint_2_B1
gohint_2_B2:
	.byte	FINE

@******************************************************@
	.align	2

gohint:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	gohint_pri	@ Priority
	.byte	gohint_rev	@ Reverb.

	.word	gohint_grp

	.word	gohint_1
	.word	gohint_2

	.end
