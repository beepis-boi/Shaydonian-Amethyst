	.include "MPlayDef.s"

	.equ	gohan_grp, voicegroup000
	.equ	gohan_pri, 0
	.equ	gohan_rev, 0
	.equ	gohan_mvl, 127
	.equ	gohan_key, 0
	.equ	gohan_tbs, 1
	.equ	gohan_exg, 0
	.equ	gohan_cmp, 1

	.section .rodata
	.global	gohan
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

gohan_1:
	.byte		VOL   , 127*gohan_mvl/mxv
	.byte	KEYSH , gohan_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 82*gohan_tbs/2
	.byte		VOICE , 81
	.byte		N32   , Bn2 , v096
	.byte		N32   , Fs3 
	.byte	W36
	.byte		N09   , Fs2 
	.byte		N09   , Bn2 
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , Gn3 
	.byte	W01
	.byte	W20
	.byte	W02
	.byte	W01
	.byte		N32   , Fs3 
	.byte		N32   , An3 
	.byte	W24
@ 001   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn2 
	.byte		N09   , Fs3 
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N09   , Bn2 
	.byte	W12
	.byte		N21   , Gn2 
	.byte		N21   , Cn3 
	.byte	W24
	.byte		        Fs2 
	.byte		N21   , As2 
	.byte	W24
@ 002   ----------------------------------------
gohan_1_002:
	.byte		N21   , Gn3 , v096
	.byte		N03   , Bn3 
	.byte	W01
	.byte	W05
	.byte		        As3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N09   , Gn3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		N03   , As3 
	.byte	W06
	.byte		N09   , Gn3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		N15   , Bn2 
	.byte		N09   , En3 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N09   , Bn2 
	.byte		N03   , Gn3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N09   , Bn2 
	.byte		N09   , Fs3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte		N21   , Gn3 
	.byte		N03   , Bn3 
	.byte	W01
	.byte	W05
	.byte		        As3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N09   , Gn3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		N03   , As3 
	.byte	W06
	.byte		N09   , Cs3 
	.byte		N09   , Fs3 
	.byte	W12
	.byte		N03   , En4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N21   , As3 
	.byte		N03   , Cs4 
	.byte	W02
	.byte	W04
	.byte		N15   , Dn4 
	.byte	W18
@ 004   ----------------------------------------
	.byte	PATT
	 .word	gohan_1_002
@ 005   ----------------------------------------
	.byte		N21   , Gn3 , v096
	.byte		N03   , Bn3 
	.byte	W01
	.byte	W05
	.byte		        As3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N09   , Gn3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		N03   , As3 
	.byte	W06
	.byte		N09   , Cs3 
	.byte		N09   , Fs3 
	.byte	W12
	.byte		N03   , En4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N21   , As3 
	.byte		N03   , Cs4 
	.byte	W06
	.byte		N15   , Dn4 
	.byte	W18
@ 006   ----------------------------------------
gohan_1_006:
	.byte		N21   , As3 , v096
	.byte		N03   , Dn4 
	.byte	W01
	.byte	W05
	.byte		        Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N09   , As3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N03   , Cs4 
	.byte	W06
	.byte		N09   , As3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N15   , Dn3 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N09   , Dn3 
	.byte		N03   , As3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N09   , Dn3 
	.byte		N09   , An3 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
	.byte		N21   , As3 
	.byte		N03   , Dn4 
	.byte	W01
	.byte	W05
	.byte		        Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N09   , As3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N03   , Cs4 
	.byte	W06
	.byte		N09   , En3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Ds4 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte	W06
	.byte		N15   , Dn4 
	.byte		N15   , Fs4 
	.byte	W18
@ 008   ----------------------------------------
	.byte	PATT
	 .word	gohan_1_006
@ 009   ----------------------------------------
	.byte		N21   , Dn3 , v096
	.byte		N03   , Gn3 
	.byte	W01
	.byte	W05
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N15   , Fn3 
	.byte		N03   , As3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N24   , An3 
	.byte		N24   , Cs4 
	.byte	W30
	.byte		N21   , An3 
	.byte		N21   , Dn4 
	.byte	W24
@ 010   ----------------------------------------
	.byte		N03   , En3 
	.byte	W01
	.byte	W17
	.byte		N03   
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        En3 
	.byte	W18
	.byte		N03   
	.byte	W12
	.byte		N01   , Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        As3 
	.byte	W03
	.byte		        An3 
	.byte	W03
	.byte		        Gn3 
	.byte	W03
	.byte		        Fs3 
	.byte	W03
