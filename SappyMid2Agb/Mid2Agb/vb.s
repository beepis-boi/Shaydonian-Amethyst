	.include "MPlayDef.s"

	.equ	vb_grp, voicegroup000
	.equ	vb_pri, 0
	.equ	vb_rev, 0
	.equ	vb_mvl, 127
	.equ	vb_key, 0
	.equ	vb_tbs, 1
	.equ	vb_exg, 0
	.equ	vb_cmp, 1

	.section .rodata
	.global	vb
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

vb_1:
	.byte		VOL   , 127*vb_mvl/mxv
	.byte	KEYSH , vb_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 145*vb_tbs/2
	.byte		VOICE , 48
	.byte	W12
	.byte	W24
	.byte		N02   , Bn3 , v096
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte	W12
	.byte		        Gn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
@ 001   ----------------------------------------
	.byte		N14   
	.byte		N14   , Dn3 
	.byte	W01
	.byte	W17
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W18
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W18
	.byte		N36   , An2 
	.byte		N36   , Dn3 
	.byte	W42
@ 002   ----------------------------------------
	.byte	W12
	.byte	W24
	.byte		N02   , Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 003   ----------------------------------------
	.byte		N14   , An2 
	.byte		N14   , Dn3 
	.byte	W02
	.byte	W16
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W18
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W18
	.byte		N36   , An2 
	.byte		N36   , Dn3 
	.byte	W42
@ 004   ----------------------------------------
	.byte		N80   , Cn3 
	.byte		N80   , En3 
	.byte	W01
	.byte	W44
	.byte	W03
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		N02   , An2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 005   ----------------------------------------
vb_1_005:
	.byte		N44   , En3 , v096
	.byte		N44   , Gn3 
	.byte	W48
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W01
	.byte	W17
	.byte		        Bn2 
	.byte		N14   , Dn3 
	.byte	W18
	.byte		N08   
	.byte		N08   , Fn3 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte		N32   , Cn3 
	.byte		N32   , En3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N44   , An2 
	.byte	W12
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N02   , En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
@ 007   ----------------------------------------
	.byte		N14   , An2 
	.byte	W18
	.byte		        Bn2 
	.byte	W18
	.byte		N08   , Cn3 
	.byte	W12
	.byte		N14   , Dn3 
	.byte		N14   , Gn3 
	.byte	W01
	.byte	W17
	.byte		        Dn3 
	.byte		N14   , Fn3 
	.byte	W18
	.byte		N08   , Bn2 
	.byte		N08   , Dn3 
	.byte	W12
@ 008   ----------------------------------------
	.byte		N80   , Cn3 
	.byte		N80   , En3 
	.byte	W01
	.byte	W44
	.byte	W03
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		N02   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 009   ----------------------------------------
	.byte	PATT
	 .word	vb_1_005
@ 010   ----------------------------------------
	.byte		N32   , Cn3 , v096
	.byte		N32   , En3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N08   
	.byte		N08   , An3 
	.byte	W12
	.byte		N32   , En3 
	.byte		N32   , An3 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		N02   , En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 011   ----------------------------------------
	.byte		N14   , Gn3 
	.byte	W18
	.byte		        Fn3 
	.byte	W18
	.byte		N08   , En3 
	.byte	W12
	.byte		N14   , Dn3 
	.byte	W01
	.byte	W17
	.byte		        En3 
	.byte	W18
	.byte		N08   , Fn3 
	.byte	W12
@ 012   ----------------------------------------
vb_1_012:
	.byte		N02   , An4 , v096
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N20   , An3 
	.byte	W24
	.byte		N08   , En4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte		N02   , Bn4 
	.byte	W01
	.byte	W05
	.byte		        Cn5 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N20   , As3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		N08   , As4 
	.byte	W12
@ 014   ----------------------------------------
	.byte	PATT
	 .word	vb_1_012
@ 015   ----------------------------------------
	.byte		N02   , Bn4 , v096
	.byte	W01
	.byte	W05
	.byte		        Cn5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N20   , Fn4 
	.byte	W24
	.byte		N08   , An3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
