	.include "MPlayDef.s"

	.equ	gym_grp, voicegroup000
	.equ	gym_pri, 0
	.equ	gym_rev, 0
	.equ	gym_mvl, 127
	.equ	gym_key, 0
	.equ	gym_tbs, 1
	.equ	gym_exg, 0
	.equ	gym_cmp, 1

	.section .rodata
	.global	gym
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

gym_1:
	.byte		VOL   , 127*gym_mvl/mxv
	.byte	KEYSH , gym_key+0
gym_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 103*gym_tbs/2
	.byte		VOICE , 48
	.byte		N04   , En1 , v088
	.byte		N04   , Bn1 
	.byte	W06
	.byte		        En1 
	.byte		N04   , Bn1 
	.byte	W06
	.byte		        En1 
	.byte		N04   , Bn1 
	.byte	W06
	.byte		        En1 , v092
	.byte		N04   , Bn1 
	.byte	W06
	.byte		N42   , En1 , v100
	.byte		N42   , Bn1 , v096
	.byte		N42   , En2 , v104
	.byte	W48
	.byte		N13   , En1 , v088
	.byte		N13   , Bn1 , v096
	.byte		N13   , En2 , v092
	.byte	W16
	.byte	W02
	.byte		N10   , Dn1 , v088
	.byte		N10   , An1 , v092
	.byte	W06
@ 001   ----------------------------------------
	.byte	W06
	.byte		N04   , Dn1 
	.byte		N04   , An1 , v088
	.byte	W06
	.byte		        Dn1 
	.byte		N04   , An1 
	.byte	W06
	.byte		        Dn1 , v092
	.byte		N04   , An1 
	.byte	W06
	.byte		N42   , Dn1 , v096
	.byte		N42   , An1 
	.byte		N42   , Dn2 
	.byte	W48
	.byte		N19   , Dn1 , v092
	.byte		N19   , An1 
	.byte		N19   , Dn2 , v084
	.byte	W23
	.byte	W01
@ 002   ----------------------------------------
	.byte		N04   , Cn1 , v088
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N04   , Gn1 , v092
	.byte	W06
	.byte		N42   , Cn1 , v096
	.byte		N42   , Gn1 
	.byte		N42   , Cn2 , v100
	.byte	W48
	.byte		N13   , Cn1 , v092
	.byte		N13   , Gn1 , v088
	.byte		N13   , Cn2 
	.byte	W17
	.byte	W01
	.byte		N10   , Bn0 , v092
	.byte		N10   , Fs1 
	.byte	W06
@ 003   ----------------------------------------
	.byte	W06
	.byte		N04   , Bn0 , v088
	.byte		N04   , Fs1 , v092
	.byte	W06
	.byte		        Bn0 
	.byte		N04   , Fs1 , v088
	.byte	W06
	.byte		        Bn0 
	.byte		N04   , Fs1 , v092
	.byte	W06
	.byte		N42   , Bn0 , v096
	.byte		N09   , Fs1 , v100
	.byte		N09   , Bn1 , v096
	.byte	W11
	.byte	W01
	.byte		N03   , Gn1 , v100
	.byte	W06
	.byte		        Gn1 , v096
	.byte	W05
	.byte	W01
	.byte		        An1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W05
	.byte	W01
	.byte		N24   , Bn1 , v092
	.byte	W28
	.byte	W01
	.byte	W01
@ 004   ----------------------------------------
	.byte		N09   , En1 , v096
	.byte		N09   , Bn1 , v100
	.byte		N09   , En2 , v096
	.byte	W12
	.byte		N03   , En1 
	.byte	W06
	.byte		N09   , Bn1 
	.byte	W12
	.byte		        Bn1 , v104
	.byte		N09   , En2 , v096
	.byte	W11
	.byte	W01
	.byte		        Cn1 
	.byte		N09   , Gn1 , v100
	.byte		N09   , Cn2 , v096
	.byte	W12
	.byte		N03   , Cn1 , v100
	.byte	W06
	.byte		        Gn1 , v092
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        Gn1 , v104
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		        Gn1 
	.byte		N03   , Cn2 
	.byte	W05
	.byte	W01
	.byte		N09   , Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		N03   , Gn0 , v096
	.byte	W06
	.byte		        Dn1 , v100
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W11
	.byte	W01
	.byte		        Dn1 
	.byte		N09   , An1 , v096
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N03   , Dn1 , v100
	.byte	W06
	.byte		        An1 , v096
	.byte		N03   , Dn2 , v100
	.byte	W06
	.byte		        Dn1 , v092
	.byte	W06
	.byte		N21   , Dn1 , v096
	.byte		N21   , An1 
	.byte	W23
	.byte	W01
