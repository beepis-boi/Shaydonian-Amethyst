	.include "MPlayDef.s"

	.equ	ssj4_grp, voicegroup000
	.equ	ssj4_pri, 0
	.equ	ssj4_rev, 0
	.equ	ssj4_mvl, 127
	.equ	ssj4_key, 0
	.equ	ssj4_tbs, 1
	.equ	ssj4_exg, 0
	.equ	ssj4_cmp, 1

	.section .rodata
	.global	ssj4
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

ssj4_1:
	.byte		VOL   , 127*ssj4_mvl/mxv
	.byte	KEYSH , ssj4_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 180*ssj4_tbs/2
	.byte		VOICE , 48
	.byte		N06   , Dn2 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , Fn2 
	.byte	W24
	.byte		N06   , Dn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 002   ----------------------------------------
	.byte		        Dn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , Fn2 
	.byte	W24
	.byte		N06   , Dn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 003   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 004   ----------------------------------------
	.byte		        Dn2 , v096
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Dn2 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , Fn2 
	.byte	W24
	.byte		N06   , Dn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 005   ----------------------------------------
	.byte		        Cn3 , v096
	.byte		N06   , Fn3 
	.byte	W01
	.byte	W11
	.byte		        An2 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fn3 , v096
	.byte		N06   , An3 
	.byte	W12
	.byte		        An2 , v088
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 006   ----------------------------------------
	.byte		        Cn3 , v096
	.byte		N06   , Gn3 
	.byte	W02
	.byte	W10
	.byte		        Cn3 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , En3 , v096
	.byte		N18   , Cn4 
	.byte	W24
	.byte		N06   , Cn3 , v088
	.byte	W12
	.byte		        Cn3 , v096
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Cn3 , v088
	.byte	W12
@ 007   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N01   , Fn3 , v096
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 008   ----------------------------------------
	.byte		N06   , Dn3 
	.byte		N06   , An3 
	.byte	W02
	.byte	W10
	.byte		        Dn3 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , Fn3 
	.byte	W24
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 009   ----------------------------------------
	.byte		        Cn4 , v096
	.byte		N06   , Fn4 
	.byte	W01
	.byte	W11
	.byte		        An3 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 , v096
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 , v088
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N30   , Gn3 , v096
	.byte		N30   , Cn4 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N42   , En3 
	.byte		N42   , An3 
	.byte	W48
	.byte		N54   , Cn4 
	.byte		N54   , En4 
	.byte	W02
	.byte	W10
@ 011   ----------------------------------------
	.byte	W48
	.byte		N12   , Fn4 
	.byte	W18
	.byte		        En4 
	.byte	W18
	.byte		N06   , Cs4 
	.byte	W01
	.byte	W11
@ 012   ----------------------------------------
	.byte		N18   , An2 
	.byte		N18   , Dn3 
	.byte	W16
ssj4_1_B1:
	.byte	W08
	.byte		N18   , An2 , v096
	.byte		N18   , Fn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N18   , An3 
	.byte	W24
	.byte		        An2 
	.byte		N18   , Fn3 
	.byte	W24
@ 013   ----------------------------------------
	.byte		        Dn3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N06   , Fn3 
	.byte		N06   , An3 
	.byte	W12
	.byte		N42   , Dn3 
	.byte		N42   , Gn3 
	.byte	W48
	.byte		N01   , En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 014   ----------------------------------------
	.byte		N18   , Cn3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N18   , En3 
	.byte	W24
	.byte		        Gn3 
	.byte		N18   , Cn4 
	.byte	W24
	.byte		        En3 
	.byte		N18   , Gn3 
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Fn3 
	.byte		N18   , An3 
	.byte	W01
	.byte	W23
	.byte		N06   , Gn3 
	.byte		N06   , As3 
	.byte	W12
	.byte		N54   , Fn3 
	.byte		N54   , An3 
	.byte	W60
@ 016   ----------------------------------------
	.byte		N18   , An2 
	.byte		N18   , Dn3 
	.byte	W24
	.byte		        An2 
	.byte		N18   , Fn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N18   , An3 
	.byte	W24
	.byte		        An2 
	.byte		N18   , Fn3 
	.byte	W24
