	.include "MPlayDef.s"

	.equ	ssg_grp, voicegroup000
	.equ	ssg_pri, 0
	.equ	ssg_rev, 0
	.equ	ssg_mvl, 127
	.equ	ssg_key, 0
	.equ	ssg_tbs, 1
	.equ	ssg_exg, 0
	.equ	ssg_cmp, 1

	.section .rodata
	.global	ssg
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

ssg_1:
	.byte		VOL   , 127*ssg_mvl/mxv
	.byte	KEYSH , ssg_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 175*ssg_tbs/2
	.byte		VOICE , 56
	.byte	W12
	.byte		N09   , An2 , v092
	.byte		N09   , Cs3 , v096
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte	W12
	.byte		N32   , Dn3 , v092
	.byte		N32   , An3 , v096
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		N21   , An2 , v092
	.byte		N21   , Dn3 , v096
	.byte	W12
@ 001   ----------------------------------------
	.byte	W12
	.byte		N09   , An2 , v092
	.byte		N09   , Cs3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W24
	.byte		N32   , Fs3 , v092
	.byte		N32   , An3 , v096
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N21   , An2 , v092
	.byte		N21   , Dn3 , v096
	.byte	W12
@ 002   ----------------------------------------
	.byte	W12
	.byte		N09   , Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , An3 , v096
	.byte	W24
	.byte		N32   , En3 , v092
	.byte		N32   , An3 , v096
	.byte	W03
	.byte	W32
	.byte	W01
	.byte		N21   , An2 , v092
	.byte		N21   , Dn3 , v096
	.byte	W12
@ 003   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		N56   , Bn2 , v092
	.byte		N56   , Fs3 , v096
	.byte	W04
	.byte	W44
@ 004   ----------------------------------------
	.byte	W12
	.byte		N09   , An2 , v092
	.byte		N09   , Cs3 , v096
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W24
	.byte		N21   , Dn3 , v092
	.byte		N21   , An3 , v096
	.byte	W02
	.byte	W22
	.byte		N09   , Dn3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
@ 005   ----------------------------------------
ssg_1_005:
	.byte		N09   , An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Cs3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W24
	.byte		N21   , Fs3 , v092
	.byte		N21   , An3 , v096
	.byte	W01
	.byte	W23
	.byte		N09   , Fs3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , An3 , v096
	.byte	W24
	.byte		N21   , Gn2 , v092
	.byte		N21   , Bn2 , v096
	.byte	W01
	.byte	W23
	.byte		N09   , Gn2 , v092
	.byte		N09   , Bn2 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Cs3 , v096
	.byte	W12
@ 007   ----------------------------------------
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , En3 , v092
	.byte	W12
	.byte		        Fs3 
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		N56   , En3 , v092
	.byte		N56   , An3 , v096
	.byte	W01
	.byte	W44
	.byte	W03
@ 008   ----------------------------------------
	.byte	W12
	.byte		N09   , Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W24
	.byte		N21   , Dn3 , v092
	.byte		N21   , An3 , v096
	.byte	W02
	.byte	W22
	.byte		N09   , Dn3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
@ 009   ----------------------------------------
	.byte	PATT
	 .word	ssg_1_005
@ 010   ----------------------------------------
	.byte		N09   , An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , An3 , v096
	.byte	W24
	.byte		N21   , En3 , v092
	.byte		N21   , An3 , v096
	.byte	W01
	.byte	W23
	.byte		N09   , En3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
@ 011   ----------------------------------------
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		N56   , Bn2 , v092
	.byte		N56   , Fs3 , v096
	.byte	W04
	.byte	W44
@ 012   ----------------------------------------
	.byte	W12
	.byte		N09   , Fs2 , v092
	.byte		N09   , Bn2 , v096
	.byte	W12
	.byte		        Fs2 , v092
	.byte		N09   , Bn2 , v096
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N21   , Bn2 , v092
	.byte		N21   , Dn3 , v096
	.byte	W03
	.byte	W21
	.byte		N09   , Cs3 
	.byte	W12
	.byte		N21   , Bn2 , v092
	.byte		N21   , Dn3 , v096
	.byte	W12
@ 013   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        En2 , v092
	.byte		N09   , An2 , v096
	.byte	W12
	.byte		N21   , Cs3 , v092
	.byte		N21   , Fs3 , v096
	.byte	W03
	.byte	W21
	.byte		N09   , Cs3 , v092
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		N21   , Cs3 , v092
	.byte		N21   , Fs3 , v096
	.byte	W12
@ 014   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		N32   , Dn3 , v092
	.byte		N32   , Gn3 , v096
	.byte	W03
	.byte	W32
	.byte	W01
	.byte		N21   , Dn3 , v092
	.byte		N21   , Fs3 , v096
	.byte	W12