@ 006   ----------------------------------------
	.byte		N09   , En1 , v100
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		N03   , En1 , v096
	.byte	W06
	.byte		N09   , Bn1 , v100
	.byte	W12
	.byte		        Bn1 , v096
	.byte		N09   , En2 
	.byte	W11
	.byte	W01
	.byte		        Cn1 , v100
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N03   , Cn1 , v096
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		        Gn1 , v096
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		        Gn1 , v096
	.byte		N03   , Cn2 
	.byte	W05
	.byte	W01
	.byte		N09   , Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W06
	.byte		N03   , Dn1 , v100
	.byte	W06
	.byte		N09   
	.byte		N09   , An1 , v096
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N15   , Dn1 , v100
	.byte		N15   , An1 , v096
	.byte		N15   , Dn2 , v092
	.byte	W17
	.byte	W01
	.byte		N09   , Bn0 , v096
	.byte		N09   , Fs1 , v092
	.byte		N09   , Bn1 , v100
	.byte	W12
	.byte		N03   , Bn0 , v092
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		N15   , Fs2 
	.byte	W17
	.byte	W01
@ 008   ----------------------------------------
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N03   , Cn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		N15   , Cn1 , v104
	.byte		N15   , Gn1 , v096
	.byte		N15   , Cn2 , v092
	.byte	W17
	.byte	W01
	.byte		N09   , Dn1 , v096
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N03   , Dn1 
	.byte	W06
	.byte		        An1 , v104
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        An1 , v100
	.byte	W06
	.byte		        Dn1 , v096
	.byte	W05
	.byte	W01
	.byte		N09   , En1 , v100
	.byte		N09   , Bn1 
	.byte		N09   , En2 , v096
	.byte	W06
@ 009   ----------------------------------------
	.byte	W06
	.byte		N03   , En1 , v100
	.byte	W06
	.byte		        Bn1 , v096
	.byte		N03   , En2 
	.byte	W06
	.byte		        En1 , v104
	.byte	W06
	.byte		        Bn1 , v100
	.byte		N03   , En2 , v096
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte		N03   , En2 , v100
	.byte	W05
	.byte	W01
	.byte		N15   , Gn0 , v096
	.byte		N15   , Dn1 , v100
	.byte		N15   , Gn1 , v096
	.byte	W18
	.byte		N09   , Gn0 
	.byte		N09   , Dn1 , v100
	.byte		N09   , Gn1 
	.byte	W12
	.byte		N06   , Gn0 , v096
	.byte	W12
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W11
	.byte	W01
@ 010   ----------------------------------------
	.byte		        An0 
	.byte		N09   , En1 , v092
	.byte		N09   , An1 , v100
	.byte	W12
	.byte		N03   , An0 
	.byte	W06
	.byte		N09   , En1 , v096
	.byte		N09   , An1 , v100
	.byte	W12
	.byte		N03   , An0 , v096
	.byte	W06
	.byte		N08   , En1 , v100
	.byte		N08   , An1 
	.byte	W11
	.byte		N09   , Bn0 , v096
	.byte	W01
	.byte		        Fs1 , v100
	.byte		N09   , Bn1 , v096
	.byte	W12
	.byte		N03   , Bn0 , v100
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , Ds2 
	.byte	W12
	.byte		N03   , Bn0 , v096
	.byte	W06
	.byte		        Fs1 , v100
	.byte	W06
	.byte		        Bn1 
	.byte	W05
	.byte	W01
