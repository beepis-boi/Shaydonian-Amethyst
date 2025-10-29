	.include "MPlayDef.s"

	.equ	flow_grp, voicegroup000
	.equ	flow_pri, 0
	.equ	flow_rev, 0
	.equ	flow_mvl, 127
	.equ	flow_key, 0
	.equ	flow_tbs, 1
	.equ	flow_exg, 0
	.equ	flow_cmp, 1

	.section .rodata
	.global	flow
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

flow_1:
	.byte		VOL   , 127*flow_mvl/mxv
	.byte	KEYSH , flow_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 175*flow_tbs/2
	.byte		VOICE , 56
	.byte		N44   , En2 , v096
	.byte		N44   , An2 
	.byte	W01
	.byte	W44
	.byte	W03
	.byte		N44   
	.byte		N44   , Dn3 
	.byte	W01
	.byte	W44
	.byte	W03
@ 001   ----------------------------------------
	.byte		N92   , Bn2 
	.byte		N92   , En3 
	.byte	W02
	.byte	W92
	.byte	W02
@ 002   ----------------------------------------
flow_1_002:
	.byte		N09   , An2 , v096
	.byte	W02
	.byte	W10
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N09   , Dn3 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
flow_1_003:
	.byte	W12
	.byte		N09   , Cn3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	flow_1_002
@ 005   ----------------------------------------
flow_1_005:
	.byte	W12
	.byte		N09   , Cn3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N09   , Fn3 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W11
	.byte	W01
	.byte	PEND
@ 006   ----------------------------------------
flow_1_006:
	.byte		N09   , An2 , v096
	.byte	W01
	.byte	W11
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N21   , Cn3 
	.byte	W24
	.byte		N09   , Gn3 
	.byte	W02
	.byte	W10
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
flow_1_007:
	.byte		N09   , Gn3 , v096
	.byte	W02
	.byte	W10
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W01
	.byte	W11
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte		        An2 
	.byte	W02
	.byte	W10
	.byte		        As2 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        As2 
	.byte	W11
	.byte	W01
@ 009   ----------------------------------------
	.byte		        Fn3 
	.byte	W02
	.byte	W10
	.byte		        An2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N21   , Fn3 
	.byte	W24
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Dn3 
	.byte	W11
	.byte	W01
@ 010   ----------------------------------------
	.byte		N21   , En3 
	.byte	W24
	.byte		N21   
	.byte	W24
	.byte		N09   
	.byte	W03
	.byte	W09
	.byte		N09   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Dn3 
	.byte	W02
	.byte	W10
	.byte		N21   , En3 
	.byte	W24
	.byte		N21   
	.byte	W12
	.byte	W02
	.byte	W10
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N21   , En3 
	.byte	W24
@ 012   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W03
	.byte	W09
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
@ 013   ----------------------------------------
	.byte		        Gn3 
	.byte	W02
	.byte	W10
	.byte		        En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   , Dn3 
	.byte	W11
	.byte	W02
	.byte	W11
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N21   , En3 
	.byte	W24
@ 014   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		        Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte	W02
	.byte	W22
	.byte		        En3 
	.byte		N21   , Gn3 
	.byte	W24
@ 015   ----------------------------------------
flow_1_015:
	.byte		N21   , Gn2 , v096
	.byte		N21   , Cn3 
	.byte	W02
	.byte	W22
	.byte		        Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte	W01
	.byte	W23
	.byte		N09   , En3 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
flow_1_016:
	.byte		N09   , As2 , v096
	.byte		N09   , Dn3 
	.byte	W02
	.byte	W10
	.byte		        As2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        As2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N21   , As2 
	.byte		N21   , Dn3 
	.byte	W36
	.byte		        As2 
	.byte		N21   , Dn3 
	.byte	W11
	.byte	W01
	.byte	PEND
@ 017   ----------------------------------------
	.byte	W02
	.byte	W10
	.byte		        As2 
	.byte		N21   , Dn3 
	.byte	W24
	.byte		N09   , Cn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N32   , Cn3 
	.byte		N32   , En3 
	.byte	W11
	.byte	W01
@ 018   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		N09   , Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , En3 
	.byte	W02
	.byte	W10
	.byte		N09   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 019   ----------------------------------------
flow_1_019:
	.byte		N09   , Dn3 , v096
	.byte	W02
	.byte	W10
	.byte		N21   , Cn3 
	.byte		N21   , En3 
	.byte	W24
	.byte		        Cn3 
	.byte		N21   , En3 
	.byte	W12
	.byte	W01
	.byte	W11
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N21   
	.byte		N21   , En3 
	.byte	W24
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		N09   , Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , En3 
	.byte	W02
	.byte	W22
	.byte		N09   , Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		N09   
	.byte	W12
@ 021   ----------------------------------------
flow_1_021:
	.byte		N09   , Dn3 , v096
	.byte		N09   , Gn3 
	.byte	W02
	.byte	W10
	.byte		        Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		N21   , An2 
	.byte		N21   , Dn3 
	.byte	W12
	.byte	W01
	.byte	W11
	.byte		N09   , Gn2 
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N21   
	.byte		N21   , En3 
	.byte	W24
	.byte	PEND
@ 022   ----------------------------------------
flow_1_022:
	.byte	W01
	.byte	W23
	.byte		N21   , En3 , v096
	.byte		N21   , Gn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N21   , Cn3 
	.byte	W02
	.byte	W22
	.byte		        En3 
	.byte		N21   , Gn3 
	.byte	W24
	.byte	PEND
@ 023   ----------------------------------------
flow_1_023:
	.byte		N21   , Gn2 , v096
	.byte		N21   , Cn3 
	.byte	W02
	.byte	W22
	.byte		        En3 
	.byte		N21   , Gn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N21   , Cn3 
	.byte	W01
	.byte	W23
	.byte		N09   , En3 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		N21   , An2 
	.byte		N21   , Dn3 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	W02
	.byte	W10
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , En3 
	.byte	W24
	.byte		N09   , Cn3 
	.byte		N09   , En3 
	.byte	W11
	.byte	W01
@ 025   ----------------------------------------
flow_1_025:
	.byte		N09   , Gn2 , v096
	.byte	W01
	.byte	W11
	.byte		        Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
