	.include "MPlayDef.s"

	.equ	gods_grp, voicegroup000
	.equ	gods_pri, 0
	.equ	gods_rev, 0
	.equ	gods_mvl, 127
	.equ	gods_key, 0
	.equ	gods_tbs, 1
	.equ	gods_exg, 0
	.equ	gods_cmp, 1

	.section .rodata
	.global	gods
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

gods_1:
	.byte		VOL   , 127*gods_mvl/mxv
	.byte	KEYSH , gods_key+0
gods_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 192*gods_tbs/2
	.byte		VOICE , 48
	.byte		N06   , An3 , v092
	.byte	W12
	.byte		N18   , As3 
	.byte	W24
	.byte		N30   , Fn3 
	.byte		N30   , Cn4 , v096
	.byte	W36
	.byte		N18   , Fn3 
	.byte	W24
@ 001   ----------------------------------------
	.byte		N06   , En3 , v092
	.byte	W12
	.byte		N18   , Fn3 
	.byte	W24
	.byte		N18   
	.byte		N18   , Cn4 , v096
	.byte	W24
	.byte		N06   , Fn3 , v092
	.byte	W12
	.byte		N30   , Fn3 , v096
	.byte	W24
@ 002   ----------------------------------------
	.byte	W12
	.byte		N06   , An3 , v092
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N30   , An3 
	.byte		N30   , Cn4 
	.byte	W03
	.byte	W32
	.byte	W01
	.byte		N18   , Cn4 , v096
	.byte	W24
@ 003   ----------------------------------------
	.byte		N18   
	.byte	W24
	.byte		        An3 , v092
	.byte		N18   , Dn4 , v096
	.byte	W12
	.byte	W01
	.byte	W11
	.byte		        Gn3 , v092
	.byte		N18   , Cn4 
	.byte	W24
	.byte		        As3 
	.byte	W24
@ 004   ----------------------------------------
	.byte		N06   , An3 , v096
	.byte	W12
	.byte		N18   , Gn3 , v092
	.byte	W24
	.byte		N54   , Fn3 
	.byte		N54   , An3 
	.byte	W60
@ 005   ----------------------------------------
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N18   , Cn3 
	.byte		N18   , Fn3 , v096
	.byte	W24
	.byte		N06   , Cn3 , v092
	.byte	W12
	.byte		N30   , Cn3 , v096
	.byte	W24
@ 006   ----------------------------------------
	.byte	W12
	.byte		N06   , An2 , v092
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N30   , An2 
	.byte		N30   , Cn3 
	.byte	W36
	.byte		N18   , Cn3 , v096
	.byte		N18   , Fn3 
	.byte	W24
@ 007   ----------------------------------------
	.byte		N06   , Cn3 , v092
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N18   , Cn3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N18   , As3 
	.byte	W24
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte	W12
	.byte		N30   , En3 
	.byte		N30   , An3 
	.byte	W24
@ 008   ----------------------------------------
	.byte	W01
	.byte	W11
	.byte		N06   
	.byte	W12
	.byte		        As3 , v096
	.byte	W12
	.byte		N30   , Fn3 , v092
	.byte		N30   , Cn4 
	.byte	W36
	.byte		N18   , Cn3 
	.byte		N18   , Fn3 
	.byte	W24
@ 009   ----------------------------------------
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		N18   , Cn3 
	.byte		N18   , Fn3 
	.byte	W24
	.byte		N18   
	.byte		N18   , Cn4 
	.byte	W24
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 , v096
	.byte	W12
	.byte		N30   , Cn3 , v092
	.byte		N30   , Fn3 , v096
	.byte	W24
@ 010   ----------------------------------------
	.byte	W12
	.byte		N06   , An3 
	.byte	W12
	.byte		        As3 , v092
	.byte	W12
	.byte		N30   , An3 , v096
	.byte		N30   , Cn4 , v092
	.byte	W36
	.byte		N18   , An3 
	.byte		N18   , Cn4 , v096
	.byte	W24
@ 011   ----------------------------------------
	.byte		        An3 , v092
	.byte		N18   , Cn4 
	.byte	W24
	.byte		N18   
	.byte		N18   , Fn4 , v096
	.byte	W12
	.byte	W01
	.byte	W11
	.byte		        Cn4 , v092
	.byte		N18   , En4 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
@ 012   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N06   , As3 
	.byte	W12
	.byte		N54   , Fn3 , v096
	.byte		N54   , An3 , v092
	.byte	W03
	.byte	W56
	.byte	W01