@ 017   ----------------------------------------
	.byte		        Dn3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N06   , Fn3 
	.byte		N06   , An3 
	.byte	W12
	.byte		N18   , Dn3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N30   
	.byte		N30   , Cn4 
	.byte	W36
@ 018   ----------------------------------------
	.byte		N54   , Cn3 
	.byte		N54   , Gn3 
	.byte	W60
	.byte		N06   , An3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N18   , An3 
	.byte		N18   , Dn4 
	.byte	W02
	.byte	W10
@ 019   ----------------------------------------
	.byte	W12
	.byte		N06   , En4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N54   , An3 
	.byte		N54   , Cs4 
	.byte	W60
@ 020   ----------------------------------------
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N18   
	.byte		N18   , Fn4 
	.byte	W24
	.byte		N15   
	.byte		N18   , An4 
	.byte	W24
	.byte		N42   , Dn4 
	.byte		N42   , Gn4 
	.byte	W01
	.byte	W11
@ 021   ----------------------------------------
	.byte	W36
	.byte		N01   , En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N12   , En4 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        Dn4 
	.byte		N12   , Fn4 
	.byte	W18
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N18   
	.byte		N18   , En4 
	.byte	W24
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N21   , Fn4 
	.byte		N18   , An4 
	.byte	W12
@ 023   ----------------------------------------
	.byte	W12
	.byte		N06   , As4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		N18   , En4 
	.byte		N18   , Gn4 
	.byte	W24
	.byte		N06   , An4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
@ 024   ----------------------------------------
	.byte		N30   , Gn3 
	.byte		N30   , Dn4 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		        Cn4 
	.byte		N30   , En4 
	.byte	W36
	.byte		N18   , Dn4 
	.byte		N18   , Fn4 
	.byte	W24
@ 025   ----------------------------------------
	.byte		        Cn4 
	.byte		N18   , En4 
	.byte	W01
	.byte	W23
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N18   , En4 
	.byte		N18   , Gn4 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		N60   , Fn4 
	.byte		N66   , An4 
	.byte	W01
	.byte	W11
@ 026   ----------------------------------------
	.byte	W60
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		N15   , Gn4 
	.byte		N18   , As4 
	.byte	W01
	.byte	W11
@ 027   ----------------------------------------
	.byte	W12
	.byte		N06   , An4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N54   , Fn4 
	.byte		N54   , An4 
	.byte	W60
@ 028   ----------------------------------------
	.byte		N06   , Dn3 
	.byte	W02
	.byte	W10
	.byte		        An2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N18   
	.byte		N18   , Fn3 
	.byte	W24
	.byte		N18   
	.byte		N18   , An3 
	.byte	W24
	.byte		N42   , En3 
	.byte		N42   , Gn3 
	.byte	W02
	.byte	W10
@ 029   ----------------------------------------
	.byte	W36
	.byte		N01   , En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N12   , Gn3 
	.byte	W18
	.byte		        Fn3 
	.byte	W18
	.byte		N06   , En3 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        Cs3 
	.byte	W02
	.byte	W10
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte		N18   , As3 
	.byte	W24
	.byte		N06   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N54   , Dn3 
	.byte		N54   , An3 
	.byte	W03
	.byte	W09
@ 031   ----------------------------------------
	.byte	W48
	.byte		N12   , Dn3 
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N06   , En3 
	.byte	W12
@ 032   ----------------------------------------
	.byte		N18   , Dn3 
	.byte		N18   , Fn3 
	.byte	W02
	.byte	W22
	.byte		N06   , En3 
	.byte	W12
	.byte		N36   , Dn3 
	.byte		N42   , Fn3 
	.byte	W48
	.byte		N01   , En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 033   ----------------------------------------
	.byte		N18   , En3 
	.byte		N18   , Gn3 
	.byte	W01
	.byte	W23
	.byte		N06   , En3 
	.byte	W12
	.byte		N18   
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		N06   , As3 
	.byte	W12