@ 011   ----------------------------------------
	.byte		N09   , En1 , v096
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		N03   , En1 , v100
	.byte	W06
	.byte		N09   , En2 , v096
	.byte		N09   , Gn2 , v104
	.byte	W12
	.byte		N03   , En1 , v100
	.byte	W06
	.byte		        Bn1 , v096
	.byte		N03   , En2 , v100
	.byte	W05
	.byte	W01
	.byte		N09   , Gn0 , v096
	.byte		N09   , Dn1 , v100
	.byte		N09   , Gn1 , v096
	.byte	W12
	.byte		N03   , Gn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N03   , Gn1 , v100
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        Dn1 , v096
	.byte		N03   , Gn1 , v100
	.byte	W06
	.byte		N15   , Gn0 , v104
	.byte		N15   , Dn1 , v100
	.byte		N15   , Gn1 
	.byte	W17
	.byte	W01
@ 012   ----------------------------------------
	.byte		N09   , Cn1 
	.byte		N09   , Gn1 , v096
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N03   , Cn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		N15   , Cn1 
	.byte		N15   , Gn1 
	.byte		N15   , Cn2 , v096
	.byte	W17
	.byte	W01
	.byte		N09   , Dn1 
	.byte		N09   , An1 , v100
	.byte		N09   , Dn2 , v096
	.byte	W12
	.byte		N03   , Dn1 
	.byte	W06
	.byte		        An1 , v100
	.byte	W06
	.byte		        Dn2 , v096
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn1 , v092
	.byte	W05
	.byte	W01
	.byte		N09   , En1 
	.byte		N09   , Bn1 , v096
	.byte		N09   , En2 
	.byte	W06
@ 013   ----------------------------------------
	.byte	W06
	.byte		N03   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte		N03   , En2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte		N03   , En2 , v100
	.byte	W06
	.byte		        En1 , v096
	.byte	W06
	.byte		        Bn1 
	.byte		N03   , En2 , v100
	.byte	W05
	.byte	W01
	.byte		N15   , Gn0 , v096
	.byte		N15   , Dn1 
	.byte		N15   , Gn1 , v092
	.byte	W18
	.byte		N09   , Gn0 , v100
	.byte		N09   , Dn1 , v096
	.byte		N09   , Gn1 
	.byte	W12
	.byte		N06   , Gn0 
	.byte	W12
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 , v100
	.byte	W11
	.byte	W01
@ 014   ----------------------------------------
	.byte		        An0 
	.byte		N09   , En1 , v096
	.byte		N09   , An1 , v100
	.byte	W12
	.byte		N03   , An0 
	.byte	W06
	.byte		N09   , En1 , v096
	.byte		N09   , An1 , v100
	.byte	W12
	.byte		N03   , An0 
	.byte	W06
	.byte		N08   , En1 , v092
	.byte		N08   , An1 , v096
	.byte	W11
	.byte		N09   , Bn0 
	.byte	W01
	.byte		        Fs1 
	.byte		N09   , Bn1 
	.byte	W12
	.byte		N03   , Bn0 , v092
	.byte	W06
	.byte		N09   , Bn1 , v100
	.byte		N09   , Ds2 
	.byte	W12
	.byte		N03   , Bn0 
	.byte	W06
	.byte		        Fs1 , v104
	.byte	W06
	.byte		        Bn1 , v100
	.byte	W05
	.byte	W01
@ 015   ----------------------------------------
	.byte		N09   , En1 
	.byte		N09   , Bn1 , v096
	.byte		N09   , En2 , v100
	.byte	W12
	.byte		N03   , En1 
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 , v096
	.byte	W12
	.byte		N03   , En1 , v100
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		        En1 , v104
	.byte		N09   , Bn1 , v096
	.byte		N09   , En2 , v100
	.byte	W12
	.byte		N03   , En1 
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 , v104
	.byte	W12
	.byte		N03   , En1 , v100
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , Dn2 
	.byte	W11
	.byte	W01
@ 016   ----------------------------------------
	.byte		        En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		N03   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 , v096
	.byte	W06
	.byte		        Bn1 , v100
	.byte	W06
	.byte		        En1 , v096
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		N03   , En1 , v100
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 , v096
	.byte	W06
	.byte		        Bn1 , v104
	.byte	W06
	.byte		        En1 , v100
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 , v096
	.byte	W11
	.byte	W01