@ 013   ----------------------------------------
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fn3 , v096
	.byte	W12
	.byte		        Gn3 , v092
	.byte	W12
	.byte		N18   , Cn3 , v096
	.byte		N18   , Fn3 
	.byte	W24
	.byte		N06   , Fn3 , v092
	.byte		N06   , Cn4 
	.byte	W12
	.byte		N30   , Fn3 , v096
	.byte		N30   , Cn4 , v092
	.byte	W24
@ 014   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Fn4 , v096
	.byte	W12
	.byte		N18   , Cn4 , v092
	.byte		N18   , En4 
	.byte	W24
	.byte		        Cn4 
	.byte		N18   , Fn4 
	.byte	W24
	.byte		N42   , Cn4 , v096
	.byte	W12
@ 015   ----------------------------------------
	.byte	W36
	.byte		N18   , En4 , v092
	.byte		N18   , Gn4 , v096
	.byte	W01
	.byte	W23
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N18   , Cs4 , v096
	.byte		N18   , En4 , v092
	.byte	W12
@ 016   ----------------------------------------
	.byte	W01
	.byte	W11
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N18   , Fn3 
	.byte		N18   , An3 , v096
	.byte	W01
	.byte	W23
	.byte		N06   , Cn4 , v092
	.byte	W12
	.byte		N18   , As3 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W12
	.byte		        An3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		N06   , An3 
	.byte	W12
	.byte		N42   , Fn3 
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N66   , Fn2 
	.byte		N66   , Cn3 
	.byte	W01
	.byte	W44
	.byte	W03
@ 019   ----------------------------------------
	.byte	W24
	.byte		N06   , Fn3 , v096
	.byte	W12
	.byte		        Gn3 , v092
	.byte	W12
	.byte		N18   , An3 
	.byte	W24
	.byte		N06   , As3 , v096
	.byte	W12
	.byte		N18   , An3 , v092
	.byte	W12
@ 020   ----------------------------------------
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		N66   , Fn3 
	.byte		N66   , An3 , v088
	.byte	W09
	.byte	W01
	.byte	W48
	.byte	W02
@ 021   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn3 , v092
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N30   , An3 
	.byte	W36
	.byte		N06   , As3 , v096
	.byte	W12
	.byte		N18   , An3 , v092
	.byte	W12
@ 022   ----------------------------------------
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N66   , Cn3 
	.byte		N66   , Gn3 
	.byte	W09
	.byte	W01
	.byte	W48
	.byte	W02
@ 023   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        An3 , v096
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N18   , Dn4 , v092
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N54   , Cs4 
	.byte	W12
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W36
	.byte	W48
	.byte		N18   , Dn3 
	.byte	W12
@ 026   ----------------------------------------
	.byte	W12
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N18   , Dn3 , v084
	.byte		N18   , An3 , v092
	.byte	W24
	.byte		        An2 , v088
	.byte		N18   , Dn3 , v092
	.byte	W24
@ 027   ----------------------------------------
	.byte		        An2 , v084
	.byte		N18   , Cn3 , v092
	.byte	W24
	.byte		N06   , Dn3 , v088
	.byte	W12
	.byte		N30   , Fn3 
	.byte		N30   , An3 , v092
	.byte	W12
	.byte	W24
	.byte		N06   , An3 , v088
	.byte		N06   , Cn4 , v092
	.byte	W12
	.byte		N18   , Gn3 , v088
	.byte		N18   , As3 , v092
	.byte	W12
@ 028   ----------------------------------------
	.byte	W12
	.byte		        Fn3 , v088
	.byte		N18   , An3 
	.byte	W24
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N18   , Dn3 , v088
	.byte		N18   , An3 , v092
	.byte	W24
	.byte		        An2 , v088
	.byte		N18   , Dn3 , v092
	.byte	W24
@ 029   ----------------------------------------
	.byte		        An2 
	.byte		N18   , Cn3 
	.byte	W24
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N30   , Fn3 , v088
	.byte		N30   , Cn4 , v092
	.byte	W12
	.byte	W24
	.byte		N06   , As3 
	.byte	W12
	.byte		N54   , Cn3 , v088
	.byte		N54   , An3 , v092
	.byte	W12
@ 030   ----------------------------------------
	.byte	W48
	.byte		N18   , Dn3 
	.byte	W01
	.byte	W23
	.byte		N06   , En3 
	.byte	W12
	.byte		N42   , Fn3 
	.byte	W12
@ 031   ----------------------------------------
	.byte	W36
	.byte		N01   , En3 
	.byte	W06
	.byte		        Fn3 , v096
	.byte	W06
	.byte		N18   , Gn3 , v092
	.byte	W01
	.byte	W23
	.byte		N06   , En3 
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W12
@ 032   ----------------------------------------
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		N18   
	.byte	W12
	.byte	W12
	.byte		N06   , An3 
	.byte	W12
	.byte		TIE   
	.byte	W24