@ 015   ----------------------------------------
	.byte	W12
	.byte		        Cn3 , v092
	.byte		N21   , En3 , v096
	.byte	W24
	.byte		N09   , Dn3 
	.byte	W12
	.byte		N32   , En3 
	.byte		N32   , An3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N09   , En3 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        An3 
	.byte	W12
	.byte	W12
	.byte		        Cs3 , v092
	.byte		N09   , Fs3 , v096
	.byte	W12
	.byte		        Cs3 , v092
	.byte		N09   , Fs3 , v096
	.byte	W12
	.byte		        Cs3 , v092
	.byte		N09   , Fs3 , v096
	.byte	W12
	.byte		N21   , Bn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Dn3 
	.byte	W12
@ 017   ----------------------------------------
ssg_1_017:
	.byte		N09   , Bn2 , v096
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N21   , Fs3 , v092
	.byte		N21   , An3 , v096
	.byte	W24
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W01
	.byte	W11
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
ssg_1_018:
	.byte		N21   , Fs3 , v092
	.byte		N21   , An3 , v096
	.byte	W24
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N21   , Fs3 , v092
	.byte		N21   , An3 , v096
	.byte	W12
	.byte	W01
	.byte	W11
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N21   , Fs3 , v092
	.byte		N21   , An3 , v096
	.byte	W24
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		N21   , En3 , v092
	.byte		N21   , An3 , v096
	.byte	W24
	.byte		N09   , En3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        En3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        En3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W01
	.byte	W11
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte	PATT
	 .word	ssg_1_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	ssg_1_018
@ 023   ----------------------------------------
	.byte		N09   , Bn2 , v096
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N21   , Fs3 , v092
	.byte		N21   , An3 , v096
	.byte	W24
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W02
	.byte	W10
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        Fs3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , As3 , v096
	.byte	W01
	.byte	W11
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W02
	.byte	W10
	.byte		        Cs3 
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W24
	.byte		        Bn2 , v092
	.byte		N09   , Fs3 , v096
	.byte	W24
	.byte		N21   , An2 , v092
	.byte		N21   , En3 , v096
	.byte	W02
	.byte	W22
	.byte		N09   , En3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		N32   , An2 , v092
	.byte		N32   , En3 , v096
	.byte	W12
@ 026   ----------------------------------------
	.byte	W24
	.byte		N09   , En3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		N21   , An3 , v092
	.byte		N21   , Cs4 , v096
	.byte	W01
	.byte	W23
	.byte		N09   , Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		        An3 , v092
	.byte		N09   , Cs4 , v096
	.byte	W12
@ 027   ----------------------------------------
	.byte		        En3 , v092
	.byte		N09   , An3 , v096
	.byte	W24
	.byte		        Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte		        An3 , v092
	.byte		N09   , Cs4 , v096
	.byte	W12
	.byte		N21   , An3 , v092
	.byte		N21   , Cs4 , v096
	.byte	W02
	.byte	W22
	.byte		N09   , Bn3 , v092
	.byte		N09   , Dn4 , v096
	.byte	W12
	.byte		N56   , Fs3 , v092
	.byte		N56   , Bn3 , v096
	.byte	W12
@ 028   ----------------------------------------
	.byte	W48
	.byte		N03   , Fs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N21   , Fs3 , v092
	.byte		N21   , An3 , v096
	.byte	W24
	.byte		N09   , Dn3 
	.byte	W12
@ 029   ----------------------------------------
	.byte		        Fs3 , v092
	.byte		N09   , An3 , v096
	.byte	W24
	.byte		        Fs3 
	.byte		N09   , Bn3 
	.byte	W24
	.byte		N21   , En3 
	.byte		N21   , An3 
	.byte	W02
	.byte	W22
	.byte		        An2 
	.byte		N21   , Dn3 
	.byte	W24
@ 030   ----------------------------------------
	.byte		        Bn2 
	.byte		N21   , En3 
	.byte	W24
	.byte		N03   , Fs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N21   , Dn3 
	.byte		N21   , Fs3 
	.byte	W24
	.byte		N09   
	.byte		N09   , Bn3 
	.byte	W01
	.byte	W11
	.byte		        Fs3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte	W12
@ 031   ----------------------------------------
	.byte		        Dn3 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N09   , Gn3 
	.byte	W12
	.byte	W12
	.byte		        En3 
	.byte		N09   , An3 
	.byte	W01
	.byte	W11
	.byte		        En3 
	.byte		N09   , An3 
	.byte	W12
	.byte	W12
	.byte		        Cs3 
	.byte		N09   , Fs3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 032   ----------------------------------------
	.byte		        Cs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W02
	.byte	W10
	.byte		        Cs3 
	.byte	W12
	.byte		        Bn2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Bn2 , v092
	.byte		N09   , En3 , v096
	.byte	W24
	.byte		        Bn2 , v092
	.byte		N09   , Fs3 , v096
	.byte	W24
	.byte		N21   , An2 
	.byte		N21   , En3 
	.byte	W02
	.byte	W22
	.byte		N09   
	.byte		N09   , An3 
	.byte	W12
	.byte		N32   , An2 
	.byte		N32   , En3 
	.byte	W12
