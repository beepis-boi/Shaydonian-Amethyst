	.include "MPlayDef.s"

	.equ	standby_grp, voicegroup000
	.equ	standby_pri, 0
	.equ	standby_rev, 0
	.equ	standby_mvl, 127
	.equ	standby_key, 0
	.equ	standby_tbs, 1
	.equ	standby_exg, 0
	.equ	standby_cmp, 1

	.section .rodata
	.global	standby
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

standby_1:
	.byte		VOL   , 127*standby_mvl/mxv
	.byte	KEYSH , standby_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 107*standby_tbs/2
	.byte		VOICE , 56
	.byte		N09   , Dn3 , v096
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N09   , An3 , v100
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N15   , An3 , v096
	.byte	W06
	.byte	W01
	.byte	W11
	.byte		N09   , An2 
	.byte		N09   , Dn3 , v100
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        An2 , v096
	.byte		N09   , Dn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N09   
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Dn3 , v100
	.byte	W06
	.byte		N09   
	.byte		N09   , An3 
	.byte	W12
	.byte		        Dn3 , v096
	.byte		N09   , An3 
	.byte	W12
	.byte		N15   , Fn3 , v092
	.byte		N15   , Cn4 , v096
	.byte	W06
	.byte	W01
	.byte	W11
	.byte		N09   , As3 , v100
	.byte	W12
	.byte		N03   , An3 , v096
	.byte	W06
	.byte		N15   , Dn3 , v100
	.byte		N15   , Gn3 , v096
	.byte	W18
@ 002   ----------------------------------------
	.byte		N09   , Dn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Dn3 , v092
	.byte	W06
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N15   
	.byte	W05
	.byte	W02
	.byte	W11
	.byte		N09   , An2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        An2 , v100
	.byte		N09   , Dn3 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        Fn3 
	.byte	W12
	.byte		        Gn3 , v096
	.byte	W12
	.byte		N03   , Fn3 
	.byte	W06
	.byte		N09   , En3 
	.byte	W12
	.byte		        Dn3 , v100
	.byte	W06
	.byte	W01
	.byte	W05
	.byte		N03   , Cn3 , v096
	.byte	W06
	.byte		N32   , An2 
	.byte		N32   , Dn3 , v100
	.byte	W36
@ 004   ----------------------------------------
	.byte		N09   
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N09   , An3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N15   , An3 , v100
	.byte	W05
	.byte	W01
	.byte	W12
	.byte		N09   , An2 , v096
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        Cn3 , v100
	.byte	W12
	.byte		        An2 , v096
	.byte		N09   , Dn3 , v100
	.byte	W11
	.byte	W01
@ 005   ----------------------------------------
	.byte		        Dn3 , v096
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Dn3 , v100
	.byte	W06
	.byte		N09   , Dn3 , v096
	.byte		N09   , An3 , v100
	.byte	W12
	.byte		        Dn3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N15   , Fn3 , v100
	.byte		N15   , Cn4 , v092
	.byte	W05
	.byte	W01
	.byte	W12
	.byte		N09   , Fn3 , v096
	.byte		N09   , As3 
	.byte	W12
	.byte		N03   , An3 , v100
	.byte	W06
	.byte		N15   , Dn3 , v096
	.byte		N15   , Gn3 
	.byte	W17
	.byte	W01
@ 006   ----------------------------------------
	.byte		N09   , An2 , v100
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N03   , Fn3 , v100
	.byte	W06
	.byte		N09   , Gn3 , v096
	.byte	W12
	.byte		N15   , Fn3 
	.byte		N15   , An3 , v100
	.byte	W05
	.byte	W01
	.byte	W12
	.byte		N09   , As3 , v096
	.byte	W12
	.byte		N03   , An3 
	.byte	W06
	.byte		N15   , Fn3 
	.byte	W18
@ 007   ----------------------------------------
	.byte		N09   
	.byte		N09   , Cn4 
	.byte	W12
	.byte		N03   , As3 , v100
	.byte	W06
	.byte		        An3 , v096
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N15   , An3 
	.byte		N15   , En4 
	.byte	W05
	.byte	W02
	.byte	W11
	.byte		N09   , Fn4 
	.byte	W18
	.byte		N15   , An3 
	.byte		N15   , En4 
	.byte	W17
	.byte	W01
@ 008   ----------------------------------------
	.byte		N09   , Dn3 , v100
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N15   , Fn3 
	.byte	W18
	.byte		N09   , Gn3 , v100
	.byte	W12
	.byte		        En3 , v096
	.byte		N09   , An3 , v100
	.byte	W01
	.byte	W11
	.byte		N03   , Dn3 , v096
	.byte	W06
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N15   , Gn3 , v100
	.byte	W18