@ 011   ----------------------------------------
	.byte		N03   , En3 
	.byte	W18
	.byte		N03   
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        En3 
	.byte	W01
	.byte	W05
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N15   , Ds3 
	.byte	W18
@ 012   ----------------------------------------
	.byte		N03   , En3 
	.byte		N03   , Bn3 
	.byte	W01
	.byte	W17
	.byte		        En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        En3 
	.byte		N03   , Cn4 
	.byte	W18
	.byte		        En3 
	.byte	W12
	.byte		N01   , Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        As3 
	.byte	W03
	.byte		        An3 
	.byte	W03
	.byte		        Gn3 
	.byte	W03
	.byte		        Fs3 
	.byte	W03
@ 013   ----------------------------------------
	.byte		N03   , En3 
	.byte		N03   , Dn4 
	.byte	W18
	.byte		        En3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        En3 
	.byte		N03   , As3 
	.byte	W01
	.byte	W05
	.byte		        En3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Fs3 
	.byte		N03   , Bn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N15   , Ds3 
	.byte	W18
@ 014   ----------------------------------------
	.byte		N03   , En3 
	.byte	W01
	.byte	W17
	.byte		N03   
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        En3 
	.byte		N03   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N01   , Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        As3 
	.byte	W03
	.byte		        An3 
	.byte	W03
	.byte		        Gn3 
	.byte	W03
	.byte		        Fs3 
	.byte	W03
@ 015   ----------------------------------------
	.byte		N03   , En3 
	.byte		N03   , As3 
	.byte	W18
	.byte		        En3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W05
	.byte	W01
	.byte		N09   , Bn2 , v092
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N15   
	.byte	W18
@ 016   ----------------------------------------
gohan_1_016:
	.byte		N09   , Gn2 , v096
	.byte		N09   , Cn3 
	.byte	W01
	.byte	W11
	.byte		N03   , Bn2 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte	W01
	.byte	W05
	.byte		N03   
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
	.byte	W01
	.byte	W05
	.byte		N09   , Gn2 
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N03   , As2 
	.byte	W06
	.byte		        Bn2 
	.byte	W01
	.byte	W11
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N03   
	.byte	W12
@ 018   ----------------------------------------
	.byte	PATT
	 .word	gohan_1_016
@ 019   ----------------------------------------
	.byte	W01
	.byte	W05
	.byte		N09   , Gn2 , v096
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N03   , As2 
	.byte	W06
	.byte		        Bn2 
	.byte	W01
	.byte	W11
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        As2 
	.byte	W03
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

gohan_2:
	.byte		VOL   , 127*gohan_mvl/mxv
	.byte	KEYSH , gohan_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		N08   , Bn0 , v096
	.byte		N08   , Fs1 
	.byte		N08   , Bn1 
	.byte	W12
	.byte		N02   , Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N08   , Bn1 
	.byte	W12
	.byte		N02   , Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N08   , Cn1 
	.byte		N08   , Gn1 
	.byte		N08   , Cn2 
	.byte	W01
	.byte	W11
	.byte		N02   , Gn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N02   , Gn1 
	.byte		N02   , Cn2 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 001   ----------------------------------------
	.byte		        Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N20   , Cn1 
	.byte		N20   , Gn1 
	.byte		N20   , Cn2 
	.byte	W24
	.byte		        Fs0 
	.byte		N20   , Cs1 
	.byte		N20   , Fs1 
	.byte	W24
@ 002   ----------------------------------------
	.byte		N02   , En1 
	.byte		N02   , Bn1 
	.byte		N02   , En2 
	.byte	W01
	.byte	W05
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N08   , Gn1 
	.byte		N08   , Dn2 
	.byte		N08   , Gn2 
	.byte	W12
	.byte		N02   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N02   , Gn1 
	.byte		N02   , Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
@ 003   ----------------------------------------
gohan_2_003:
	.byte		N02   , En1 , v096
	.byte		N02   , Bn1 
	.byte		N02   , En2 
	.byte	W01
	.byte	W05
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N08   , Gn1 
	.byte		N08   , Dn2 
	.byte		N08   , Gn2 
	.byte	W12
	.byte		N02   , Gn1 
	.byte	W06
	.byte		        Fs1 
	.byte		N02   , Cs2 
	.byte		N02   , Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
	.byte		        En1 
	.byte		N02   , Bn1 
	.byte		N02   , En2 
	.byte	W01
	.byte	W05
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N08   , Gn1 
	.byte		N08   , Dn2 
	.byte		N08   , Gn2 
	.byte	W12
	.byte		N02   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N02   , Gn1 
	.byte		N02   , Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