@ 034   ----------------------------------------
	.byte	W24
	.byte		N09   
	.byte		N09   , An3 
	.byte	W12
	.byte		        Fs3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Cs4 
	.byte	W01
	.byte	W11
	.byte		        An3 
	.byte		N09   , Cs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Cs4 
	.byte	W12
@ 035   ----------------------------------------
	.byte		        En3 
	.byte		N09   , An3 
	.byte	W24
	.byte		        Fs3 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Cs4 
	.byte	W12
	.byte		N21   , An3 
	.byte		N21   , Cs4 
	.byte	W02
	.byte	W22
	.byte		N09   , Bn3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Bn3 
	.byte	W12
@ 036   ----------------------------------------
	.byte		        Dn4 , v092
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte		N09   , An3 , v096
	.byte	W01
	.byte	W11
	.byte		        An2 , v092
	.byte		N09   , Cs3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
@ 037   ----------------------------------------
	.byte		N21   , En3 , v092
	.byte		N21   , An3 , v096
	.byte	W24
	.byte		N09   , An2 , v092
	.byte		N09   , Cs3 , v096
	.byte	W12
	.byte		        An2 , v092
	.byte		N09   , Dn3 , v096
	.byte	W12
	.byte		        En3 , v092
	.byte		N09   , An3 , v096
	.byte	W12
	.byte	W12
	.byte		        Fs3 , v092
	.byte		N09   , Bn3 , v096
	.byte	W12
	.byte	W12
@ 038   ----------------------------------------
	.byte		N21   , An3 , v092
	.byte		N21   , Dn4 , v096
	.byte	W01
	.byte	W23
	.byte		N09   , An3 
	.byte		N09   , Cs4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N56   , Bn3 
	.byte		N56   , En4 
	.byte	W01
	.byte	W44
	.byte	W03
@ 039   ----------------------------------------
	.byte	W06
	.byte	W02
	.byte	W04
	.byte		N21   , Dn4 
	.byte		N21   , Gn4 
	.byte	W24
	.byte		        Dn4 
	.byte		N21   , Fs4 
	.byte	W24
	.byte		        Bn3 
	.byte		N21   , En4 
	.byte	W24
	.byte		        Fs3 
	.byte		N21   , Bn3 
	.byte	W12
@ 040   ----------------------------------------
	.byte	W12
	.byte		        Dn3 
	.byte		N21   , Gn3 
	.byte	W24
	.byte		N09   , Bn2 
	.byte		N09   , En3 
	.byte	W12
	.byte		N21   
	.byte		N21   , An3 
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        Cs4 
	.byte	W12
	.byte		N44   , Dn4 
	.byte	W12
	.byte		N09   , En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        En4 
	.byte		N09   , An4 
	.byte	W01
	.byte	W11
	.byte		        En4 
	.byte		N09   , An4 
	.byte	W01
	.byte	W11
	.byte		        En4 
	.byte		N09   , An4 
	.byte	W01
	.byte	W08
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

ssg_2:
	.byte		VOL   , 127*ssg_mvl/mxv
	.byte	KEYSH , ssg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W48
	.byte		N21   , Gn0 , v096
	.byte		N21   , Dn1 
	.byte		N21   , Gn1 
	.byte	W02
	.byte	W22
	.byte		N09   , Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N21   , Bn0 
	.byte		N21   , Fs1 
	.byte		N21   , Bn1 
	.byte	W01
	.byte	W23
	.byte		N09   , Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 002   ----------------------------------------
	.byte		        Bn1 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W03
	.byte	W21
	.byte		N09   , En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        En2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , Bn0 
	.byte		N21   , Fs1 
	.byte		N21   , Bn1 
	.byte	W04
	.byte	W20
	.byte		N09   , Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 004   ----------------------------------------
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W02
	.byte	W10
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 005   ----------------------------------------
ssg_2_005:
	.byte		N09   , Dn1 , v096
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N09   , Fs1 
	.byte		N09   , Bn1 
	.byte	W01
	.byte	W11
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte		N09   
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W01
	.byte	W23
	.byte		N09   , En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
@ 007   ----------------------------------------
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W01
	.byte	W23
	.byte		N09   , An0 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
@ 008   ----------------------------------------
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W02
	.byte	W10
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 009   ----------------------------------------
	.byte	PATT
	 .word	ssg_2_005