@ 009   ----------------------------------------
	.byte		N09   , Fn3 , v096
	.byte		N09   , An3 
	.byte	W01
	.byte	W11
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N15   , Fn3 
	.byte	W18
	.byte		N09   , Gn3 , v100
	.byte	W12
	.byte		        Fn3 , v096
	.byte		N09   , Cn4 , v100
	.byte	W02
	.byte	W10
	.byte		N03   , As3 , v096
	.byte	W06
	.byte		N24   , Fn3 
	.byte		N24   , An3 , v100
	.byte	W30
@ 010   ----------------------------------------
	.byte		N15   , As2 
	.byte		N15   , Fn3 , v096
	.byte	W18
	.byte		        En3 , v092
	.byte	W18
	.byte		        Fn3 , v096
	.byte	W11
	.byte	W02
	.byte	W05
	.byte		        Dn3 
	.byte		N15   , Gn3 , v100
	.byte	W18
	.byte		N09   , Fn3 , v096
	.byte	W12
	.byte		        Gn3 , v092
	.byte	W12
@ 011   ----------------------------------------
	.byte		N15   , Fn3 , v096
	.byte		N15   , An3 
	.byte	W03
	.byte	W15
	.byte		        Fn4 
	.byte	W18
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , Cn4 
	.byte		N21   , En4 , v100
	.byte	W01
	.byte	W23
	.byte		        Cn4 , v096
	.byte	W24
@ 012   ----------------------------------------
	.byte		N09   , Dn3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N15   , Fn3 
	.byte	W18
	.byte		N09   , Gn3 , v100
	.byte	W12
	.byte		        En3 
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N15   , Gn3 , v096
	.byte	W18
@ 013   ----------------------------------------
	.byte		N09   , Fn3 , v100
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N15   , Fn3 
	.byte	W18
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        An3 , v100
	.byte		N09   , Cn4 , v096
	.byte	W01
	.byte	W11
	.byte		N03   , As3 , v100
	.byte	W06
	.byte		N24   , An3 , v096
	.byte	W30
@ 014   ----------------------------------------
	.byte		N15   , As2 , v100
	.byte		N15   , Fn3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		        Fn3 , v096
	.byte	W11
	.byte	W02
	.byte	W05
	.byte		        En3 
	.byte		N15   , Gn3 , v100
	.byte	W18
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
@ 015   ----------------------------------------
	.byte		        An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N03   , En4 
	.byte	W06
	.byte		N15   , Fn4 , v096
	.byte	W18
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , Cs4 
	.byte		N21   , En4 
	.byte	W01
	.byte	W23
	.byte		N03   , Dn3 , v092
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 016   ----------------------------------------
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N03   , Dn3 , v092
	.byte	W06
	.byte		N15   , Fn3 
	.byte	W18
	.byte		N09   , Gn3 
	.byte	W11
	.byte	W01
	.byte		        An3 
	.byte	W12
	.byte		N03   , Dn3 , v096
	.byte	W06
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N15   , Gn3 , v092
	.byte	W17
	.byte	W01
@ 017   ----------------------------------------
	.byte		N09   , An3 
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		N15   , Fn3 
	.byte	W18
	.byte		N09   , Gn3 
	.byte	W11
	.byte	W01
	.byte		        Cn4 
	.byte	W12
	.byte		N03   , As3 , v096
	.byte	W06
	.byte		N24   , An3 , v092
	.byte	W28
	.byte	W01
	.byte	W01
@ 018   ----------------------------------------
	.byte		N15   , Cn4 
	.byte	W18
	.byte		        Fn3 
	.byte	W18
	.byte		        Cn4 
	.byte	W11
	.byte	W01
	.byte	W06
	.byte		        Fn3 , v096
	.byte	W18
	.byte		N03   , En3 , v092
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N56   , An3 
	.byte	W11
	.byte	W01
@ 019   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte	W01
	.byte		N03   , Dn3 , v088
	.byte	W01
	.byte	W05
	.byte		        En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W12
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 , v092
	.byte	W05
	.byte	W01
@ 020   ----------------------------------------
	.byte		N15   , Dn4 , v088
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		        Gn3 , v092
	.byte	W12
	.byte	W06
	.byte		        Cn4 , v088
	.byte	W18
	.byte		N03   , An3 
	.byte	W06
	.byte		N15   , Gn3 , v092
	.byte	W18