@ 033   ----------------------------------------
	.byte	W78
	.byte		EOT   
	.byte	W06
	.byte		N18   , An2 , v088
	.byte		N18   , Dn3 , v092
	.byte	W12
@ 034   ----------------------------------------
	.byte	W12
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fn3 , v096
	.byte	W12
	.byte		        Dn3 , v092
	.byte	W12
	.byte		N18   , Dn3 , v088
	.byte		N18   , An3 , v092
	.byte	W24
	.byte		        An2 , v088
	.byte		N18   , Dn3 , v092
	.byte	W24
@ 035   ----------------------------------------
	.byte		        An2 , v088
	.byte		N18   , Cn3 
	.byte	W24
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N30   , Fn3 
	.byte		N30   , An3 , v092
	.byte	W12
	.byte	W24
	.byte		N06   , An3 , v088
	.byte		N06   , Cn4 , v092
	.byte	W12
	.byte		N18   , Gn3 , v084
	.byte		N18   , As3 , v092
	.byte	W12
@ 036   ----------------------------------------
	.byte	W12
	.byte		        Fn3 , v088
	.byte		N18   , An3 , v092
	.byte	W24
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W02
	.byte	W10
	.byte		        En3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N18   , Cs4 
	.byte	W12
@ 037   ----------------------------------------
	.byte	W12
	.byte		N18   
	.byte		N18   , En4 , v096
	.byte	W24
	.byte		        An3 , v092
	.byte		N18   , En4 
	.byte	W24
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N30   , An3 , v088
	.byte		N30   , Dn4 , v092
	.byte	W24
@ 038   ----------------------------------------
	.byte	W12
	.byte		N06   , An3 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N30   , Gn3 , v088
	.byte		N30   , Cn4 , v092
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		N18   , As3 
	.byte	W24
@ 039   ----------------------------------------
	.byte		N06   , An3 , v088
	.byte	W12
	.byte		N01   , As3 , v092
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N18   , Fn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N06   , An3 
	.byte	W12
	.byte		N18   , Dn3 
	.byte		N18   , Gn3 
	.byte	W12
@ 040   ----------------------------------------
	.byte	W12
	.byte		        En3 
	.byte	W24
	.byte		N18   
	.byte	W12
	.byte		N06   , Cn3 , v084
	.byte	W01
	.byte	W11
	.byte		        Fn3 , v092
	.byte	W12
	.byte		N06   
	.byte		N06   , Gn3 , v080
	.byte	W12
	.byte		        Fn3 
	.byte	W01
	.byte	W11
@ 041   ----------------------------------------
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W02
	.byte	W10
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 , v076
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn3 , v080
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 042   ----------------------------------------
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn3 , v076
	.byte	W01
	.byte	W11
	.byte		        Fn3 , v080
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W01
	.byte	W11
@ 043   ----------------------------------------
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte	GOTO
	 .word	gods_1_B1
gods_1_B2:
	.byte	W05
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

gods_2:
	.byte		VOL   , 127*gods_mvl/mxv
	.byte	KEYSH , gods_key+0
gods_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte	W36
	.byte		N18   , Dn1 , v092
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 , v096
	.byte		N18   , Dn2 
	.byte	W24
@ 001   ----------------------------------------
gods_2_001:
	.byte		N06   , Dn1 , v092
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N18   , As0 
	.byte		N18   , Fn1 , v096
	.byte		N18   , As1 , v092
	.byte	W24
	.byte		N06   , As0 , v096
	.byte	W12
	.byte		        Fn1 , v092
	.byte	W12
	.byte		N06   
	.byte		N06   , As1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 , v096
	.byte	W12
	.byte		        As1 , v092
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , Cn2 
	.byte		N18   , Fn2 , v096
	.byte	W24
	.byte		N06   , Fn1 , v092
	.byte	W12
	.byte		        Cn2 , v096
	.byte	W12
	.byte		        Fn2 , v092
	.byte	W12