flow_1_026:
	.byte		N21   , Dn3 , v096
	.byte		N21   , Gn3 
	.byte		N21   , Bn3 
	.byte		N21   , Dn4 
	.byte	W02
	.byte	W22
	.byte		        Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Bn2 
	.byte		N21   , Bn3 
	.byte	W24
	.byte		N09   , Cn3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		N21   , Gn3 
	.byte		N21   , Cn4 
	.byte		N21   , En4 
	.byte		N21   , Gn4 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 027   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Gn3 
	.byte		N21   , Bn3 
	.byte		N21   , Dn4 
	.byte		N21   , Gn4 
	.byte	W01
	.byte	W11
@ 028   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , An3 
	.byte		N21   , Dn4 
	.byte		N21   , An4 
	.byte	W24
	.byte		        Gn3 
	.byte		N21   , Bn3 
	.byte		N21   , En4 
	.byte		N21   , Gn4 
	.byte	W02
	.byte	W10
@ 029   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		N21   , Dn3 
	.byte		N21   , Dn4 
	.byte	W24
	.byte		N56   , En3 
	.byte		N56   , An3 
	.byte		N56   , Cn4 
	.byte		N56   , En4 
	.byte	W01
	.byte	W11
@ 030   ----------------------------------------
	.byte	W48
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		N09   , Dn3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N32   , En3 
	.byte		N32   , An3 
	.byte		N32   , Cn4 
	.byte		N32   , En4 
	.byte	W01
	.byte	W11
@ 031   ----------------------------------------
	.byte	W24
	.byte		N09   , Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		N32   , En3 
	.byte		N32   , An3 
	.byte		N32   , Cn4 
	.byte		N32   , En4 
	.byte	W36
	.byte		N09   , Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		N32   , En3 
	.byte		N32   , Gs3 
	.byte		N32   , Bn3 
	.byte		N32   , En4 
	.byte	W02
	.byte	W10
@ 032   ----------------------------------------
	.byte	W24
	.byte		N09   , En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		N21   , Gs3 
	.byte		N21   , Gs4 
	.byte	W24
	.byte		        En3 
	.byte		N21   , En4 
	.byte	W24
	.byte		        Bn3 
	.byte		N21   , Bn4 
	.byte	W01
	.byte	W11
@ 033   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , An4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , An4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		N32   , Cn3 
	.byte		N32   , En3 
	.byte		N32   , Gn3 
	.byte		N32   , Cn4 
	.byte	W02
	.byte	W10
@ 034   ----------------------------------------
	.byte	W24
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Bn2 
	.byte		N21   , Bn3 
	.byte	W24
	.byte		N09   , Cn3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		N21   , Gn3 
	.byte		N21   , Cn4 
	.byte		N21   , En4 
	.byte		N21   , Gn4 
	.byte	W01
	.byte	W01
	.byte	W10
@ 035   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N21   , Bn3 
	.byte		N21   , Dn4 
	.byte		N21   , Gn4 
	.byte	W02
	.byte	W10
@ 036   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , An3 
	.byte		N21   , Dn4 
	.byte		N21   , An4 
	.byte	W24
	.byte		        Gn3 
	.byte		N21   , Bn3 
	.byte		N21   , En4 
	.byte		N21   , Gn4 
	.byte	W01
	.byte	W01
	.byte	W10
@ 037   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N21   , Dn4 
	.byte	W12
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N56   , En3 
	.byte		N56   , En4 
	.byte	W02
	.byte	W10
@ 038   ----------------------------------------
	.byte	W48
	.byte		N09   , En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N21   , Gn3 
	.byte	W03
	.byte	W09
@ 039   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N32   
	.byte	W36
	.byte		N56   , Dn3 
	.byte	W01
	.byte	W11
@ 040   ----------------------------------------
	.byte	W48
	.byte		N44   , Bn3 
	.byte	W48
@ 041   ----------------------------------------
	.byte		TIE   , Gn3 
	.byte	W02
	.byte	W92
	.byte	W02
@ 042   ----------------------------------------
	.byte	W56
	.byte	W01
	.byte		EOT   
	.byte	W03
	.byte		N09   , Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 043   ----------------------------------------
	.byte		        An2 
	.byte	W01
	.byte	W11
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N21   , Cn3 
	.byte	W24
	.byte		N09   , Gn3 
	.byte	W02
	.byte	W10
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 044   ----------------------------------------
	.byte	PATT
	 .word	flow_1_007
@ 045   ----------------------------------------
	.byte		N09   , Cn3 , v096
	.byte	W01
	.byte	W11
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W01
	.byte	W11
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 046   ----------------------------------------
	.byte		        Bn2 
	.byte	W01
	.byte	W11
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N21   , Bn2 
	.byte	W24
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 047   ----------------------------------------
	.byte		N21   , En3 
	.byte	W01
	.byte	W23
	.byte		N21   
	.byte	W24
	.byte		N21   
	.byte	W02
	.byte	W22
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 048   ----------------------------------------
	.byte		        Dn3 
	.byte	W02
	.byte	W10
	.byte		N21   , En3 
	.byte	W24
	.byte		N21   
	.byte	W12
	.byte	W01
	.byte	W11
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N21   , En3 
	.byte	W24
@ 049   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W02
	.byte	W10
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
@ 050   ----------------------------------------
	.byte		        Gn3 
	.byte	W02
	.byte	W10
	.byte		        En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   , Dn3 
	.byte	W12
	.byte	W01
	.byte	W11
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N21   , En3 
	.byte	W24
@ 051   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		        Gn3 
	.byte	W24
	.byte		        Cn3 
	.byte	W02
	.byte	W22
	.byte		        En3 
	.byte		N21   , Gn3 
	.byte	W24
@ 052   ----------------------------------------
	.byte	PATT
	 .word	flow_1_015
@ 053   ----------------------------------------
	.byte	PATT
	 .word	flow_1_016
@ 054   ----------------------------------------
	.byte	W02
	.byte	W10
	.byte		N21   , As2 , v096
	.byte		N09   , Dn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N32   , Cn3 
	.byte		N32   , En3 
	.byte	W11
	.byte	W01
@ 055   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		N21   , Cn3 
	.byte		N21   , En3 
	.byte	W24
	.byte		        Cn3 
	.byte		N21   , En3 
	.byte	W02
	.byte	W22
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 056   ----------------------------------------
	.byte	PATT
	 .word	flow_1_019
@ 057   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		N21   , Cn3 , v096
	.byte		N21   , En3 
	.byte	W24
	.byte		        Cn3 
	.byte		N21   , En3 
	.byte	W02
	.byte	W22
	.byte		N09   , Cn3 
	.byte		N09   , En3 
	.byte	W12
	.byte		N09   
	.byte	W12
@ 058   ----------------------------------------
	.byte	PATT
	 .word	flow_1_021