@ 021   ----------------------------------------
	.byte		        Dn4 , v088
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		        Gn3 , v092
	.byte	W12
	.byte	W01
	.byte	W05
	.byte		        Cn4 , v088
	.byte	W18
	.byte		N03   , En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 022   ----------------------------------------
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N03   , An3 
	.byte	W06
	.byte		N15   , Cn4 
	.byte	W18
	.byte		        Dn4 
	.byte	W11
	.byte	W02
	.byte	W05
	.byte		        Gn4 
	.byte	W18
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        Gn4 , v092
	.byte	W12
@ 023   ----------------------------------------
	.byte		N92   , An4 
	.byte	W48
	.byte	W01
	.byte	W44
	.byte	W03
@ 024   ----------------------------------------
	.byte	W01
	.byte	W11
	.byte		N03   , An3 
	.byte	W06
	.byte		        Cn4 , v088
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        An3 , v092
	.byte	W06
	.byte		N03   
	.byte	W01
	.byte	W05
	.byte		        Fn4 , v088
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 , v092
	.byte	W06
	.byte		        Fn4 , v088
	.byte	W06
	.byte		        En4 , v092
	.byte	W06
	.byte		        An3 , v088
	.byte	W05
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

standby_2:
	.byte		VOL   , 127*standby_mvl/mxv
	.byte	KEYSH , standby_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		N02   , Dn1 , v096
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		N08   , Dn1 , v100
	.byte		N08   , Fn1 , v096
	.byte		N08   , An1 
	.byte	W12
	.byte		N14   , Dn1 
	.byte		N14   , Fn1 
	.byte		N14   , An1 
	.byte	W17
	.byte	W01
	.byte		N08   , Fn1 
	.byte		N08   , An1 
	.byte		N08   , Cn2 
	.byte	W01
	.byte	W11
	.byte		N02   , Fn1 , v100
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Fn2 , v096
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        An1 
	.byte	W06
@ 001   ----------------------------------------
	.byte		        Gn1 , v100
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		N08   , Gn1 
	.byte		N08   , Dn2 , v100
	.byte		N08   , Gn2 , v096
	.byte	W12
	.byte		N14   , Gn1 
	.byte		N14   , Dn2 , v100
	.byte		N14   , Gn2 , v096
	.byte	W17
	.byte	W01
	.byte		N08   , As1 , v100
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 , v096
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        Dn2 , v100
	.byte	W06
	.byte		        As1 , v096
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 
	.byte	W05
	.byte	W01
@ 002   ----------------------------------------
	.byte		        Dn1 
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		N08   , Dn1 
	.byte		N08   , Fn1 
	.byte		N08   , An1 , v100
	.byte	W12
	.byte		N14   , Dn1 , v096
	.byte		N14   , Fn1 , v100
	.byte		N14   , An1 , v096
	.byte	W17
	.byte	W01
	.byte		N08   , Fn1 
	.byte		N08   , An1 
	.byte		N08   , Cn2 
	.byte	W01
	.byte	W11
	.byte		N02   , Fn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		        Cn2 , v096
	.byte	W06
	.byte		        An1 
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Gn1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		N08   , Gn1 
	.byte		N08   , Dn2 
	.byte		N08   , Gn2 
	.byte	W12
	.byte		N14   , Gn1 
	.byte		N14   , Dn2 
	.byte		N14   , Gn2 , v100
	.byte	W17
	.byte	W01
	.byte		N08   , As1 , v092
	.byte		N08   , Dn2 , v096
	.byte		N08   , Fn2 
	.byte	W01
	.byte	W11
	.byte		N02   , As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 004   ----------------------------------------
	.byte		        Dn1 , v100
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N08   , Dn1 
	.byte		N08   , Fn1 , v096
	.byte		N08   , An1 
	.byte	W12
	.byte		N14   , Dn1 
	.byte		N14   , Fn1 
	.byte		N14   , An1 
	.byte	W17
	.byte	W01
	.byte		N08   , Fn1 
	.byte		N08   , An1 
	.byte		N08   , Cn2 
	.byte	W01
	.byte	W11
	.byte		N02   , Fn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Fn2 , v096
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        An1 , v100
	.byte	W06
@ 005   ----------------------------------------
	.byte		        Gn1 , v096
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		N08   , Gn1 , v100
	.byte		N08   , Dn2 , v096
	.byte		N08   , Gn2 , v100
	.byte	W12
	.byte		N14   , Gn1 
	.byte		N14   , Dn2 , v096
	.byte		N14   , Gn2 
	.byte	W17
	.byte	W01
	.byte		N08   , As1 
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W05
	.byte	W01