@ 034   ----------------------------------------
	.byte		TIE   , Fn3 
	.byte		TIE   , An3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte	W01
	.byte	W32
	.byte	W03
	.byte	W01
	.byte	W23
@ 035   ----------------------------------------
	.byte	W42
	.byte		EOT   , Fn3 
	.byte		        An3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N06   , En3 
	.byte	W12
@ 036   ----------------------------------------
	.byte		N18   , Dn3 
	.byte		N18   , Fn3 
	.byte	W03
	.byte	W21
	.byte		N06   , En3 
	.byte	W12
	.byte		N36   , Dn3 
	.byte		N42   , Fn3 
	.byte	W48
	.byte		N01   , En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 037   ----------------------------------------
	.byte		N18   , En3 
	.byte		N18   , Gn3 
	.byte	W02
	.byte	W22
	.byte		N06   , En3 
	.byte	W12
	.byte		N18   
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N18   
	.byte		N18   , Cn4 
	.byte	W24
	.byte		        An3 
	.byte		N18   , Dn4 
	.byte	W03
	.byte	W09
@ 038   ----------------------------------------
	.byte	W12
	.byte		N06   , Dn2 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , Fn2 
	.byte	W24
	.byte		N06   , Dn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 039   ----------------------------------------
	.byte		N06   
	.byte	W01
	.byte	W11
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 040   ----------------------------------------
	.byte		        Dn2 
	.byte	W02
	.byte	W10
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , Fn2 
	.byte	W24
	.byte		N06   , Dn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 041   ----------------------------------------
	.byte		N06   
	.byte	W01
	.byte	W11
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W06
	.byte	GOTO
	 .word	ssj4_1_B1
ssj4_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

ssj4_2:
	.byte		VOL   , 127*ssj4_mvl/mxv
	.byte	KEYSH , ssj4_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		N18   , Dn1 , v096
	.byte		N18   , An1 
	.byte	W02
	.byte	W22
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W36
	.byte		N06   , An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 001   ----------------------------------------
ssj4_2_001:
	.byte		N06   , Dn1 , v096
	.byte	W01
	.byte	W11
	.byte		N06   
	.byte		N06   , An1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
ssj4_2_002:
	.byte		N18   , Dn1 , v096
	.byte		N18   , An1 
	.byte	W02
	.byte	W22
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W36
	.byte		N06   , An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	ssj4_2_001
@ 004   ----------------------------------------
	.byte		N18   , Dn1 , v096
	.byte		N18   , An1 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W36
	.byte		N06   , An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 005   ----------------------------------------
ssj4_2_005:
	.byte		N06   , Dn1 , v096
	.byte	W01
	.byte	W11
	.byte		N06   
	.byte		N06   , An1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W02
	.byte	W22
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 007   ----------------------------------------
	.byte		N06   
	.byte	W01
	.byte	W11
	.byte		N06   
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W24
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 008   ----------------------------------------
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W02
	.byte	W22
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 009   ----------------------------------------
	.byte	PATT
	 .word	ssj4_2_005
@ 010   ----------------------------------------
	.byte		N06   , An0 , v096
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte	W01
	.byte	W11
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N18   , An0 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , An1 
	.byte	W12
	.byte		N54   , Cn1 
	.byte		N54   , Gn1 
	.byte		N54   , Cn2 
	.byte	W02
	.byte	W10
@ 011   ----------------------------------------
	.byte	W48
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte	W18
	.byte		        Cs1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W18
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W01
	.byte	W11
@ 012   ----------------------------------------
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W16
ssj4_2_B1:
	.byte	W08
	.byte		N06   , Dn1 , v096
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 013   ----------------------------------------
	.byte		N18   , As0 
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
@ 014   ----------------------------------------
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 015   ----------------------------------------
	.byte		N18   , Fn1 
	.byte		N18   , Cn2 
	.byte		N18   , Fn2 
	.byte	W01
	.byte	W23
	.byte		N06   , An2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        An0 
	.byte	W12