@ 003   ----------------------------------------
	.byte		        Cn2 , v096
	.byte	W12
	.byte		        Fn1 , v092
	.byte	W12
	.byte		        Cn2 , v096
	.byte	W12
	.byte		        Cn2 , v092
	.byte	W01
	.byte	W11
	.byte		N18   , Cn1 , v096
	.byte		N18   , Gn1 , v092
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 004   ----------------------------------------
	.byte		        Cs1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		N18   , Dn1 , v096
	.byte		N18   , An1 
	.byte		N18   , Dn2 , v088
	.byte	W24
	.byte		N06   , Dn1 , v096
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
@ 005   ----------------------------------------
	.byte		N06   , Dn1 , v092
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N18   , As0 
	.byte		N18   , Fn1 , v096
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , As0 , v092
	.byte	W12
	.byte		        Fn1 , v096
	.byte	W12
	.byte		        Fn1 , v092
	.byte		N06   , As1 
	.byte	W12
@ 006   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 , v096
	.byte	W12
	.byte		        As1 , v092
	.byte	W12
	.byte		N18   , Fn1 , v096
	.byte		N18   , An1 , v092
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Fn1 , v096
	.byte	W12
	.byte		        An1 , v092
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 007   ----------------------------------------
	.byte		        An1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 , v096
	.byte	W01
	.byte	W23
	.byte		N06   , Cn2 , v092
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 , v096
	.byte	W12
@ 008   ----------------------------------------
	.byte		        An0 
	.byte	W01
	.byte	W11
	.byte		        Cs1 , v092
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
@ 009   ----------------------------------------
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N18   , As0 
	.byte		N18   , Fn1 , v096
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , As0 , v092
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , As1 , v096
	.byte	W12
@ 010   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 , v092
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N18   , Fn1 , v096
	.byte		N18   , Cn2 
	.byte		N18   , Fn2 
	.byte	W24
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Cn2 , v092
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Cn2 , v096
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 , v092
	.byte	W12
	.byte		        Cn2 , v096
	.byte	W01
	.byte	W11
	.byte		N18   , Cn1 , v092
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Cn2 , v096
	.byte	W12
	.byte		        Gn1 , v092
	.byte	W12
@ 012   ----------------------------------------
	.byte		        Cs1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		N18   , Dn1 , v096
	.byte		N18   , An1 , v092
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 , v096
	.byte		N18   , Dn2 , v092
	.byte	W24
@ 013   ----------------------------------------
	.byte	PATT
	 .word	gods_2_001
@ 014   ----------------------------------------
	.byte		N06   , As0 , v096
	.byte	W12
	.byte		        Fn1 , v092
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N18   , Fn1 , v096
	.byte		N18   , An1 , v092
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Fn1 , v096
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 , v092
	.byte	W12
@ 015   ----------------------------------------
	.byte		        An1 , v096
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N18   , Cn1 , v092
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W01
	.byte	W23
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        An0 
	.byte	W01
	.byte	W11
	.byte		        Cs1 , v088
	.byte	W12
	.byte		        An1 , v092
	.byte	W12
	.byte		        Cs2 , v088
	.byte	W12
	.byte		        Dn1 , v084
	.byte	W01
	.byte	W11
	.byte		        An1 , v080
	.byte	W12
	.byte		        Dn2 , v088
	.byte	W12
	.byte		        An1 , v084
	.byte	W12
@ 017   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 , v080
	.byte	W12
	.byte		        An1 , v084
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 , v080
	.byte	W12
	.byte		        Dn1 , v084
	.byte	W12
	.byte		        Dn2 
	.byte	W12
@ 018   ----------------------------------------
	.byte		        An1 , v080
	.byte	W12
	.byte		        Dn1 , v084
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        As0 , v080
	.byte	W01
	.byte	W11
	.byte		        Fn1 , v084
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Fn1 , v088
	.byte	W12
	.byte		        As0 , v084
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte	W01
	.byte	W11
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 021   ----------------------------------------
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 , v080
	.byte	W12
	.byte		        Cn2 , v084
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 , v080
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 , v084
	.byte	W12
	.byte		        Fn2 , v080
	.byte	W12
	.byte		        Cn2 , v084
	.byte	W09
	.byte	W01
	.byte	W02
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 , v080
	.byte	W12
	.byte		        Cn2 , v084
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 023   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Cs2 
	.byte		N18   , An2 
	.byte	W02
	.byte	W22
	.byte		N06   
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        Cs2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 , v080
	.byte	W12
	.byte		        Cs1 , v084
	.byte	W60
@ 025   ----------------------------------------
	.byte	W36
	.byte	W60
@ 026   ----------------------------------------
	.byte	W48
	.byte		N18   , As0 
	.byte		N18   , Fn1 , v088
	.byte		N18   , As1 , v084
	.byte	W24
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W12
@ 027   ----------------------------------------
	.byte	W12
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		        Cn1 , v088
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 , v084
	.byte	W24
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 , v088
	.byte		N18   , Cn2 , v084
	.byte	W12