@ 006   ----------------------------------------
	.byte		N08   , Dn1 , v096
	.byte		N08   , Fn1 
	.byte		N08   , An1 
	.byte	W12
	.byte		N02   , Dn1 , v100
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Fn1 
	.byte	W05
	.byte	W01
	.byte		N08   , Fn1 , v100
	.byte		N08   , An1 , v096
	.byte		N08   , Cn2 , v100
	.byte	W01
	.byte	W11
	.byte		N02   , Fn1 , v096
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        An1 , v100
	.byte	W06
	.byte		        Cn2 , v096
	.byte	W06
	.byte		        An1 , v100
	.byte	W06
@ 007   ----------------------------------------
	.byte		N08   , Gn1 , v096
	.byte		N08   , As1 
	.byte		N08   , Dn2 
	.byte	W12
	.byte		N02   , Gn1 , v100
	.byte	W06
	.byte		N08   , As1 
	.byte		N08   , Dn2 , v096
	.byte	W12
	.byte		N02   , Gn1 
	.byte	W06
	.byte		N08   , As1 
	.byte		N08   , Dn2 
	.byte	W11
	.byte	W01
	.byte		        An1 
	.byte		N08   , Cs2 
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   , An1 , v092
	.byte	W06
	.byte		        Cs2 , v096
	.byte		N02   , En2 , v100
	.byte	W06
	.byte		N08   , An1 , v096
	.byte	W12
	.byte		        Cs2 
	.byte		N08   , En2 , v100
	.byte	W12
@ 008   ----------------------------------------
	.byte		        As1 , v096
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte	W12
	.byte		N02   , As1 , v100
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W04
	.byte	W02
	.byte		N08   , Cn2 
	.byte		N08   , En2 
	.byte		N08   , Gn2 , v100
	.byte	W12
	.byte		N02   , Cn2 , v096
	.byte	W06
	.byte		        En2 , v100
	.byte	W06
	.byte		        Gn2 , v096
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W05
	.byte	W01
@ 009   ----------------------------------------
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   , Dn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N08   , Dn2 , v096
	.byte		N08   , Fn2 
	.byte		N08   , An2 
	.byte	W01
	.byte	W11
	.byte		N02   , Dn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        An2 , v100
	.byte	W06
	.byte		        Fn2 , v096
	.byte	W06
	.byte		        An2 , v100
	.byte	W06
	.byte		        Fn2 , v096
	.byte	W06
@ 010   ----------------------------------------
	.byte		N08   , As1 
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        Dn2 , v100
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W05
	.byte	W01
	.byte		N08   , Gn1 
	.byte		N08   , Bn1 
	.byte		N08   , Dn2 
	.byte	W12
	.byte		N02   , Gn1 , v100
	.byte	W06
	.byte		        Bn1 , v096
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 , v100
	.byte	W06
@ 011   ----------------------------------------
	.byte		N08   , Dn2 , v096
	.byte		N08   , Fn2 
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   , Dn2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		        An2 , v096
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N08   , Cn2 
	.byte		N08   , En2 
	.byte		N08   , Gn2 
	.byte	W12
	.byte		N02   , Cn2 , v100
	.byte	W06
	.byte		        En2 , v096
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 , v100
	.byte	W06
@ 012   ----------------------------------------
	.byte		N08   , As1 , v096
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W04
	.byte	W02
	.byte		N08   , Cn2 
	.byte		N08   , En2 
	.byte		N08   , Gn2 
	.byte	W12
	.byte		N02   , Cn2 
	.byte	W06
	.byte		        En2 , v100
	.byte	W06
	.byte		        Gn2 , v096
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W05
	.byte	W01
@ 013   ----------------------------------------
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   , Dn2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		        An2 , v096
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N08   , Dn2 
	.byte		N08   , Fs2 
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   , Dn2 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fs2 , v100
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Fs2 , v096
	.byte	W06
@ 014   ----------------------------------------
	.byte		N08   , As1 
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        Dn2 , v100
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W04
	.byte	W02
	.byte		N08   , Cn2 
	.byte		N08   , En2 
	.byte		N08   , Gn2 , v092
	.byte	W12
	.byte		N02   , Cn2 , v096
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        En2 
	.byte	W05
	.byte	W01
@ 015   ----------------------------------------
	.byte		N08   , Gn1 
	.byte		N08   , Bn1 
	.byte		N08   , Dn2 
	.byte	W12
	.byte		N02   , Gn1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 , v100
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N08   , An1 
	.byte		N08   , Cs2 
	.byte		N08   , En2 
	.byte	W01
	.byte	W11
	.byte		N02   , An1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		N08   , En2 
	.byte	W12
	.byte		N02   , Cs2 
	.byte	W06
	.byte		        An1 
	.byte	W06