@ 059   ----------------------------------------
	.byte	PATT
	 .word	flow_1_022
@ 060   ----------------------------------------
	.byte	PATT
	 .word	flow_1_023
@ 061   ----------------------------------------
	.byte	W02
	.byte	W10
	.byte		N09   , An2 , v096
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        An2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Cn3 
	.byte	W12
	.byte		        An2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , En3 
	.byte	W24
	.byte		N09   , Cn3 
	.byte		N09   , En3 
	.byte	W11
	.byte	W01
@ 062   ----------------------------------------
	.byte		N92   , Cn3 
	.byte		N92   , En3 
	.byte	W02
	.byte	W92
	.byte	W01
	.byte	W01
@ 063   ----------------------------------------
	.byte	PATT
	 .word	flow_1_025
@ 064   ----------------------------------------
	.byte	PATT
	 .word	flow_1_026
@ 065   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 , v096
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W23
	.byte	W01
	.byte		        Gn3 
	.byte		N21   , Bn3 
	.byte		N21   , Dn4 
	.byte		N21   , Gn4 
	.byte	W01
	.byte	W11
@ 066   ----------------------------------------
flow_1_066:
	.byte	W12
	.byte		N09   , Gn3 , v096
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , An3 
	.byte		N21   , Dn4 
	.byte		N21   , An4 
	.byte	W23
	.byte	W01
	.byte		        Gn3 
	.byte		N21   , Bn3 
	.byte		N21   , En4 
	.byte		N21   , Gn4 
	.byte	W01
	.byte	W01
	.byte	W10
	.byte	PEND
@ 067   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		N21   , Dn3 
	.byte		N21   , Dn4 
	.byte	W23
	.byte	W01
	.byte		N56   , En3 
	.byte		N56   , An3 
	.byte		N56   , Cn4 
	.byte		N56   , En4 
	.byte	W01
	.byte	W11
@ 068   ----------------------------------------
	.byte	W48
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		N09   , Dn3 
	.byte		N09   , Dn4 
	.byte	W11
	.byte	W01
	.byte		N32   , En3 
	.byte		N32   , An3 
	.byte		N32   , Cn4 
	.byte		N32   , En4 
	.byte	W01
	.byte	W11
@ 069   ----------------------------------------
	.byte	W24
	.byte		N09   , Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		N32   , En3 
	.byte		N32   , An3 
	.byte		N32   , Cn4 
	.byte		N32   , En4 
	.byte	W36
	.byte		N09   , Fn3 
	.byte		N09   , Fn4 
	.byte	W11
	.byte	W01
	.byte		N32   , En3 
	.byte		N32   , Gs3 
	.byte		N32   , Bn3 
	.byte		N32   , En4 
	.byte	W02
	.byte	W10
@ 070   ----------------------------------------
	.byte	W24
	.byte		N09   , En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		N21   , Gs3 
	.byte		N21   , Gs4 
	.byte	W24
	.byte		        En3 
	.byte		N21   , En4 
	.byte	W23
	.byte	W01
	.byte		        Bn3 
	.byte		N21   , Bn4 
	.byte	W01
	.byte	W11
@ 071   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , An4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , An4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , Cn4 
	.byte	W11
	.byte	W01
	.byte		N32   , Cn3 
	.byte		N32   , En3 
	.byte		N32   , Gn3 
	.byte		N32   , Cn4 
	.byte	W01
	.byte	W01
	.byte	W10
@ 072   ----------------------------------------
flow_1_072:
	.byte	W24
	.byte		N21   , Cn3 , v096
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Bn2 
	.byte		N21   , Bn3 
	.byte	W24
	.byte		N09   , Cn3 
	.byte		N09   , Cn4 
	.byte	W11
	.byte	W01
	.byte		N21   , Gn3 
	.byte		N21   , Cn4 
	.byte		N21   , En4 
	.byte		N21   , Gn4 
	.byte	W01
	.byte	W01
	.byte	W10
	.byte	PEND
@ 073   ----------------------------------------
flow_1_073:
	.byte	W12
	.byte		N09   , Gn3 , v096
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W23
	.byte	W01
	.byte		        Gs3 
	.byte		N21   , Bn3 
	.byte		N21   , Dn4 
	.byte		N21   , Gn4 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 074   ----------------------------------------
	.byte	PATT
	 .word	flow_1_066
@ 075   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 , v096
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N21   , Dn4 
	.byte	W12
	.byte		N09   , Fn3 
	.byte	W11
	.byte	W01
	.byte		N56   , En3 
	.byte		N56   , En4 
	.byte	W01
	.byte	W11
@ 076   ----------------------------------------
	.byte	W48
	.byte		N09   , En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        En3 
	.byte	W11
	.byte	W01
	.byte		N21   , Gn3 
	.byte	W03
	.byte	W09
@ 077   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N32   
	.byte	W32
	.byte	W03
	.byte	W01
	.byte		        Dn3 
	.byte	W01
	.byte	W11
@ 078   ----------------------------------------
	.byte	W48
	.byte		N44   , Gn3 
	.byte		N44   , Bn3 
	.byte	W44
	.byte	W03
	.byte	W01
@ 079   ----------------------------------------
	.byte		TIE   , Cn3 
	.byte		TIE   , Gn3 
	.byte	W02
	.byte	W92
	.byte	W02
@ 080   ----------------------------------------
flow_1_080:
	.byte	W44
	.byte	W01
	.byte	PEND
	.byte		EOT   , Cn3 
	.byte		        Gn3 
	.byte	W15
	.byte		N09   , Gn2 , v096
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
@ 081   ----------------------------------------
flow_1_081:
	.byte		N09   , An2 , v096
	.byte	W04
	.byte	W08
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 082   ----------------------------------------
flow_1_082:
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte	PEND
@ 083   ----------------------------------------
	.byte	PATT
	 .word	flow_1_081
@ 084   ----------------------------------------
flow_1_084:
	.byte		N09   , An3 , v096
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N21   , Gn3 
	.byte	W24
	.byte	PEND
@ 085   ----------------------------------------
	.byte		N09   , An2 
	.byte	W02
	.byte	W10
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 086   ----------------------------------------
	.byte	PATT
	 .word	flow_1_082
@ 087   ----------------------------------------
	.byte		N09   , An2 , v096
	.byte	W03
	.byte	W09
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 088   ----------------------------------------
	.byte	PATT
	 .word	flow_1_084
@ 089   ----------------------------------------
	.byte	PATT
	 .word	flow_1_002