@ 016   ----------------------------------------
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 017   ----------------------------------------
	.byte		N18   , As0 
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , En2 
	.byte		N18   , An2 
	.byte	W02
	.byte	W10
@ 019   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An2 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Dn1 
	.byte		N06   , An1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , An1 
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N18   , As0 
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W01
	.byte	W11
@ 021   ----------------------------------------
	.byte	W12
	.byte		N06   , As0 
	.byte		N06   , Fn1 
	.byte		N06   , As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N12   , As1 
	.byte	W18
	.byte		        Fn1 
	.byte	W18
	.byte		N06   , As0 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , Cn2 
	.byte		N18   , Fn2 
	.byte	W12
@ 023   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        An0 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W02
	.byte	W10
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N18   , Gn2 
	.byte	W24
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W01
	.byte	W11
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W01
	.byte	W11
@ 026   ----------------------------------------
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		N18   , An2 
	.byte	W24
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W01
	.byte	W11
@ 027   ----------------------------------------
	.byte		        Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        An0 
	.byte	W12
@ 028   ----------------------------------------
	.byte		        As0 
	.byte		N06   , Fn1 
	.byte		N06   , As1 
	.byte	W02
	.byte	W10
	.byte		        As0 
	.byte	W15
	.byte		        Fn1 
	.byte	W09
	.byte		        As1 
	.byte	W12
	.byte		N18   
	.byte	W24
	.byte		N06   , Fn1 
	.byte	W12
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W02
	.byte	W10
@ 029   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   , Cn2 
	.byte	W18
	.byte		        Gn1 
	.byte	W18
	.byte		N06   , Cn1 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        An0 
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte	W02
	.byte	W10
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N18   , An1 
	.byte	W24
	.byte		N06   , En1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W03
	.byte	W09
@ 031   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Fn1 
	.byte	W18
	.byte		N06   , An1 
	.byte	W12
@ 032   ----------------------------------------
	.byte		N18   , As0 
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W02
	.byte	W22
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 033   ----------------------------------------
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 034   ----------------------------------------
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W01
	.byte	W23
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , En1 
	.byte		N18   , Bn1 
	.byte		N18   , En2 
	.byte	W01
	.byte	W23
	.byte		N06   , En1 
	.byte	W12
	.byte		N42   , Fn1 
	.byte		N42   , Cn2 
	.byte		N42   , Fn2 
	.byte	W01
	.byte	W23
@ 035   ----------------------------------------
	.byte	W24
	.byte		N18   , Fn1 
	.byte		N18   , Cn2 
	.byte		N18   , Fn2 
	.byte	W24
	.byte		N12   , Fn1 
	.byte	W01
	.byte	W17
	.byte		N12   
	.byte	W18
	.byte		N06   
	.byte	W12
@ 036   ----------------------------------------
	.byte		N18   , Gn1 
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W01
	.byte	W23
	.byte		N06   , Gn1 
	.byte	W12
	.byte		N18   , Dn2 
	.byte		N18   , Gn2 
	.byte	W24
	.byte		N06   , Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 037   ----------------------------------------
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W02
	.byte	W22
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 038   ----------------------------------------
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N06   , Dn2 , v092
	.byte	W02
	.byte	W22
	.byte		        Dn1 , v096
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W36
	.byte		N06   , An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 039   ----------------------------------------
	.byte	PATT
	 .word	ssj4_2_001
@ 040   ----------------------------------------
	.byte	PATT
	 .word	ssj4_2_002
@ 041   ----------------------------------------
	.byte		N06   , Dn1 , v096
	.byte	W01
	.byte	W11
	.byte		N06   
	.byte		N06   , An1 
	.byte		N06   , Dn2 
	.byte	W24
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte	GOTO
	 .word	ssj4_2_B1
ssj4_2_B2:
	.byte	FINE

@******************************************************@
	.align	2

ssj4:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	ssj4_pri	@ Priority
	.byte	ssj4_rev	@ Reverb.

	.word	ssj4_grp

	.word	ssj4_1
	.word	ssj4_2

	.end