@ 016   ----------------------------------------
	.byte		N02   , An4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N20   , An3 
	.byte	W24
	.byte		N08   , En4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 017   ----------------------------------------
	.byte		N02   , An4 
	.byte	W01
	.byte	W05
	.byte		        Cn5 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N20   , As3 
	.byte	W24
	.byte		N08   , Dn5 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N02   , An4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N20   , An3 
	.byte	W24
	.byte		N08   , Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N02   , Bn4 
	.byte	W01
	.byte	W05
	.byte		        Cn5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		N32   , Dn5 
	.byte	W36
@ 020   ----------------------------------------
	.byte		N80   , Cn3 
	.byte		N80   , En3 
	.byte	W02
	.byte	W80
	.byte	W02
	.byte		N02   , An2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 021   ----------------------------------------
	.byte		N14   , Gn3 
	.byte	W02
	.byte	W16
	.byte		        Fn3 
	.byte	W18
	.byte		N08   , En3 
	.byte	W12
	.byte		N14   , Dn3 
	.byte	W01
	.byte	W17
	.byte		        Cn3 
	.byte	W18
	.byte		N08   , Dn3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N92   , Bn2 
	.byte	W03
	.byte	W92
	.byte	W01
@ 023   ----------------------------------------
	.byte		N20   , An2 
	.byte	W01
	.byte	W23
	.byte		N08   , Bn2 
	.byte	W12
	.byte		N08   
	.byte	W12
	.byte		N20   , Cn3 
	.byte	W02
	.byte	W22
	.byte		        Dn3 
	.byte	W24
@ 024   ----------------------------------------
	.byte		N80   , Cn3 
	.byte		N80   , En3 
	.byte	W01
	.byte	W80
	.byte	W03
	.byte		N02   
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 025   ----------------------------------------
	.byte		N14   , An3 
	.byte	W02
	.byte	W16
	.byte		        Bn3 
	.byte	W18
	.byte		N08   , Cn4 
	.byte	W12
	.byte		N20   , Gn3 
	.byte	W01
	.byte	W23
	.byte		        Fn3 
	.byte	W24
@ 026   ----------------------------------------
	.byte		        En3 
	.byte	W01
	.byte	W23
	.byte		N44   , An3 
	.byte	W48
	.byte		N02   , En3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
@ 027   ----------------------------------------
	.byte		N14   , Fn3 
	.byte	W01
	.byte	W17
	.byte		N14   
	.byte	W18
	.byte		N56   , Dn3 
	.byte	W60
@ 028   ----------------------------------------
	.byte		N80   , Cn3 
	.byte		N80   , En3 
	.byte	W02
	.byte	W80
	.byte	W02
	.byte		N02   , An2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 029   ----------------------------------------
	.byte		N14   , En3 
	.byte		N14   , Gn3 
	.byte	W02
	.byte	W16
	.byte		        Cn3 
	.byte		N14   , Fn3 
	.byte	W18
	.byte		N08   , Cn3 
	.byte		N08   , En3 
	.byte	W12
	.byte		N14   , An2 
	.byte		N14   , Dn3 
	.byte	W01
	.byte	W17
	.byte		        An2 
	.byte		N14   , Cn3 
	.byte	W18
	.byte		N08   , Dn3 
	.byte	W12
@ 030   ----------------------------------------
	.byte		N92   , Bn2 
	.byte	W01
	.byte	W92
	.byte	W03
@ 031   ----------------------------------------
	.byte		N14   , Cn3 
	.byte	W18
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W18
	.byte		N08   , An2 
	.byte		N08   , Dn3 
	.byte	W12
	.byte		N20   , Bn2 
	.byte		N20   , En3 
	.byte	W24
	.byte		N20   
	.byte		N20   , Gn3 
	.byte	W24
@ 032   ----------------------------------------
	.byte		N68   , Fn3 
	.byte		N68   , An3 
	.byte	W01
	.byte	W68
	.byte	W03
	.byte		N02   
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
@ 033   ----------------------------------------
	.byte		N14   , An2 
	.byte		N14   , Dn3 
	.byte	W01
	.byte	W17
	.byte		        Cn3 
	.byte	W18
	.byte		N08   , An2 
	.byte	W12
	.byte		N14   , Bn2 
	.byte		N14   , Dn3 
	.byte	W01
	.byte	W17
	.byte		N24   
	.byte		N24   , Gn3 
	.byte	W30