@ 090   ----------------------------------------
	.byte	PATT
	 .word	flow_1_003
@ 091   ----------------------------------------
	.byte		N09   , En2 , v096
	.byte		N09   , An2 
	.byte	W02
	.byte	W10
	.byte		        En2 
	.byte		N09   , An2 
	.byte	W12
	.byte		N09   
	.byte		N09   , Cn3 
	.byte	W12
	.byte		        En2 
	.byte		N21   , An2 
	.byte	W24
	.byte		        Cn3 
	.byte		N09   , Dn3 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		N21   , Cn3 
	.byte		N21   , Dn3 
	.byte	W12
@ 092   ----------------------------------------
	.byte	PATT
	 .word	flow_1_005
@ 093   ----------------------------------------
	.byte		N09   , An3 , v096
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W02
	.byte	W10
	.byte		        Cn4 
	.byte	W12
	.byte		N09   
	.byte	W12
@ 094   ----------------------------------------
	.byte		N09   
	.byte	W12
	.byte		        Dn4 
	.byte	W02
	.byte	W10
	.byte		N09   
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N09   
	.byte	W01
	.byte	W11
	.byte		        Dn4 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 095   ----------------------------------------
	.byte		N32   , As2 
	.byte		N32   , An3 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		        Dn3 
	.byte		N32   , Dn4 
	.byte	W36
	.byte		N21   , Fn3 
	.byte		N21   , Fn4 
	.byte	W23
	.byte	W01
@ 096   ----------------------------------------
	.byte		N56   , As3 
	.byte		N56   , As4 
	.byte	W02
	.byte	W56
	.byte	W02
	.byte		N09   , Gn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W11
	.byte	W01
@ 097   ----------------------------------------
	.byte		N21   , An3 
	.byte	W01
	.byte	W23
	.byte		        An2 , v092
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte		        En3 
	.byte	W24
@ 098   ----------------------------------------
	.byte		N21   
	.byte	W24
	.byte		        Dn3 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte		        Dn3 
	.byte	W24
@ 099   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		        Bn2 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		        Bn2 
	.byte	W24
@ 100   ----------------------------------------
	.byte		        Dn3 
	.byte	W01
	.byte	W23
	.byte		        Cn3 
	.byte	W24
	.byte		        Bn2 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
@ 101   ----------------------------------------
	.byte	W02
	.byte	W21
	.byte		        An2 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		N21   
	.byte	W01
@ 102   ----------------------------------------
	.byte	W23
	.byte		        Dn3 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte		        Dn3 
	.byte	W24
	.byte	W01
@ 103   ----------------------------------------
	.byte	W03
	.byte	W20
	.byte		        Bn2 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		        Bn2 
	.byte	W24
	.byte		        Dn3 
	.byte	W01
@ 104   ----------------------------------------
	.byte	W02
	.byte	W21
	.byte		        Cn3 
	.byte	W24
	.byte		        Bn2 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte	W01
@ 105   ----------------------------------------
	.byte	W02
	.byte	W22
	.byte		        An2 , v096
	.byte		N21   , An3 
	.byte	W24
	.byte		        Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        En3 
	.byte		N21   , En4 
	.byte	W24
@ 106   ----------------------------------------
	.byte		        En3 
	.byte		N21   , En4 
	.byte	W01
	.byte	W23
	.byte		        Dn3 
	.byte		N21   , Dn4 
	.byte	W24
	.byte		        Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Dn3 
	.byte		N21   , Dn4 
	.byte	W24
@ 107   ----------------------------------------
	.byte	W01
	.byte	W23
	.byte		        Bn2 
	.byte		N21   , Bn3 
	.byte	W24
	.byte		        Gn3 
	.byte		N21   , Gn4 
	.byte	W24
	.byte		        Bn2 
	.byte		N21   , Bn3 
	.byte	W24
@ 108   ----------------------------------------
	.byte		        Dn3 
	.byte		N21   , Dn4 
	.byte	W01
	.byte	W23
	.byte		        Cn3 
	.byte		N21   , Cn4 
	.byte	W24
	.byte		        Bn2 
	.byte		N21   , Bn3 
	.byte	W24
	.byte		        Cn3 
	.byte		N21   , Cn4 
	.byte	W24
@ 109   ----------------------------------------
	.byte		N32   , Cn3 
	.byte	W01
	.byte	W32
	.byte	W03
	.byte		        An2 
	.byte	W36
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 110   ----------------------------------------
	.byte		N32   , Dn3 
	.byte	W02
	.byte	W32
	.byte	W02
	.byte		N21   , Bn2 
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
@ 111   ----------------------------------------
	.byte		N92   , En3 
	.byte	W01
	.byte	W92
	.byte	W03
@ 112   ----------------------------------------
	.byte		TIE   , Dn3 , v092
	.byte	W04
	.byte	W92
@ 113   ----------------------------------------
	.byte	W92
	.byte	W01
	.byte		EOT   
	.byte	W03
@ 114   ----------------------------------------
	.byte	W24
	.byte		N21   , Cn3 , v088
	.byte	W01
	.byte	W23
	.byte		        Bn2 
	.byte	W24
	.byte		N09   , Cn3 
	.byte	W12
	.byte		N21   , Gn3 
	.byte	W01
	.byte	W11
@ 115   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		N21   , Cn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W02
	.byte	W10
@ 116   ----------------------------------------
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   , An3 
	.byte	W24
	.byte		        Gn3 
	.byte	W01
	.byte	W11
@ 117   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N21   , Dn3 
	.byte	W24
	.byte		N56   , En3 
	.byte	W03
	.byte	W09
@ 118   ----------------------------------------
	.byte	W48
	.byte		N21   , Cn3 
	.byte	W24
	.byte		N09   , Dn3 
	.byte	W12
	.byte		N32   , En3 , v092
	.byte	W01
	.byte	W11
@ 119   ----------------------------------------
	.byte	W24
	.byte		N09   , Fn3 
	.byte	W12
	.byte		N32   , En3 
	.byte	W36
	.byte		N09   , Fn3 , v096
	.byte		N09   , Fn4 
	.byte	W11
	.byte	W01
	.byte		N32   , En3 
	.byte		N32   , En4 
	.byte	W02
	.byte	W10
@ 120   ----------------------------------------
	.byte	W24
	.byte		N09   , En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		N21   , Gs3 
	.byte		N21   , Gs4 
	.byte	W24
	.byte		        En3 
	.byte		N21   , En4 
	.byte	W23
	.byte	W01
	.byte		        Bn3 
	.byte		N21   , Bn4 
	.byte	W01
	.byte	W11