@ 017   ----------------------------------------
	.byte		        Cn1 
	.byte		N09   , Gn1 , v100
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N03   , Cn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N09   , Gn1 , v100
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N03   , Cn1 , v096
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 , v092
	.byte	W06
	.byte		N09   , Gn1 , v096
	.byte		N09   , Cn2 , v100
	.byte	W11
	.byte	W01
@ 018   ----------------------------------------
	.byte		        Gn0 , v104
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 , v096
	.byte	W12
	.byte		N03   , Gn0 
	.byte	W06
	.byte		        Dn1 , v100
	.byte	W06
	.byte		        Gn1 , v092
	.byte	W06
	.byte		        Dn1 , v096
	.byte	W06
	.byte		        Gn0 , v092
	.byte	W06
	.byte		N09   
	.byte		N09   , Dn1 , v096
	.byte		N09   , Gn1 
	.byte	W12
	.byte		N03   , Gn0 
	.byte	W06
	.byte		        Dn1 , v088
	.byte		N03   , Gn1 , v096
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N03   , Gn1 
	.byte	W06
	.byte		        Gn0 , v092
	.byte	W06
	.byte		N09   , Dn1 , v096
	.byte		N09   , Gn1 
	.byte	W11
	.byte	W01
@ 019   ----------------------------------------
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N03   , Dn1 
	.byte	W06
	.byte		        An1 
	.byte		N03   , Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn2 
	.byte	W05
	.byte	W01
	.byte		        Bn0 
	.byte		N03   , Fs1 
	.byte		N03   , Bn1 , v092
	.byte	W06
	.byte		        Bn0 , v096
	.byte	W06
	.byte		        Fs1 , v092
	.byte	W06
	.byte		N09   , Bn1 , v100
	.byte		N09   , Ds2 , v092
	.byte	W12
	.byte		        Bn1 , v096
	.byte		N09   , En2 
	.byte	W12
	.byte		        Bn1 
	.byte		N09   , Fs2 
	.byte	W11
	.byte	W01
@ 020   ----------------------------------------
	.byte		        En1 , v100
	.byte		N09   , Bn1 , v096
	.byte		N09   , En2 , v100
	.byte	W12
	.byte		N03   , En1 , v096
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 , v100
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 , v096
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
	.byte		N03   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En2 , v100
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        En1 , v096
	.byte	W06
	.byte		N09   , Bn1 
	.byte		N09   , En2 , v100
	.byte	W11
	.byte	W01
@ 021   ----------------------------------------
	.byte		        Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 , v100
	.byte	W12
	.byte		N03   , Cn1 , v096
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Gn1 , v100
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W06
	.byte		N09   , Gn1 , v100
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N03   , Cn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn2 , v096
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N09   , Gn1 , v100
	.byte		N09   , Cn2 
	.byte	W11
	.byte	W01
@ 022   ----------------------------------------
	.byte		        Gn0 
	.byte		N09   , Dn1 , v096
	.byte		N09   , Gn1 
	.byte	W12
	.byte		N03   , Gn0 
	.byte	W06
	.byte		        Dn1 , v088
	.byte	W06
	.byte		        Gn1 , v100
	.byte	W06
	.byte		        Dn1 , v092
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		N09   
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 , v096
	.byte	W12
	.byte		N03   , Gn0 , v092
	.byte	W06
	.byte		        Dn1 
	.byte		N03   , Gn1 , v096
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N03   , Gn1 , v100
	.byte	W06
	.byte		N09   , Gn0 , v092
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 , v096
	.byte	W11
	.byte	W01
	.byte		        Dn1 , v100
	.byte		N09   , An1 
	.byte		N09   , Dn2 , v096
	.byte	W06
@ 023   ----------------------------------------
	.byte	W06
	.byte		N03   , Dn1 , v092
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		        Dn1 , v092
	.byte	W06
	.byte		        An1 , v096
	.byte	W06
	.byte		        Dn2 , v092
	.byte	W06
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W11
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N09   , Fs1 , v100
	.byte		N09   , Bn1 , v092
	.byte	W12
	.byte		N03   , Bn0 
	.byte	W06
	.byte		        Fs1 , v096
	.byte	W06
	.byte		N09   , Bn0 
	.byte		N09   , Fs1 
	.byte		N09   , Bn1 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte	GOTO
	 .word	gym_1_B1