@ 034   ----------------------------------------
	.byte		N14   , Cn3 
	.byte	W01
	.byte	W17
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W18
	.byte		N32   , En3 
	.byte	W36
	.byte		N02   , An2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 035   ----------------------------------------
	.byte		N14   , An2 
	.byte		N14   , En3 
	.byte	W01
	.byte	W17
	.byte		        Fn3 
	.byte	W18
	.byte		N08   , An3 
	.byte	W12
	.byte		N20   
	.byte	W01
	.byte	W23
	.byte		        Ds3 
	.byte		N20   , Gs3 
	.byte	W01
	.byte	W22
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

vb_2:
	.byte		VOL   , 127*vb_mvl/mxv
	.byte	KEYSH , vb_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		N09   , An1 , v096
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W12
	.byte		N03   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte	W36
	.byte		N03   
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte	W12
@ 001   ----------------------------------------
	.byte		N15   , Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W01
	.byte	W17
	.byte		        Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W18
	.byte		        Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W18
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte	W42
@ 002   ----------------------------------------
	.byte		N09   , An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W12
	.byte		N03   , Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte	W36
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte	W12
@ 003   ----------------------------------------
	.byte		N15   , Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W02
	.byte	W16
	.byte		        Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W18
	.byte		        Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W18
	.byte		        Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W18
	.byte		N03   , Fn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
@ 004   ----------------------------------------
vb_2_004:
	.byte		N09   , An1 , v096
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W01
	.byte	W11
	.byte		N03   , An1 
	.byte	W06
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W12
	.byte		N03   , An1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N09   , En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W02
	.byte	W10
	.byte		N03   , En1 
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		N03   , En1 
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
vb_2_005:
	.byte		N09   , Fn1 , v096
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W12
	.byte		N03   , Fn1 
	.byte	W06
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W12
	.byte		N03   , Fn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N09   , Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W01
	.byte	W11
	.byte		N03   , Gn1 
	.byte	W06
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W12
	.byte		N03   , Gn1 
	.byte	W06
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte		        An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W01
	.byte	W11
	.byte		N03   , An1 
	.byte	W06
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W12
	.byte		N03   , An1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N09   , En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W01
	.byte	W11
	.byte		N03   , En1 
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		N03   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W12
@ 007   ----------------------------------------
	.byte	PATT
	 .word	vb_2_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	vb_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	vb_2_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	vb_2_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	vb_2_005
@ 012   ----------------------------------------
vb_2_012:
	.byte		N15   , An1 , v096
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W18
	.byte		        An1 
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W18
	.byte		N56   , As1 
	.byte		N56   , Fn2 
	.byte		N56   , As2 
	.byte	W60
	.byte	PEND
@ 013   ----------------------------------------
vb_2_013:
	.byte		N15   , An1 , v096
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W01
	.byte	W17
	.byte		        An1 
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W18
	.byte		N21   , As1 
	.byte		N21   , Fn2 
	.byte		N21   , As2 
	.byte	W24
	.byte		N32   , Gn1 
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte	W36
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	vb_2_012
@ 015   ----------------------------------------
	.byte		N15   , An1 , v096
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W01
	.byte	W17
	.byte		        An1 
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W18
	.byte		N21   , As1 
	.byte		N21   , Fn2 
	.byte		N21   , As2 
	.byte	W24
	.byte		N32   , Cn2 
	.byte		N32   , Gn2 
	.byte		N32   , Cn3 
	.byte	W36
@ 016   ----------------------------------------
	.byte	PATT
	 .word	vb_2_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	vb_2_013
@ 018   ----------------------------------------
	.byte	PATT
	 .word	vb_2_012
@ 019   ----------------------------------------
	.byte		N15   , An1 , v096
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W01
	.byte	W17
	.byte		        An1 
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W18
	.byte		N21   , As1 
	.byte		N21   , Fn2 
	.byte		N21   , As2 
	.byte	W24
	.byte		N09   , Cn2 
	.byte		N09   , Gn2 
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N03   , Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
@ 020   ----------------------------------------
	.byte		N09   , Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W02
	.byte	W10
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		N32   , An2 
	.byte	W48