@ 121   ----------------------------------------
	.byte	W12
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , An4 
	.byte	W12
	.byte		        An3 
	.byte		N09   , An4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N09   , Dn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , Cn4 
	.byte	W11
	.byte	W01
	.byte		N32   , Cn3 
	.byte		N32   , Cn4 
	.byte	W02
	.byte	W10
@ 122   ----------------------------------------
	.byte	PATT
	 .word	flow_1_072
@ 123   ----------------------------------------
	.byte	PATT
	 .word	flow_1_073
@ 124   ----------------------------------------
	.byte	PATT
	 .word	flow_1_066
@ 125   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 , v096
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N21   , Dn4 
	.byte	W12
	.byte		N09   , Fn3 
	.byte	W11
	.byte	W01
	.byte		N56   , En3 
	.byte		N56   , En4 
	.byte	W01
	.byte	W11
@ 126   ----------------------------------------
	.byte	W48
	.byte		N09   , En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		N21   , Gn3 
	.byte		N21   , Gn4 
	.byte	W03
	.byte	W09
@ 127   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N09   , Gn4 
	.byte	W12
	.byte		N32   , Gn3 
	.byte		N32   , Gn4 
	.byte	W36
	.byte		        Dn3 
	.byte		N32   , Dn4 
	.byte	W01
	.byte	W11
@ 128   ----------------------------------------
	.byte	W48
	.byte		N44   , Bn3 
	.byte		N44   , Dn4 
	.byte		N44   , Bn4 
	.byte	W48
@ 129   ----------------------------------------
	.byte		TIE   , Gn3 
	.byte		TIE   , Cn4 
	.byte		TIE   , Gn4 
	.byte	W02
	.byte	W92
	.byte	W02
@ 130   ----------------------------------------
	.byte	PATT
	 .word	flow_1_080
	.byte		EOT   , Gn3 
	.byte		        Cn4 
	.byte		        Gn4 
	.byte	W36
	.byte	W03
	.byte		N21   , Cn3 , v096
	.byte	W01
	.byte	W11
@ 131   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N09   , Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W01
	.byte	W11
@ 132   ----------------------------------------
flow_1_132:
	.byte	W12
	.byte		N09   , Cn3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   , Cn3 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 133   ----------------------------------------
flow_1_133:
	.byte	W12
	.byte		N09   , Cn3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W01
	.byte	W11
	.byte	PEND
@ 134   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W01
	.byte	W11
@ 135   ----------------------------------------
	.byte	PATT
	 .word	flow_1_133
@ 136   ----------------------------------------
	.byte	PATT
	 .word	flow_1_132
@ 137   ----------------------------------------
	.byte	W12
	.byte		N09   , Cn3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N80   , En3 
	.byte	W01
	.byte	W11
@ 138   ----------------------------------------
	.byte	W84
	.byte		N21   
	.byte	W02
	.byte	W10
@ 139   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N32   , Gn2 
	.byte	W02
	.byte	W10
@ 140   ----------------------------------------
	.byte	W12
	.byte		N09   , En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N21   
	.byte	W12
	.byte		        En3 
	.byte	W02
	.byte	W10
@ 141   ----------------------------------------
flow_1_141:
	.byte	W12
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W02
	.byte	W10
	.byte	PEND
@ 142   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W02
	.byte	W10
@ 143   ----------------------------------------
	.byte	PATT
	 .word	flow_1_141
@ 144   ----------------------------------------
	.byte	W12
	.byte		N09   , En3 , v096
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   , En3 
	.byte	W02
	.byte	W10
@ 145   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   , Gn3 
	.byte	W02
	.byte	W10
@ 146   ----------------------------------------
	.byte	W12
	.byte		        Fn3 
	.byte	W24
	.byte		N56   , En3 
	.byte	W60
@ 147   ----------------------------------------
	.byte		N09   , An2 
	.byte	W02
	.byte	W10
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W24
	.byte		N09   , Dn3 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		N21   
	.byte	W12
@ 148   ----------------------------------------
	.byte	PATT
	 .word	flow_1_003
@ 149   ----------------------------------------
	.byte	PATT
	 .word	flow_1_002
@ 150   ----------------------------------------
	.byte	PATT
	 .word	flow_1_005
@ 151   ----------------------------------------
	.byte	PATT
	 .word	flow_1_006
@ 152   ----------------------------------------
	.byte	PATT
	 .word	flow_1_007
@ 153   ----------------------------------------
	.byte		N09   , Cn3 , v096
	.byte	W01
	.byte	W11
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W02
	.byte	W10
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 154   ----------------------------------------
	.byte		        Bn2 
	.byte	W02
	.byte	W10
	.byte		        Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Cn3 
	.byte	W04
	.byte	W08
	.byte		        Fn3 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		TIE   
	.byte	W12
@ 155   ----------------------------------------
	.byte	W92
	.byte	W01
	.byte		EOT   
	.byte	W03
@ 156   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

flow_2:
	.byte		VOL   , 127*flow_mvl/mxv
	.byte	KEYSH , flow_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		N44   , An0 , v096
	.byte		N44   , En1 
	.byte		N44   , An1 
	.byte	W01
	.byte	W44
	.byte	W03
	.byte		        Dn1 
	.byte		N44   , An1 
	.byte		N44   , Dn2 
	.byte	W01
	.byte	W44
	.byte	W03
@ 001   ----------------------------------------
	.byte		N92   , En1 
	.byte		N92   , Bn1 
	.byte		N92   , En2 
	.byte	W02
	.byte	W92
	.byte	W02
@ 002   ----------------------------------------
flow_2_002:
	.byte		N09   , An0 , v096
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W02
	.byte	W10
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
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
@ 003   ----------------------------------------
flow_2_003:
	.byte		N09   , Dn2 , v096
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	flow_2_002
@ 005   ----------------------------------------
flow_2_005:
	.byte		N09   , Dn2 , v096
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W11
	.byte	W01
	.byte	PEND
@ 006   ----------------------------------------
flow_2_006:
	.byte		N09   , An0 , v096
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte		N09   , An1 
	.byte	W12
	.byte		        En1 
	.byte		N09   , An1 
	.byte	W12
	.byte		N21   
	.byte	W12
	.byte		N09   , En1 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W02
	.byte	W10
	.byte		        Dn1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		        An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