gym_1_B2:
	.byte		N03   , Fs1 , v092
	.byte	W03
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

gym_2:
	.byte		VOL   , 127*gym_mvl/mxv
	.byte	KEYSH , gym_key+0
gym_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte	W12
	.byte		N09   , Bn2 , v100
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N21   , En3 , v096
	.byte		N21   , Gn3 
	.byte	W24
	.byte		N15   , En3 , v100
	.byte		N15   , An3 , v096
	.byte	W16
	.byte	W02
	.byte		N36   , Dn3 
	.byte		N36   , Fs3 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W36
	.byte		N09   , An2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		N44   , An2 , v100
	.byte		N44   , Dn3 , v096
	.byte	W44
	.byte	W03
	.byte	W01
@ 002   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        En3 , v100
	.byte	W12
	.byte		        Fs3 , v096
	.byte	W12
	.byte		N21   , En3 , v100
	.byte		N21   , Gn3 , v104
	.byte	W24
	.byte		N15   , En3 , v096
	.byte		N15   , An3 
	.byte	W17
	.byte	W01
	.byte		N36   , Fs3 
	.byte		N36   , Cn4 , v100
	.byte	W06
@ 003   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte	W01
	.byte		N09   , Fs3 , v096
	.byte		N09   , Bn3 
	.byte	W12
	.byte		N32   , Fs3 
	.byte		N32   , Bn3 , v100
	.byte	W36
	.byte		N03   , En3 , v096
	.byte	W06
	.byte		        Fs3 , v100
	.byte	W05
	.byte	W01
@ 004   ----------------------------------------
	.byte		N15   , En3 , v096
	.byte		N15   , Gn3 
	.byte	W18
	.byte		N09   , Fs3 
	.byte	W12
	.byte		        Dn3 , v100
	.byte	W11
	.byte	W01
	.byte		N32   , Gn2 , v096
	.byte		N32   , Bn2 
	.byte	W36
	.byte		N03   , Gn2 , v100
	.byte	W06
	.byte		        An2 , v096
	.byte	W05
	.byte	W01
	.byte		N15   , Gn2 , v100
	.byte		N15   , Bn2 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W12
	.byte		N03   , Cn3 , v096
	.byte	W06
	.byte		N09   , Bn2 , v100
	.byte	W11
	.byte	W01
	.byte		        Dn3 , v096
	.byte	W12
	.byte		N36   , Dn2 , v100
	.byte		N36   , An2 , v096
	.byte	W42
	.byte		N03   , En3 
	.byte	W06
	.byte		        Fs3 
	.byte	W05
	.byte	W01
@ 006   ----------------------------------------
	.byte		N09   , Dn3 , v100
	.byte		N09   , Gn3 , v096
	.byte	W12
	.byte		N03   , Gn3 , v100
	.byte	W06
	.byte		N09   , Dn3 , v096
	.byte		N09   , Fs3 
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , An3 , v096
	.byte	W11
	.byte	W01
	.byte		N32   , Gn2 
	.byte		N32   , Dn3 , v100
	.byte	W36
	.byte		N03   , Gn3 
	.byte	W06
	.byte		        An3 , v096
	.byte	W05
	.byte	W01
	.byte		N15   , Gn3 
	.byte		N15   , Bn3 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W12
	.byte		N09   , An3 
	.byte	W12
	.byte		N15   , An3 , v100
	.byte		N15   , Cn4 
	.byte	W17
	.byte	W01
	.byte		N36   , Fs3 
	.byte		N36   , Bn3 , v096
	.byte	W42
	.byte		N01   , Dn3 , v080
	.byte	W03
	.byte		        Gn3 , v076
	.byte	W03
	.byte		        An3 , v080
	.byte	W03
	.byte		        Bn3 , v076
	.byte	W02
	.byte	W01