@ 005   ----------------------------------------
	.byte	PATT
	 .word	gohan_2_003
@ 006   ----------------------------------------
gohan_2_006:
	.byte		N02   , Gn1 , v096
	.byte		N02   , Dn2 
	.byte		N02   , Gn2 
	.byte	W01
	.byte	W05
	.byte		        Gn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		N08   , As1 
	.byte		N08   , Fn2 
	.byte		N08   , As2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        Ds1 
	.byte		N02   , As1 
	.byte		N02   , Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn1 
	.byte		N02   , An1 
	.byte		N02   , Dn2 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
	.byte		        Gn1 
	.byte		N02   , Dn2 
	.byte		N02   , Gn2 
	.byte	W01
	.byte	W05
	.byte		        Gn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		N08   , As1 
	.byte		N08   , Fn2 
	.byte		N08   , As2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        An1 
	.byte		N02   , En2 
	.byte		N02   , An2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Dn1 
	.byte		N02   , An1 
	.byte		N02   , Dn2 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
@ 008   ----------------------------------------
	.byte	PATT
	 .word	gohan_2_006
@ 009   ----------------------------------------
	.byte		N02   , Gn1 , v096
	.byte		N02   , Dn2 
	.byte		N02   , Gn2 
	.byte	W01
	.byte	W05
	.byte		        Gn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		N08   , As1 
	.byte		N08   , Fn2 
	.byte		N08   , As2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		N08   , An1 
	.byte		N08   , En2 
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N20   , Dn1 
	.byte		N20   , An1 
	.byte		N20   , Dn2 
	.byte	W24
@ 010   ----------------------------------------
	.byte		N08   , En1 
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W01
	.byte	W11
	.byte		N02   , En1 
	.byte	W06
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N08   
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   , En1 
	.byte	W06
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   , Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 011   ----------------------------------------
	.byte		N08   , En1 
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   , En1 
	.byte	W06
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N02   , Gn1 
	.byte		N02   , Cn2 
	.byte	W01
	.byte	W05
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
@ 012   ----------------------------------------
	.byte		N08   , En1 
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W01
	.byte	W11
	.byte		N02   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N08   
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 013   ----------------------------------------
	.byte		N08   , En1 
	.byte		N08   , Bn1 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N02   , Gn1 
	.byte		N02   , Cn2 
	.byte	W01
	.byte	W05
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
@ 014   ----------------------------------------
	.byte		        En1 
	.byte		N02   , Bn1 
	.byte		N02   , En2 
	.byte	W01
	.byte	W05
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N02   
	.byte		N02   , Bn1 
	.byte		N02   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 015   ----------------------------------------
	.byte		        En1 
	.byte		N02   , Bn1 
	.byte		N02   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 
	.byte	W05
	.byte	W01
	.byte		N08   , Bn0 
	.byte		N08   , Fs1 
	.byte		N08   , Bn1 
	.byte	W01
	.byte	W11
	.byte		        Bn0 
	.byte		N08   , Fs1 
	.byte		N08   , Bn1 
	.byte	W12
	.byte		N02   , Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 016   ----------------------------------------
gohan_2_016:
	.byte		N20   , Cn1 , v096
	.byte		N20   , Gn1 
	.byte		N20   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N02   , Bn0 
	.byte		N02   , Fs1 
	.byte		N02   , Bn1 
	.byte	W01
	.byte	W05
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N08   , Fs1 
	.byte	W12
	.byte		N02   , Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
	.byte		N20   , Cn1 
	.byte		N20   , Gn1 
	.byte		N20   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N08   , Bn0 
	.byte		N08   , Fs1 
	.byte		N08   , Bn1 
	.byte	W01
	.byte	W11
	.byte		N02   
	.byte	W06
	.byte		N08   , Fs1 
	.byte	W12
	.byte		N02   , Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N08   , Fs1 
	.byte	W12
@ 018   ----------------------------------------
	.byte	PATT
	 .word	gohan_2_016
@ 019   ----------------------------------------
	.byte		N20   , Cn1 , v096
	.byte		N20   , Gn1 
	.byte		N20   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N08   , Bn0 
	.byte		N08   , Fs1 
	.byte		N08   , Bn1 
	.byte	W01
	.byte	W11
	.byte		N02   
	.byte	W06
	.byte		N08   , Fs1 
	.byte	W12
	.byte		N02   , Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn1 
	.byte	W02
	.byte	FINE

@******************************************************@
	.align	2

gohan:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	gohan_pri	@ Priority
	.byte	gohan_rev	@ Reverb.

	.word	gohan_grp

	.word	gohan_1
	.word	gohan_2

	.end