flow_2_007:
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W02
	.byte	W10
	.byte		        Cn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W24
	.byte		N09   , Fn0 
	.byte		N09   , Cn1 
	.byte		N09   , Fn1 
	.byte	W01
	.byte	W11
	.byte		        Fn0 
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N21   , Fn1 
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
flow_2_008:
	.byte		N09   , As0 , v096
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W02
	.byte	W10
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W11
	.byte		N09   
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W01
	.byte	PEND
@ 009   ----------------------------------------
flow_2_009:
	.byte	W02
	.byte	W09
	.byte		N09   , As0 , v096
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte	W01
	.byte	PEND
@ 010   ----------------------------------------
flow_2_010:
	.byte		N09   , An0 , v096
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W02
	.byte	W10
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
flow_2_011:
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W02
	.byte	W10
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn0 
	.byte		N09   , Cn1 
	.byte		N09   , Fn1 
	.byte	W01
	.byte	W11
	.byte		        Fn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
flow_2_012:
	.byte		N09   , An0 , v096
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W02
	.byte	W10
	.byte		        Dn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 014   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 015   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 016   ----------------------------------------
	.byte	PATT
	 .word	flow_2_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	flow_2_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	flow_2_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 020   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 022   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 023   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 024   ----------------------------------------
flow_2_024:
	.byte		N09   , As0 , v096
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W02
	.byte	W10
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W11
	.byte	W01
	.byte	PEND
@ 025   ----------------------------------------
flow_2_025:
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W01
	.byte	W11
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
flow_2_026:
	.byte		N21   , Gn0 , v096
	.byte		N21   , Dn1 
	.byte		N21   , Gn1 
	.byte	W02
	.byte	W22
	.byte		        Gn0 
	.byte	W24
	.byte		        Dn1 
	.byte	W24
	.byte		N09   , Gn1 
	.byte	W12
	.byte		N20   , Dn1 
	.byte		N20   , An1 
	.byte		N20   , Dn2 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 027   ----------------------------------------
flow_2_027:
	.byte	W12
	.byte		N09   , Dn1 , v096
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 028   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W02
	.byte	W10
@ 029   ----------------------------------------
flow_2_029:
	.byte	W12
	.byte		N09   , En1 , v096
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 030   ----------------------------------------
flow_2_030:
	.byte	W12
	.byte		N09   , An0 , v096
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , Cn2 
	.byte	W24
	.byte		N09   , Dn2 
	.byte	W12
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 031   ----------------------------------------
flow_2_031:
	.byte	W12
	.byte		N09   , Cn2 , v096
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
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 032   ----------------------------------------
flow_2_032:
	.byte	W12
	.byte		N09   , En1 , v096
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 033   ----------------------------------------
flow_2_033:
	.byte	W12
	.byte		N09   , An1 , v096
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 034   ----------------------------------------
flow_2_034:
	.byte	W12
	.byte		N09   , Cn1 , v096
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 035   ----------------------------------------
flow_2_035:
	.byte	W12
	.byte		N09   , Fn1 , v096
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
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W02
	.byte	W10
	.byte	PEND
@ 036   ----------------------------------------
flow_2_036:
	.byte	W12
	.byte		N09   , En1 , v096
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N21   , An0 
	.byte		N21   , En1 
	.byte		N21   , An1 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 037   ----------------------------------------
flow_2_037:
	.byte	W12
	.byte		N09   , An0 , v096
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , Gn0 
	.byte		N21   , Dn1 
	.byte		N21   , Gn1 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 038   ----------------------------------------
flow_2_038:
	.byte	W12
	.byte		N09   , Gn0 , v096
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W03
	.byte	W09
	.byte	PEND
@ 039   ----------------------------------------
flow_2_039:
	.byte	W12
	.byte		N09   , Fn1 , v096
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		N21   , An2 
	.byte	W24
	.byte		N09   , Fn2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 040   ----------------------------------------
flow_2_040:
	.byte	W12
	.byte		N09   , Gn1 , v096
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		N44   
	.byte		N44   , Bn2 
	.byte		N44   , Dn3 
	.byte	W48
	.byte	PEND
@ 041   ----------------------------------------
flow_2_041:
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W02
	.byte	W10
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N21   , Cn1 
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte		N09   
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 043   ----------------------------------------
flow_2_043:
	.byte		N09   , An0 , v096
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte		N09   , An1 
	.byte	W12
	.byte		        En1 
	.byte		N09   , An1 
	.byte	W12
	.byte		N21   
	.byte	W12
	.byte		N09   , En1 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W02
	.byte	W10
	.byte		        Dn1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		        An1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte	PEND
@ 044   ----------------------------------------
	.byte	PATT
	 .word	flow_2_007
@ 045   ----------------------------------------
	.byte		N08   , An0 , v096
	.byte		N08   , En1 
	.byte		N08   , An1 
	.byte	W01
	.byte	W11
	.byte		N09   , An0 
	.byte		N09   , An1 
	.byte	W12
	.byte		        En1 
	.byte		N21   , An1 
	.byte	W24
	.byte		N08   , Dn1 
	.byte		N08   , An1 
	.byte		N08   , Dn2 
	.byte	W01
	.byte	W11
	.byte		N09   , Dn1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		        An1 
	.byte		N21   , Dn2 
	.byte	W24
@ 046   ----------------------------------------
	.byte		N08   , Cn1 
	.byte		N08   , Gn1 
	.byte		N08   , Cn2 
	.byte	W01
	.byte	W11
	.byte		N09   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 047   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 048   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 049   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 050   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 051   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 052   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 053   ----------------------------------------
	.byte	PATT
	 .word	flow_2_008
@ 054   ----------------------------------------
	.byte	W02
	.byte	W10
	.byte		N09   , As0 , v096
	.byte	W11
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte	W01
@ 055   ----------------------------------------
	.byte	PATT
	 .word	flow_2_010
@ 056   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 057   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 058   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 059   ----------------------------------------
	.byte	PATT
	 .word	flow_2_012
@ 060   ----------------------------------------
	.byte	PATT
	 .word	flow_2_011
@ 061   ----------------------------------------
	.byte	PATT
	 .word	flow_2_024
@ 062   ----------------------------------------
	.byte	PATT
	 .word	flow_2_024
@ 063   ----------------------------------------
	.byte	PATT
	 .word	flow_2_025
@ 064   ----------------------------------------
	.byte	PATT
	 .word	flow_2_026
@ 065   ----------------------------------------
	.byte	PATT
	 .word	flow_2_027
@ 066   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn1 , v096
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W02
	.byte	W10
@ 067   ----------------------------------------
	.byte	PATT
	 .word	flow_2_029