@ 016   ----------------------------------------
	.byte		N08   , As1 , v092
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte	W12
	.byte		N02   , As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		N08   , Fn2 , v096
	.byte	W12
	.byte		N02   , Dn2 , v092
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N08   , Cn2 
	.byte		N08   , En2 
	.byte		N08   , Gn2 
	.byte	W01
	.byte	W11
	.byte		N02   , Cn2 
	.byte	W06
	.byte		        En2 , v096
	.byte	W06
	.byte		N08   , Gn2 , v092
	.byte	W12
	.byte		N02   , En2 
	.byte	W06
	.byte		        Cn2 
	.byte	W05
	.byte	W01
@ 017   ----------------------------------------
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 
	.byte		N08   , An2 
	.byte	W01
	.byte	W11
	.byte		N02   , Dn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   , Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W05
	.byte	W01
	.byte		N08   
	.byte		N08   , Fs2 , v096
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   , Dn2 , v092
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N08   , An2 
	.byte	W12
	.byte		N02   , Fs2 
	.byte	W06
	.byte		        Dn2 
	.byte	W03
	.byte	W02
	.byte	W01
@ 018   ----------------------------------------
	.byte		N08   , As1 
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 , v096
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fn2 , v092
	.byte	W11
	.byte	W01
	.byte		        Gn1 
	.byte		N08   , Bn1 
	.byte		N08   , Dn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W11
	.byte	W01
@ 019   ----------------------------------------
	.byte		N08   
	.byte		N08   , Fn2 , v096
	.byte		N08   , An2 , v092
	.byte	W12
	.byte		        Dn2 , v096
	.byte	W12
	.byte		        Fn2 , v092
	.byte	W12
	.byte		        An2 
	.byte	W11
	.byte	W01
	.byte		N44   , Cn2 , v088
	.byte		N44   , En2 , v092
	.byte		N44   , Gn2 
	.byte	W01
	.byte	W44
	.byte	W02
	.byte	W01
@ 020   ----------------------------------------
	.byte		        As1 
	.byte		N44   , Dn2 
	.byte		N44   , Fn2 
	.byte	W01
	.byte	W44
	.byte	W02
	.byte	W01
	.byte		        Cn2 
	.byte		N44   , En2 , v088
	.byte		N44   , Gn2 , v092
	.byte	W44
	.byte	W03
	.byte	W01
@ 021   ----------------------------------------
	.byte		        Dn2 , v088
	.byte		N44   , Fn2 , v092
	.byte		N44   , An2 
	.byte	W01
	.byte	W44
	.byte	W02
	.byte	W01
	.byte		        An1 
	.byte		N44   , Cn2 , v088
	.byte		N44   , En2 
	.byte	W01
	.byte	W44
	.byte	W02
	.byte	W01
@ 022   ----------------------------------------
	.byte		N08   , As1 , v092
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 , v088
	.byte	W02
	.byte	W10
	.byte		N02   , As1 , v092
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		N08   , Fn2 
	.byte	W12
	.byte		N02   , Dn2 , v088
	.byte	W06
	.byte		        As1 , v092
	.byte	W06
	.byte		N08   , Cn2 
	.byte		N08   , En2 
	.byte		N08   , Gn2 
	.byte	W01
	.byte	W11
	.byte		N02   , Cn2 , v088
	.byte	W06
	.byte		        En2 , v092
	.byte	W06
	.byte		N08   , Gn2 , v088
	.byte	W12
	.byte		N02   , En2 
	.byte	W06
	.byte		        Cn2 , v092
	.byte	W05
	.byte	W01
@ 023   ----------------------------------------
	.byte		N08   , Dn2 
	.byte		N08   , Fn2 , v088
	.byte		N08   , An2 , v092
	.byte	W01
	.byte	W11
	.byte		        Dn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        An2 , v084
	.byte	W11
	.byte	W01
	.byte		N44   , An1 , v092
	.byte		N44   , Cn2 
	.byte		N44   , En2 
	.byte	W01
	.byte	W44
	.byte	W03
@ 024   ----------------------------------------
	.byte		        As1 , v088
	.byte		N44   , Dn2 , v092
	.byte		N44   , Fn2 
	.byte	W02
	.byte	W44
	.byte	W01
	.byte	W01
	.byte		        Cn2 , v096
	.byte		N44   , En2 , v088
	.byte		N44   , Gn2 , v092
	.byte	W01
	.byte	W44
	.byte	W02
	.byte	FINE

@******************************************************@
	.align	2

standby:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	standby_pri	@ Priority
	.byte	standby_rev	@ Reverb.

	.word	standby_grp

	.word	standby_1
	.word	standby_2

	.end