@ 008   ----------------------------------------
	.byte		N32   , Bn3 , v100
	.byte		N32   , Dn4 
	.byte	W36
	.byte		N09   , Bn3 
	.byte		N09   , En4 , v096
	.byte	W11
	.byte	W01
	.byte		        An3 , v100
	.byte		N09   , Dn4 , v096
	.byte	W12
	.byte		        An3 , v100
	.byte		N09   , Cn4 , v096
	.byte	W12
	.byte		N03   , Bn3 
	.byte	W06
	.byte		N09   , An3 
	.byte		N09   , Cn4 
	.byte	W11
	.byte	W01
	.byte		N32   , Gn3 
	.byte		N32   , Bn3 
	.byte	W06
@ 009   ----------------------------------------
	.byte	W30
	.byte		N03   , Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W05
	.byte	W01
	.byte		N15   , Gn3 
	.byte		N15   , Bn3 
	.byte	W18
	.byte		N09   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W11
	.byte	W01
@ 010   ----------------------------------------
	.byte		N44   , An2 
	.byte		N15   , En3 
	.byte	W18
	.byte		        Fs3 
	.byte	W18
	.byte		N09   , Gn3 
	.byte	W11
	.byte	W01
	.byte		N15   , Bn3 , v100
	.byte		N15   , En4 , v096
	.byte	W18
	.byte		N24   , Bn3 
	.byte		N24   , Ds4 
	.byte	W28
	.byte	W01
	.byte	W01
@ 011   ----------------------------------------
	.byte		N15   , Bn3 , v100
	.byte		N15   , En4 , v096
	.byte	W18
	.byte		        Gn4 , v100
	.byte	W18
	.byte		N03   , Fs4 , v096
	.byte	W05
	.byte	W01
	.byte		N36   , Gn3 
	.byte		N36   , Bn3 , v100
	.byte	W42
	.byte		N01   , Dn3 , v080
	.byte	W03
	.byte		        Gn3 , v084
	.byte	W03
	.byte		        An3 , v080
	.byte	W03
	.byte		        Bn3 
	.byte	W02
	.byte	W01
@ 012   ----------------------------------------
	.byte		N32   , Bn3 , v096
	.byte		N32   , Dn4 
	.byte	W36
	.byte		N09   , Bn3 , v100
	.byte		N09   , En4 , v096
	.byte	W11
	.byte	W01
	.byte		        An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		N03   , Bn3 
	.byte	W06
	.byte		N09   , An3 , v100
	.byte		N09   , Cn4 , v096
	.byte	W11
	.byte	W01
	.byte		N32   , Gn3 
	.byte		N32   , Bn3 
	.byte	W06
@ 013   ----------------------------------------
	.byte	W30
	.byte		N03   , Gn3 , v100
	.byte	W06
	.byte		        An3 , v096
	.byte	W05
	.byte	W01
	.byte		N15   , Gn3 , v100
	.byte		N15   , Bn3 
	.byte	W18
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        Dn4 , v092
	.byte	W12
	.byte		        Gn3 
	.byte	W11
	.byte	W01
@ 014   ----------------------------------------
	.byte		N15   , Gn3 , v100
	.byte		N15   , Cn4 , v096
	.byte	W18
	.byte		        Gn3 
	.byte		N15   , Dn4 
	.byte	W18
	.byte		N09   , En4 , v100
	.byte	W11
	.byte	W01
	.byte		        Bn3 
	.byte		N09   , Ds4 , v096
	.byte	W12
	.byte		N03   , En4 , v100
	.byte	W06
	.byte		N15   , Ds4 , v096
	.byte		N15   , Fs4 , v092
	.byte	W18
	.byte		N09   , Bn3 , v100
	.byte	W11
	.byte	W01
@ 015   ----------------------------------------
	.byte		N15   , En4 , v096
	.byte		N15   , Gn4 
	.byte	W18
	.byte		        Dn4 
	.byte		N15   , Fs4 
	.byte	W18
	.byte		N09   , Bn3 
	.byte	W12
	.byte		N15   , En4 
	.byte		N15   , Gn4 
	.byte	W18
	.byte		        Dn4 , v100
	.byte		N15   , Fs4 , v096
	.byte	W18
	.byte		N09   , Dn4 
	.byte	W11
	.byte	W01