@ 068   ----------------------------------------
	.byte	PATT
	 .word	flow_2_030
@ 069   ----------------------------------------
	.byte	PATT
	 .word	flow_2_031
@ 070   ----------------------------------------
	.byte	PATT
	 .word	flow_2_032
@ 071   ----------------------------------------
	.byte	PATT
	 .word	flow_2_033
@ 072   ----------------------------------------
	.byte	PATT
	 .word	flow_2_034
@ 073   ----------------------------------------
	.byte	PATT
	 .word	flow_2_035
@ 074   ----------------------------------------
	.byte	PATT
	 .word	flow_2_036
@ 075   ----------------------------------------
	.byte	PATT
	 .word	flow_2_037
@ 076   ----------------------------------------
	.byte	PATT
	 .word	flow_2_038
@ 077   ----------------------------------------
	.byte	PATT
	 .word	flow_2_039
@ 078   ----------------------------------------
	.byte	PATT
	 .word	flow_2_040
@ 079   ----------------------------------------
	.byte	PATT
	 .word	flow_2_041
@ 080   ----------------------------------------
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W24
@ 081   ----------------------------------------
	.byte		TIE   , Fn1 
	.byte		TIE   , Cn2 
	.byte		TIE   , Fn2 
	.byte	W04
	.byte	W92
@ 082   ----------------------------------------
	.byte	W92
	.byte	W01
	.byte		EOT   , Fn1 
	.byte		        Cn2 
	.byte		        Fn2 
	.byte	W03
@ 083   ----------------------------------------
	.byte		TIE   , An0 
	.byte		TIE   , En1 
	.byte		TIE   , An1 
	.byte	W04
	.byte	W92
@ 084   ----------------------------------------
	.byte	W92
	.byte	W01
	.byte		EOT   , An0 
	.byte		        En1 
	.byte		        An1 
	.byte	W02
	.byte		TIE   , Gn0 
	.byte		TIE   , Dn1 
	.byte		TIE   , Gn1 
	.byte	W01
@ 085   ----------------------------------------
	.byte	W02
	.byte	W92
	.byte	W02
@ 086   ----------------------------------------
	.byte	W92
	.byte		EOT   , Gn0 
	.byte		        Dn1 
	.byte		        Gn1 
	.byte	W04
@ 087   ----------------------------------------
	.byte		N09   , Gn0 
	.byte		N09   , Dn1 
	.byte		N09   , Gn1 
	.byte	W03
	.byte	W09
	.byte		N09   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
@ 088   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
@ 089   ----------------------------------------
	.byte	PATT
	 .word	flow_2_002
@ 090   ----------------------------------------
	.byte	PATT
	 .word	flow_2_003
@ 091   ----------------------------------------
	.byte	PATT
	 .word	flow_2_002
@ 092   ----------------------------------------
	.byte	PATT
	 .word	flow_2_005
@ 093   ----------------------------------------
	.byte		N09   , An0 , v096
	.byte		N09   , En1 
	.byte		N09   , An1 
	.byte	W01
	.byte	W11
	.byte		        An0 
	.byte		N09   , An1 
	.byte	W12
	.byte		        En1 
	.byte		N09   , An1 
	.byte	W12
	.byte		N21   
	.byte	W12
	.byte		N09   , En1 
	.byte	W12
	.byte		        Dn1 
	.byte		N09   , An1 
	.byte		N09   , Dn2 
	.byte	W02
	.byte	W10
	.byte		        Dn1 
	.byte		N09   , Dn2 
	.byte	W12
	.byte		        An1 
	.byte		N21   , Dn2 
	.byte	W12
@ 094   ----------------------------------------
	.byte	W12
	.byte		N09   , Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W02
	.byte	W10
	.byte		        Cn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W24
	.byte		N09   , Fn0 
	.byte		N09   , Cn1 
	.byte		N09   , Fn1 
	.byte	W01
	.byte	W11
	.byte		        Fn0 
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Fn1 
	.byte	W12
@ 095   ----------------------------------------
	.byte		        As0 
	.byte		N09   , Fn1 
	.byte		N09   , As1 
	.byte	W02
	.byte	W10
	.byte		        As0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W11
	.byte		N21   
	.byte		N21   , Fn1 
	.byte		N21   , As1 
	.byte	W01
@ 096   ----------------------------------------
	.byte	W02
	.byte	W22
	.byte		        As0 
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		        As1 
	.byte	W23
	.byte	W01
@ 097   ----------------------------------------
	.byte		        Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W23
	.byte		        Fn1 
	.byte	W24
	.byte		        Fn2 
	.byte	W24
	.byte		        Cn2 
	.byte	W24
@ 098   ----------------------------------------
flow_2_098:
	.byte		N21   , Cn2 , v096
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		        Cn2 
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte	PEND
@ 099   ----------------------------------------
	.byte		        En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W01
	.byte	W23
	.byte		        En1 
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		        Bn1 
	.byte	W24
@ 100   ----------------------------------------
	.byte		        An1 
	.byte		N21   , En2 
	.byte		N21   , An2 
	.byte	W01
	.byte	W23
	.byte		N21   
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		N15   , An1 
	.byte	W24
@ 101   ----------------------------------------
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W02
	.byte	W22
	.byte		        Fn1 
	.byte	W24
	.byte		        Fn2 
	.byte	W24
	.byte		        Cn2 
	.byte	W24
@ 102   ----------------------------------------
	.byte	PATT
	 .word	flow_2_098
@ 103   ----------------------------------------
	.byte		N21   , En1 , v096
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W03
	.byte	W21
	.byte		        En1 
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		        Bn1 
	.byte	W24
@ 104   ----------------------------------------
	.byte		        An1 
	.byte		N21   , En2 
	.byte		N21   , An2 
	.byte	W02
	.byte	W22
	.byte		N21   
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		        An1 
	.byte	W24
@ 105   ----------------------------------------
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
	.byte		        An2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 106   ----------------------------------------
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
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
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 107   ----------------------------------------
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
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 108   ----------------------------------------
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
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An2 
	.byte	W12
@ 109   ----------------------------------------
	.byte		N21   , Dn1 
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
	.byte		        An1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
@ 110   ----------------------------------------
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W02
	.byte	W22
	.byte		N09   , En1 
	.byte	W12
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W24
	.byte		N09   , En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 111   ----------------------------------------
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W23
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   
	.byte		N21   , Fn2 
	.byte	W24
	.byte		        Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W24