@ 010   ----------------------------------------
	.byte		N09   , Bn1 , v096
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W01
	.byte	W11
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 011   ----------------------------------------
	.byte		N09   
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N21   , Bn0 
	.byte		N21   , Fs1 
	.byte		N21   , Bn1 
	.byte	W04
	.byte	W20
	.byte		N09   , Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 012   ----------------------------------------
	.byte		        Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W03
	.byte	W21
	.byte		N09   , En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
@ 013   ----------------------------------------
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N21   , Fs1 
	.byte		N21   , Cs2 
	.byte		N21   , Fs2 
	.byte	W03
	.byte	W21
	.byte		N09   , Fs1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
@ 014   ----------------------------------------
	.byte		        Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N21   , Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W03
	.byte	W21
	.byte		N09   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W01
	.byte	W23
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        An1 
	.byte	W12
	.byte		        Fs1 
	.byte		N09   , Cs2 
	.byte		N09   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N09   , Fs1 
	.byte		N09   , Bn1 
	.byte	W01
	.byte	W11
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 017   ----------------------------------------
ssg_2_017:
	.byte		N09   , Bn0 , v096
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W01
	.byte	W11
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
ssg_2_018:
	.byte		N09   , Dn2 , v096
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W01
	.byte	W11
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 020   ----------------------------------------
	.byte		N21   , An1 
	.byte	W24
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N09   , Fs1 
	.byte		N09   , Bn1 
	.byte	W01
	.byte	W11
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 021   ----------------------------------------
	.byte	PATT
	 .word	ssg_2_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	ssg_2_018
@ 023   ----------------------------------------
	.byte		N09   , En1 , v096
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W02
	.byte	W10
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        An1 
	.byte	W12
	.byte		        Fs1 
	.byte		N09   , Cs2 
	.byte		N09   , Fs2 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W02
	.byte	W10
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
@ 025   ----------------------------------------
ssg_2_025:
	.byte		N09   , En2 , v096
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W02
	.byte	W10
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
ssg_2_026:
	.byte		N09   , An0 , v096
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N21   , Fs1 
	.byte		N21   , Cs2 
	.byte		N21   , Fs2 
	.byte	W01
	.byte	W23
	.byte		N09   , Fs1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
ssg_2_027:
	.byte		N09   , Fs2 , v096
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		N21   , Bn0 
	.byte		N21   , Fs1 
	.byte		N21   , Bn1 
	.byte	W02
	.byte	W22
	.byte		N09   , Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W24
	.byte		N09   , En1 
	.byte	W12
@ 029   ----------------------------------------
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W02
	.byte	W22
	.byte		        An0 
	.byte	W24
@ 030   ----------------------------------------
	.byte		        En1 
	.byte	W24
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        Bn0 
	.byte		N09   , Fs1 
	.byte		N09   , Bn1 
	.byte	W01
	.byte	W10
	.byte		        Bn0 
	.byte		N09   , Fs1 
	.byte		N09   , Bn1 
	.byte	W13
	.byte	W12
@ 031   ----------------------------------------
	.byte		        Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W12
	.byte	W12
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W10
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W13
	.byte	W12
	.byte		        Fs1 
	.byte		N09   , Cs2 
	.byte		N09   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 032   ----------------------------------------
	.byte		        Cs2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W02
	.byte	W10
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
@ 033   ----------------------------------------
	.byte	PATT
	 .word	ssg_2_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	ssg_2_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	ssg_2_027
@ 036   ----------------------------------------
	.byte		N09   , Fs1 , v096
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W11
	.byte		        Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W01
	.byte	W01
	.byte	W11
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 037   ----------------------------------------
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W12
	.byte	W12
	.byte		        Bn0 
	.byte		N09   , Fs1 
	.byte		N09   , Bn1 
	.byte	W12
	.byte	W12
@ 038   ----------------------------------------
	.byte		N21   , Dn1 
	.byte		N21   , An1 
	.byte		N21   , Dn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N20   , Cn1 
	.byte		N20   , Gn1 
	.byte		N20   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 039   ----------------------------------------
	.byte		        Cn2 
	.byte	W06
	.byte	W02
	.byte	W04
	.byte		N21   , Gn2 
	.byte	W24
	.byte		        Fs2 
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		        Bn1 
	.byte	W12
@ 040   ----------------------------------------
	.byte	W12
	.byte		        Gn1 
	.byte	W24
	.byte		N09   , En1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W24
	.byte		N09   , An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        An1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W08
	.byte	FINE

@******************************************************@
	.align	2

ssg:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	ssg_pri	@ Priority
	.byte	ssg_rev	@ Reverb.

	.word	ssg_grp

	.word	ssg_1
	.word	ssg_2

	.end