@ 021   ----------------------------------------
	.byte		N15   , Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W02
	.byte	W16
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W28
	.byte	W01
	.byte		N15   , Gn1 
	.byte		N15   , Dn2 
	.byte		N15   , Gn2 
	.byte	W01
	.byte	W01
	.byte	W17
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte	W28
	.byte	W01
	.byte		N09   , An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W01
@ 022   ----------------------------------------
	.byte	W03
	.byte	W09
	.byte		N09   
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   , An1 
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N44   , An1 
	.byte		N44   , En2 
	.byte	W01
	.byte	W44
	.byte	W03
	.byte		        Gn1 
	.byte		N44   , Dn2 
	.byte		N44   , Gn2 
	.byte	W02
	.byte	W44
	.byte	W02
@ 024   ----------------------------------------
	.byte		N09   , Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		N44   , An2 
	.byte	W48
@ 025   ----------------------------------------
	.byte		N15   , Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W02
	.byte	W16
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte	W28
	.byte	W01
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W01
	.byte	W01
	.byte	W23
	.byte		N21   
	.byte	W23
	.byte		N09   , An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W01
@ 026   ----------------------------------------
	.byte	W01
	.byte	W11
	.byte		        An1 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N56   , En2 
	.byte	W60
@ 027   ----------------------------------------
	.byte		N15   , As1 
	.byte		N15   , Fn2 
	.byte		N15   , As2 
	.byte	W01
	.byte	W17
	.byte		        As1 
	.byte		N15   , Fn2 
	.byte		N15   , As2 
	.byte	W18
	.byte		N09   
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 028   ----------------------------------------
	.byte		N09   
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W02
	.byte	W10
	.byte		        Fn1 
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
@ 029   ----------------------------------------
	.byte		N15   
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W02
	.byte	W16
	.byte		N15   
	.byte	W18
	.byte		N09   , Cn2 
	.byte	W11
	.byte		N15   , Gn1 
	.byte		N15   , Dn2 
	.byte		N15   , Gn2 
	.byte	W01
	.byte	W01
	.byte	W17
	.byte		        Gn1 
	.byte	W18
	.byte		N09   , Dn2 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N44   , An1 
	.byte	W48
@ 031   ----------------------------------------
	.byte		N15   
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W18
	.byte		        An1 
	.byte	W18
	.byte		N09   , En2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W24
	.byte		N21   
	.byte	W24
@ 032   ----------------------------------------
	.byte		N09   , Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		N44   , An2 
	.byte	W48
@ 033   ----------------------------------------
	.byte		N15   , Fn1 
	.byte		N15   , Cn2 
	.byte		N15   , Fn2 
	.byte	W01
	.byte	W17
	.byte		N15   
	.byte	W18
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N15   , Gn1 
	.byte		N15   , Dn2 
	.byte		N15   , Gn2 
	.byte	W01
	.byte	W17
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte	W30
@ 034   ----------------------------------------
	.byte		N15   , An1 
	.byte		N15   , En2 
	.byte		N15   , An2 
	.byte	W01
	.byte	W17
	.byte		        An1 
	.byte		N15   , En2 
	.byte	W18
	.byte		N21   
	.byte		N21   , An2 
	.byte	W24
	.byte		N32   , An1 
	.byte	W36
@ 035   ----------------------------------------
	.byte		N15   , Dn1 
	.byte		N15   , An1 
	.byte		N15   , Dn2 
	.byte	W01
	.byte	W17
	.byte		        An1 
	.byte	W18
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W01
	.byte	W23
	.byte		        Gs1 
	.byte		N21   , Ds2 
	.byte		N21   , Gs2 
	.byte	W01
	.byte	W22
	.byte	FINE

@******************************************************@
	.align	2

vb:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	vb_pri	@ Priority
	.byte	vb_rev	@ Reverb.

	.word	vb_grp

	.word	vb_1
	.word	vb_2

	.end