@ 112   ----------------------------------------
	.byte		TIE   , En1 
	.byte		TIE   , Bn1 
	.byte		TIE   , En2 
	.byte	W04
	.byte	W92
@ 113   ----------------------------------------
	.byte	W92
	.byte	W01
	.byte		EOT   , En1 
	.byte		        Bn1 
	.byte		        En2 
	.byte	W03
@ 114   ----------------------------------------
	.byte	W24
	.byte	W01
	.byte	W56
	.byte	W03
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W11
@ 115   ----------------------------------------
	.byte	W12
	.byte		N09   , Fn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N44   , Fn2 
	.byte	W48
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W02
	.byte	W10
@ 116   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N44   , Gn2 
	.byte	W48
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W01
	.byte	W11
@ 117   ----------------------------------------
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N44   , En1 
	.byte	W48
	.byte		N21   , An1 
	.byte		N21   , En2 
	.byte		N21   , An2 
	.byte	W03
	.byte	W09
@ 118   ----------------------------------------
	.byte	W12
	.byte		N09   , An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N44   , An2 
	.byte	W48
	.byte		N09   , Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W01
	.byte	W11
@ 119   ----------------------------------------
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
	.byte		        Fn2 
	.byte	W12
	.byte		        En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W12
@ 120   ----------------------------------------
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W01
	.byte	W11
@ 121   ----------------------------------------
	.byte		        An1 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Dn2 
	.byte		N21   , Gn2 
	.byte	W01
	.byte	W11
@ 122   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W11
@ 123   ----------------------------------------
	.byte	PATT
	 .word	flow_2_035
@ 124   ----------------------------------------
	.byte	PATT
	 .word	flow_2_036
@ 125   ----------------------------------------
	.byte	PATT
	 .word	flow_2_037
@ 126   ----------------------------------------
	.byte	PATT
	 .word	flow_2_038
@ 127   ----------------------------------------
	.byte	PATT
	 .word	flow_2_039
@ 128   ----------------------------------------
	.byte	PATT
	 .word	flow_2_040
@ 129   ----------------------------------------
	.byte	PATT
	 .word	flow_2_041
@ 130   ----------------------------------------
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N21   , Cn1 
	.byte	W24
	.byte		N09   , Bn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W11
@ 131   ----------------------------------------
flow_2_131:
	.byte	W12
	.byte		N09   , Fn1 , v096
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N21   , Fn2 
	.byte	W24
	.byte		N09   , Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N21   , Gn0 
	.byte		N21   , Dn1 
	.byte		N21   , Gn1 
	.byte	W01
	.byte	W11
	.byte	PEND
@ 132   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N21   , Gn1 
	.byte	W24
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N21   , En1 
	.byte		N21   , Bn1 
	.byte		N21   , En2 
	.byte	W01
	.byte	W11
@ 133   ----------------------------------------
	.byte	W12
	.byte		N09   , En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N21   , En2 
	.byte	W24
	.byte		N09   , Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N21   , An1 
	.byte		N21   , En2 
	.byte		N21   , An2 
	.byte	W01
	.byte	W11
@ 134   ----------------------------------------
	.byte	W12
	.byte		N09   , An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N21   , An2 
	.byte	W24
	.byte		N09   , En2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N21   , Fn1 
	.byte		N21   , Cn2 
	.byte		N21   , Fn2 
	.byte	W01
	.byte	W11
@ 135   ----------------------------------------
	.byte	PATT
	 .word	flow_2_131
@ 136   ----------------------------------------
	.byte	W12
	.byte		N09   , Gn0 , v096
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N21   , Gn1 
	.byte	W24
	.byte		N09   , Dn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N21   , Cn1 
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W01
	.byte	W11
@ 137   ----------------------------------------
	.byte	W12
	.byte		N09   , Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N21   , Cn2 
	.byte	W24
	.byte		N09   , Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N21   , An1 
	.byte		N21   , En2 
	.byte		N21   , An2 
	.byte	W01
	.byte	W11
@ 138   ----------------------------------------
	.byte	W12
	.byte		N09   , An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W02
	.byte	W10
@ 139   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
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
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte	W02
	.byte	W10
@ 140   ----------------------------------------
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        En1 
	.byte		N09   , Bn1 
	.byte		N09   , En2 
	.byte	W02
	.byte	W10
@ 141   ----------------------------------------
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        An1 
	.byte		N09   , En2 
	.byte		N09   , An2 
	.byte	W02
	.byte	W10
@ 142   ----------------------------------------
	.byte		        En2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Fn1 
	.byte		N09   , Cn2 
	.byte		N09   , Fn2 
	.byte	W02
	.byte	W10
@ 143   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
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
	.byte		        Gn1 
	.byte		N09   , Dn2 
	.byte		N09   , Gn2 
	.byte	W02
	.byte	W10
@ 144   ----------------------------------------
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W02
	.byte	W10
@ 145   ----------------------------------------
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W02
	.byte	W10
@ 146   ----------------------------------------
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N21   , Cn2 
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 147   ----------------------------------------
	.byte	PATT
	 .word	flow_2_002
@ 148   ----------------------------------------
	.byte	PATT
	 .word	flow_2_003
@ 149   ----------------------------------------
	.byte	PATT
	 .word	flow_2_002
@ 150   ----------------------------------------
	.byte	PATT
	 .word	flow_2_005
@ 151   ----------------------------------------
	.byte	PATT
	 .word	flow_2_006
@ 152   ----------------------------------------
	.byte	PATT
	 .word	flow_2_007
@ 153   ----------------------------------------
	.byte	PATT
	 .word	flow_2_043
@ 154   ----------------------------------------
	.byte		N09   , Cn1 , v096
	.byte		N09   , Gn1 
	.byte		N09   , Cn2 
	.byte	W02
	.byte	W10
	.byte		        Cn1 
	.byte		N09   , Cn2 
	.byte	W12
	.byte		N21   , Gn1 
	.byte		N21   , Cn2 
	.byte	W24
	.byte		TIE   , Fn1 
	.byte		TIE   , Cn2 
	.byte		TIE   , Fn2 
	.byte	W04
	.byte	W44
@ 155   ----------------------------------------
	.byte	W92
	.byte	W01
	.byte		EOT   , Fn1 
	.byte		        Cn2 
	.byte		        Fn2 
	.byte	W03
@ 156   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

flow:
	.byte	2	@ NumTrks
	.byte	0	@ NumBlks
	.byte	flow_pri	@ Priority
	.byte	flow_rev	@ Reverb.

	.word	flow_grp

	.word	flow_1
	.word	flow_2

	.end