@ 028   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		        Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W12
@ 029   ----------------------------------------
	.byte	W12
	.byte		N06   , Dn1 , v088
	.byte	W12
	.byte		N18   , An1 , v084
	.byte		N18   , Dn2 
	.byte	W24
	.byte		        An1 
	.byte		N18   , Cn2 
	.byte		N18   , En2 , v088
	.byte	W24
	.byte		N06   , An1 , v084
	.byte	W12
	.byte		N18   , Cn2 , v088
	.byte		N18   , En2 , v084
	.byte	W12
@ 030   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N18   , As0 
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W12
@ 031   ----------------------------------------
gods_2_031:
	.byte	W12
	.byte		N06   , As0 , v084
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		        Cn1 
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 , v080
	.byte	W24
	.byte		        Dn1 , v084
	.byte		N18   , An1 , v088
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        An1 , v080
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Dn2 , v084
	.byte	W12
	.byte		N18   , Bn1 
	.byte		N18   , En2 
	.byte	W02
	.byte	W22
	.byte		N06   , Bn1 
	.byte	W12
	.byte		N30   , Fn1 , v088
	.byte		N30   , An1 , v084
	.byte		N30   , Cn2 , v088
	.byte		N30   , Fn2 , v084
	.byte	W03
	.byte	W32
	.byte	W01
	.byte		N06   
	.byte	W12
@ 034   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 , v088
	.byte	W12
	.byte		N18   , As0 , v084
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 , v088
	.byte		N18   , As1 
	.byte	W12
@ 035   ----------------------------------------
	.byte	PATT
	 .word	gods_2_031
@ 036   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 , v084
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		        An0 
	.byte		N18   , Cs1 , v088
	.byte		N18   , An1 , v084
	.byte	W02
	.byte	W22
	.byte		N06   , An0 , v088
	.byte	W12
	.byte		N18   , Cs1 , v084
	.byte		N18   , An1 
	.byte	W12
@ 037   ----------------------------------------
	.byte	W12
	.byte		N09   , An0 
	.byte	W12
	.byte		N06   , Cs1 
	.byte		N06   , An1 
	.byte	W12
	.byte		N18   , Dn1 
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
@ 038   ----------------------------------------
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N18   , An1 
	.byte		N18   , Dn2 
	.byte	W24
	.byte		        As0 
	.byte		N18   , Fn1 , v088
	.byte		N18   , As1 , v084
	.byte	W24
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 
	.byte	W24
@ 039   ----------------------------------------
	.byte		N06   , As0 
	.byte	W12
	.byte		N18   , Fn1 
	.byte		N18   , As1 , v088
	.byte	W24
	.byte		N06   , As0 , v084
	.byte	W12
	.byte		N18   , Cn1 
	.byte		N18   , Gn1 , v088
	.byte		N18   , Cn2 , v084
	.byte	W24
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 , v088
	.byte	W12
@ 040   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 , v084
	.byte	W12
	.byte		N18   , Gn1 
	.byte		N18   , Cn2 
	.byte	W24
	.byte		N30   , Dn1 
	.byte		N30   , An1 , v088
	.byte		N30   , Dn2 , v084
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		        Fn1 , v088
	.byte		N30   , An1 , v084
	.byte		N30   , Cn2 
	.byte	W01
	.byte	W11
@ 041   ----------------------------------------
	.byte	W24
	.byte		N54   , Gn1 , v088
	.byte		N54   , Dn2 , v084
	.byte		N54   , Gn2 , v080
	.byte	W02
	.byte	W56
	.byte	W02
	.byte		N06   , Gn2 , v084
	.byte	W12
@ 042   ----------------------------------------
	.byte		        Dn2 , v088
	.byte	W12
	.byte		        Gn1 , v084
	.byte	W12
	.byte		        Gn2 , v088
	.byte	W12
	.byte		        Dn2 , v084
	.byte	W12
	.byte		N30   , Dn1 
	.byte		N30   , An1 
	.byte		N30   , Dn2 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		        Fn1 , v088
	.byte		N30   , An1 , v084
	.byte		N30   , Cn2 
	.byte	W01
	.byte	W11
@ 043   ----------------------------------------
	.byte	W24
	.byte		N66   , Gn1 
	.byte		N66   , Dn2 
	.byte		N66   , Gn2 
	.byte	W66
	.byte	GOTO
	 .word	gods_2_B1
gods_2_B2:
	.byte	W05
	.byte	FINE

@******************************************************@
	.align	2

gods:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	gods_pri	@ Priority
	.byte	gods_rev	@ Reverb.

	.word	gods_grp

	.word	gods_1
	.word	gods_2

	.end