@ 016   ----------------------------------------
	.byte	W12
	.byte		N24   , Bn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N03   , Gn3 
	.byte	W06
	.byte		N15   , En3 , v100
	.byte		N15   , An3 
	.byte	W18
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 , v104
	.byte	W11
	.byte	W01
@ 017   ----------------------------------------
	.byte	W12
	.byte		N24   , Cn3 , v096
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Fs3 , v092
	.byte	W12
	.byte		N03   , Gn3 , v096
	.byte	W06
	.byte		N15   , Fs3 , v100
	.byte		N15   , An3 , v096
	.byte	W18
	.byte		N09   , Bn3 , v092
	.byte	W12
	.byte		        Dn4 , v096
	.byte	W12
	.byte		        En3 , v100
	.byte		N09   , Gn3 , v096
	.byte	W11
	.byte	W01
@ 018   ----------------------------------------
	.byte		N24   , Bn3 
	.byte		N24   , Dn4 , v100
	.byte	W30
	.byte		N03   , Bn3 , v096
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N15   , Bn3 , v100
	.byte		N15   , Dn4 , v096
	.byte	W18
	.byte		N09   , Gn4 , v100
	.byte	W12
	.byte		        Fs4 , v096
	.byte	W12
	.byte		        Dn4 
	.byte	W11
	.byte	W01
@ 019   ----------------------------------------
	.byte		N21   , Fs3 
	.byte		N21   , An3 , v092
	.byte	W24
	.byte		N03   , An3 , v100
	.byte	W06
	.byte		        Gn3 , v096
	.byte	W06
	.byte		        An3 
	.byte	W05
	.byte	W01
	.byte		N15   , Fs3 
	.byte		N15   , Bn3 
	.byte	W18
	.byte		N09   , Ds4 , v100
	.byte	W12
	.byte		        En4 , v096
	.byte	W12
	.byte		        Fs4 
	.byte	W11
	.byte	W01
@ 020   ----------------------------------------
	.byte	W12
	.byte		N24   , Bn2 , v100
	.byte		N09   , Gn3 , v104
	.byte	W12
	.byte		        Fs3 , v096
	.byte	W12
	.byte		N03   , Gn3 
	.byte	W06
	.byte		N15   , En3 
	.byte		N15   , An3 
	.byte	W18
	.byte		N09   , Bn3 , v100
	.byte	W12
	.byte		        Fs3 , v096
	.byte	W12
	.byte		        Gn3 
	.byte	W11
	.byte	W01
@ 021   ----------------------------------------
	.byte	W12
	.byte		N24   , Cn3 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N03   , Gn3 
	.byte	W06
	.byte		N15   , Fs3 
	.byte		N15   , An3 
	.byte	W18
	.byte		N09   , Bn3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , Gn3 , v092
	.byte	W11
	.byte	W01
@ 022   ----------------------------------------
	.byte		N24   , Bn3 , v096
	.byte		N24   , Dn4 
	.byte	W30
	.byte		N03   , Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N15   , Bn3 
	.byte		N15   , Dn4 , v100
	.byte	W18
	.byte		N09   , Gn4 , v096
	.byte	W12
	.byte		N03   , Fs4 
	.byte	W06
	.byte		N09   , Gn4 
	.byte	W11
	.byte	W01
	.byte		N24   , Dn4 
	.byte		N24   , An4 , v100
	.byte	W06
@ 023   ----------------------------------------
	.byte	W24
	.byte		N09   , Gn4 , v092
	.byte	W12
	.byte		        An4 , v096
	.byte	W11
	.byte	W01
	.byte		N21   , Fs4 
	.byte		N21   , Cn5 
	.byte	W24
	.byte		        Fs4 
	.byte		N21   , Bn4 , v100
	.byte	W18
	.byte	GOTO
	 .word	gym_2_B1
gym_2_B2:
	.byte	W03
	.byte	FINE

@******************************************************@
	.align	2

gym:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	gym_pri	@ Priority
	.byte	gym_rev	@ Reverb.

	.word	gym_grp

	.word	gym_1
	.word	gym_2

	.end
