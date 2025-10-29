	.include "MPlayDef.s"

	.equ	money_grp, voicegroup000
	.equ	money_pri, 0
	.equ	money_rev, 0
	.equ	money_mvl, 127
	.equ	money_key, 0
	.equ	money_tbs, 1
	.equ	money_exg, 0
	.equ	money_cmp, 1

	.section .rodata
	.global	money
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

money_1:
	.byte		VOL   , 127*money_mvl/mxv
	.byte	KEYSH , money_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 120*money_tbs/2
	.byte		VOICE , 1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte		N06   , An3 , v052
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W13
	.byte		        En3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W05
	.byte		        En4 
	.byte	W07
@ 003   ----------------------------------------
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Ds4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N12   , Fn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W01
@ 004   ----------------------------------------
	.byte	W23
	.byte		        Cn4 
	.byte	W01
	.byte		        Dn3 
	.byte		N12   , Fn3 
	.byte	W11
	.byte		N06   , An3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Dn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		N24   , En1 
	.byte		N12   , Dn3 
	.byte		N12   , Gs3 
	.byte		N06   , Cn4 
	.byte	W24
	.byte		N32   , An1 
	.byte	W01
	.byte		N36   , An2 
	.byte		N42   , Cn3 
	.byte		N42   , En3 
	.byte		N42   , An3 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W22
	.byte		N01   , An1 
	.byte	W04
	.byte		N11   , Cn2 
	.byte	W08
	.byte		N06   , En2 
	.byte	W04
	.byte		        An2 
	.byte	W02
	.byte		        Cn3 
	.byte	W03
	.byte		        En3 
	.byte	W04
	.byte		        An3 
	.byte	W48
	.byte	W01
@ 006   ----------------------------------------
	.byte		N06   
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W05
	.byte		        Cn5 
	.byte	W01
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W05
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W01
@ 007   ----------------------------------------
	.byte	W05
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte	W01
	.byte		        An4 
	.byte	W05
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W07
@ 008   ----------------------------------------
	.byte		        An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , En4 
	.byte	W11
	.byte		N06   , An2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N18   , An3 
	.byte		N18   , Cn4 
	.byte		N12   , Fn4 
	.byte	W01
	.byte		        An1 
	.byte	W11
	.byte		N06   , An2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N18   , Cn4 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , An2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , An2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Gs3 
	.byte		N18   , Bn3 
	.byte		N12   , En4 
	.byte	W01
@ 009   ----------------------------------------
	.byte	W11
	.byte		N06   , Gs2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Gs3 
	.byte		N18   , Bn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gs2 
	.byte		N06   , An4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N12   , An4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		N12   , En1 
	.byte	W01
@ 010   ----------------------------------------
	.byte	W11
	.byte		N06   , En2 
	.byte	W13
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W11
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W13
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W24
	.byte		N18   , An1 
	.byte		N18   , An2 
	.byte		N96   , En3 
	.byte		N96   , An3 
	.byte		N96   , Cn4 
	.byte	W12
@ 011   ----------------------------------------
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte		N06   , Cn5 
	.byte	W07
	.byte		        En5 
	.byte	W05
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		        An1 
	.byte	W01
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , An4 
	.byte	W05
	.byte		N12   , Bn4 
	.byte	W06
	.byte		N06   , An2 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W07
@ 012   ----------------------------------------
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , An2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N18   , Cn4 
	.byte		N12   , Fn4 
	.byte	W11
	.byte		N06   , En4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N12   , Cn4 
	.byte		N12   , En4 
	.byte	W01
	.byte		        An1 
	.byte		N12   , An3 
	.byte	W11
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , An2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte	W01
@ 013   ----------------------------------------
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		N12   , Gs1 
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gs2 
	.byte		N06   , An4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N06   , An4 
	.byte	W12
	.byte		        Gs2 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		N12   , En1 
	.byte	W01
@ 014   ----------------------------------------
	.byte	W12
	.byte		N06   , En2 
	.byte	W12
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W11
	.byte		        Gs3 
	.byte		N06   , Dn4 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W24
	.byte		N18   , An1 
	.byte		N12   , An2 
	.byte		TIE   , An3 
	.byte		TIE   , Cn4 
	.byte		TIE   , En4 
	.byte	W12
@ 015   ----------------------------------------
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte		N06   , Cn5 
	.byte	W07
	.byte		        En5 
	.byte	W05
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		        An1 
	.byte	W01
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		        An1 
	.byte	W01
	.byte		        An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		N12   , En3 
	.byte		N06   , Cn5 
	.byte	W01
	.byte		        An2 
	.byte	W05
	.byte		        En5 
	.byte	W01
	.byte		EOT   , An3 
	.byte		        Cn4 
	.byte		        En4 
	.byte	W05
	.byte		N12   , An1 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W01
@ 016   ----------------------------------------
	.byte	W11
	.byte		        An2 
	.byte		N18   , En3 
	.byte		N18   , Bn3 
	.byte		N18   , Dn4 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte		N54   , En3 
	.byte		N54   , An3 
	.byte		N54   , Cn4 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte	W01
@ 017   ----------------------------------------
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N18   , En3 
	.byte		N24   , Gs3 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte		N60   , En3 
	.byte		N60   , An3 
	.byte		N60   , Cn4 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , Gn2 
	.byte	W11
	.byte		N12   , Fn1 
	.byte	W01
@ 018   ----------------------------------------
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W01
	.byte		N18   , Fn3 
	.byte		N18   , An3 
	.byte		N18   , Dn4 
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W01
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        Fn2 
	.byte	W01
	.byte		N24   , Fn3 
	.byte		N30   , An3 
	.byte		N30   , Cn4 
	.byte	W11
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W01
@ 019   ----------------------------------------
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W01
	.byte		N18   , Cn3 
	.byte		N18   , Fn3 
	.byte		N18   , Bn3 
	.byte	W11
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Fn2 
	.byte		N48   , Fn3 
	.byte		N48   , An3 
	.byte	W01
	.byte		        Cn3 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		N12   
	.byte	W01
@ 020   ----------------------------------------
	.byte		        Dn1 
	.byte		N90   , Dn3 
	.byte		N90   , Fn3 
	.byte	W11
	.byte		N06   , Bn3 
	.byte	W01
	.byte		        Dn2 
	.byte	W11
	.byte		N12   , Bn3 
	.byte	W01
	.byte		        Dn1 
	.byte	W11
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N18   , An3 
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N24   , Bn3 
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W01
@ 021   ----------------------------------------
	.byte		N90   , Ds3 
	.byte		N96   , Fs3 
	.byte		N12   , An3 
	.byte	W11
	.byte		N06   , Ds2 
	.byte	W01
	.byte		        Bn3 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , An3 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W01
	.byte		        An3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W01
	.byte		        Cn4 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N12   , Bn3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N48   , En2 
	.byte	W05
	.byte		N42   , Gs2 
	.byte	W04
	.byte		N36   , Bn2 
	.byte	W03
	.byte		N32   , En3 
	.byte	W03
	.byte		N36   , Gs3 
	.byte	W02
	.byte		N30   , Bn3 
	.byte	W04
	.byte		N24   , En4 
	.byte	W03
	.byte		        Gs4 
	.byte	W22
	.byte		N06   , Ds3 
	.byte	W01
	.byte		        Ds2 
	.byte		N01   , En3 
	.byte	W01
	.byte		N06   , En2 
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W12
@ 023   ----------------------------------------
money_1_023:
	.byte		N06   , Cn2 , v052
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W11
	.byte		        Bn2 
	.byte	W01
	.byte		        Bn1 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , En3 
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W01
	.byte		        Fn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , Dn3 
	.byte	W11
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte	W01
	.byte	PEND
@ 024   ----------------------------------------
money_1_024:
	.byte	W11
	.byte		N12   , Bn1 , v052
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N18   , Cn2 
	.byte		N18   , Cn3 
	.byte	W23
	.byte		N66   , An2 
	.byte	W02
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte	PEND
@ 025   ----------------------------------------
money_1_025:
	.byte	W11
	.byte		N06   , An3 , v052
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N78   , Bn1 
	.byte		N06   , Fs3 
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte	PEND
@ 026   ----------------------------------------
money_1_026:
	.byte	W11
	.byte		N06   , Fs3 , v052
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N06   , Fs3 
	.byte		N06   , An3 
	.byte		N18   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N78   , En2 
	.byte		N06   , En3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        Gs3 
	.byte	W11
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte	PEND
@ 027   ----------------------------------------
	.byte	W11
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		N12   , En2 
	.byte		N06   , En3 
	.byte		N12   , Gs3 
	.byte	W01
	.byte		N11   , Cn4 
	.byte	W11
	.byte		TIE   , An1 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N01   , Cn4 
	.byte	W12
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W01
@ 028   ----------------------------------------
money_1_028:
	.byte	W11
	.byte		N06   , En3 , v052
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte	PEND
	.byte		EOT   , An1 
	.byte		N66   , An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
@ 029   ----------------------------------------
	.byte	PATT
	 .word	money_1_025
@ 030   ----------------------------------------
money_1_030:
	.byte	W11
	.byte		N06   , Fs3 , v052
	.byte		N06   , An3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N06   , Fs3 
	.byte		N06   , An3 
	.byte		N12   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N78   , En2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte	W01
	.byte		        Gs3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W11
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte	W11
	.byte		        Dn4 
	.byte	W01
	.byte	PEND
@ 031   ----------------------------------------
money_1_031:
	.byte		N06   , En3 , v052
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		N06   
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte	W11
	.byte		N12   , En2 
	.byte		N06   , Bn3 
	.byte	W01
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		TIE   , An1 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte	PEND
@ 032   ----------------------------------------
money_1_032:
	.byte	W11
	.byte		N06   , Cn4 , v052
	.byte	W01
	.byte		        En3 
	.byte		N06   , An3 
	.byte	W11
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W07
	.byte	PEND
	.byte		EOT   , An1 
	.byte	W05
	.byte		N06   , Dn4 
	.byte	W01
	.byte		N96   , Dn2 
	.byte		N06   , Dn3 
	.byte	W11
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W01
	.byte		        Dn3 
	.byte	W11
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W01
@ 033   ----------------------------------------
money_1_033:
	.byte	W11
	.byte		N24   , Fn3 , v052
	.byte		N24   , Fn4 
	.byte	W36
	.byte		N90   , En2 
	.byte	W24
	.byte		N06   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W01
	.byte	PEND
@ 034   ----------------------------------------
money_1_034:
	.byte	W11
	.byte		N24   , Fn3 , v052
	.byte		N24   , Fn4 
	.byte	W36
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An0 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fn4 
	.byte	W01
	.byte		N06   , Fn3 
	.byte	W11
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An0 
	.byte	W11
	.byte		        Cs2 
	.byte		N12   , Fn4 
	.byte	W01
	.byte	PEND
@ 035   ----------------------------------------
money_1_035:
	.byte		N06   , Fn3 , v052
	.byte	W11
	.byte		        An0 
	.byte		N06   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        En2 
	.byte		N12   , An2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Dn2 
	.byte		N36   , Dn4 
	.byte	W01
	.byte		        Dn3 
	.byte	W12
	.byte		N18   , Dn1 
	.byte	W24
	.byte		        Fn2 
	.byte	W24
	.byte	PEND
@ 036   ----------------------------------------
money_1_036:
	.byte		N24   , Fn2 , v052
	.byte		N18   , Ds3 
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        En2 
	.byte		N18   , Dn3 
	.byte		N18   , En3 
	.byte		N24   , Gs3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N78   , An1 
	.byte		N06   , An2 
	.byte		N12   , An3 
	.byte	W11
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte	W01
	.byte	PEND
@ 037   ----------------------------------------
money_1_037:
	.byte	W11
	.byte		N18   , Cn3 , v052
	.byte		N18   , Cn4 
	.byte	W24
	.byte		N54   , Dn1 
	.byte		N54   , Dn2 
	.byte		N48   , Dn3 
	.byte		N48   , Fn3 
	.byte		N48   , An3 
	.byte		TIE   , Dn4 
	.byte	W60
	.byte		N48   , Gs3 
	.byte		N48   , Bn3 
	.byte	W01
	.byte	PEND
@ 038   ----------------------------------------
money_1_038:
	.byte		N48   , En1 , v052
	.byte		N48   , En2 
	.byte		N48   , En3 
	.byte	W44
	.byte	W03
	.byte	PEND
	.byte		EOT   , Dn4 
	.byte	W01
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
@ 039   ----------------------------------------
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W13
	.byte		        En3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W05
	.byte		        En4 
	.byte	W07
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Ds4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W01
@ 040   ----------------------------------------
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N12   , Fn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W24
	.byte		        Cn4 
	.byte	W01
	.byte		        Dn3 
	.byte		N12   , Fn3 
	.byte	W11
	.byte		N06   , An3 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Dn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W01
@ 041   ----------------------------------------
	.byte	W11
	.byte		N24   , En1 
	.byte		N12   , Dn3 
	.byte		N12   , Gs3 
	.byte		N06   , Cn4 
	.byte	W24
	.byte		N12   , An1 
	.byte	W01
	.byte		        An2 
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W05
	.byte		        Cn5 
	.byte	W01
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W05
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W01
@ 042   ----------------------------------------
	.byte	W05
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W01
@ 043   ----------------------------------------
	.byte	W05
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An3 
	.byte	W01
	.byte		        An4 
	.byte	W05
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W07
	.byte		        An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , En4 
	.byte	W11
	.byte		N06   , An2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N18   , An3 
	.byte		N18   , Cn4 
	.byte		N12   , Fn4 
	.byte	W01
	.byte		        An1 
	.byte	W11
	.byte		N06   , An2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N18   , Cn4 
	.byte		N12   , En4 
	.byte	W01
@ 044   ----------------------------------------
	.byte	W11
	.byte		N06   , An2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , An2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Gs3 
	.byte		N18   , Bn3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Gs3 
	.byte		N18   , Bn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte	W01
@ 045   ----------------------------------------
	.byte	W11
	.byte		        Gs2 
	.byte		N06   , An4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N12   , An4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W13
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W11
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W01
@ 046   ----------------------------------------
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W24
	.byte		N18   , An1 
	.byte		N18   , An2 
	.byte		N96   , En3 
	.byte		N96   , An3 
	.byte		N96   , Cn4 
	.byte	W12
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte		N06   , Cn5 
	.byte	W07
	.byte		        En5 
	.byte	W05
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		        An1 
	.byte	W01
@ 047   ----------------------------------------
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , An4 
	.byte	W05
	.byte		N12   , Bn4 
	.byte	W06
	.byte		N06   , An2 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W07
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , An2 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N18   , Cn4 
	.byte		N12   , Fn4 
	.byte	W11
	.byte		N06   , En4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N12   , Cn4 
	.byte		N12   , En4 
	.byte	W01
@ 048   ----------------------------------------
	.byte		        An1 
	.byte		N12   , An3 
	.byte	W11
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N12   , An1 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , An2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte	W01
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		N12   , Gs1 
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , Gs2 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte	W01
@ 049   ----------------------------------------
	.byte	W11
	.byte		        Gs2 
	.byte		N06   , An4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N06   , An4 
	.byte	W12
	.byte		        Gs2 
	.byte		N06   , Bn3 
	.byte		N06   , En4 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		N12   , En1 
	.byte	W13
	.byte		N06   , En2 
	.byte	W12
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W11
	.byte		        Gs3 
	.byte		N06   , Dn4 
	.byte		N06   , Fn4 
	.byte	W01
@ 050   ----------------------------------------
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W24
	.byte		N18   , An1 
	.byte		N12   , An2 
	.byte		TIE   , An3 
	.byte		TIE   , Cn4 
	.byte		TIE   , En4 
	.byte	W12
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte		N06   , Cn5 
	.byte	W07
	.byte		        En5 
	.byte	W05
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		        An1 
	.byte	W01
@ 051   ----------------------------------------
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        An2 
	.byte	W01
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W05
	.byte		        An1 
	.byte	W01
	.byte		        An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		N12   , En3 
	.byte		N06   , Cn5 
	.byte	W01
	.byte		        An2 
	.byte	W05
	.byte		        En5 
	.byte	W01
	.byte		EOT   , An3 
	.byte		        Cn4 
	.byte		        En4 
	.byte	W05
	.byte		N12   , An1 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N18   , En3 
	.byte		N18   , Bn3 
	.byte		N18   , Dn4 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte		N54   , En3 
	.byte		N54   , An3 
	.byte		N54   , Cn4 
	.byte	W12
	.byte		N12   , An1 
	.byte	W01
@ 052   ----------------------------------------
	.byte	W11
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N18   , En3 
	.byte		N24   , Gs3 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte		N60   , En3 
	.byte		N60   , An3 
	.byte		N60   , Cn4 
	.byte	W12
@ 053   ----------------------------------------
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , Gn2 
	.byte	W11
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W01
	.byte		N18   , Fn3 
	.byte		N18   , An3 
	.byte		N18   , Dn4 
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W01
@ 054   ----------------------------------------
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        Fn2 
	.byte	W01
	.byte		N24   , Fn3 
	.byte		N30   , An3 
	.byte		N30   , Cn4 
	.byte	W11
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Fn2 
	.byte	W01
	.byte		N18   , Cn3 
	.byte		N18   , Fn3 
	.byte		N18   , Bn3 
	.byte	W11
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Fn2 
	.byte		N48   , Fn3 
	.byte		N48   , An3 
	.byte	W01
	.byte		        Cn3 
	.byte	W12
@ 055   ----------------------------------------
	.byte		N12   , Fn1 
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		N12   
	.byte	W01
	.byte		        Dn1 
	.byte		N90   , Dn3 
	.byte		N90   , Fn3 
	.byte	W11
	.byte		N06   , Bn3 
	.byte	W01
	.byte		        Dn2 
	.byte	W11
	.byte		N12   , Bn3 
	.byte	W01
	.byte		        Dn1 
	.byte	W11
	.byte		N06   , Dn2 
	.byte	W02
	.byte		        An3 
	.byte	W10
	.byte		N12   , Dn1 
	.byte	W01
@ 056   ----------------------------------------
	.byte		        An3 
	.byte	W11
	.byte		N06   , Dn2 
	.byte	W01
	.byte		        Bn3 
	.byte	W11
	.byte		N12   , Dn1 
	.byte	W01
	.byte		N24   , Bn3 
	.byte	W11
	.byte		N06   , Dn2 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W01
	.byte		N90   , Ds3 
	.byte		N96   , Fs3 
	.byte		N12   , An3 
	.byte	W11
	.byte		N06   , Ds2 
	.byte	W01
	.byte		        Bn3 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , An3 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W01
@ 057   ----------------------------------------
	.byte		        An3 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W01
	.byte		        Cn4 
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W12
@ 058   ----------------------------------------
	.byte	PATT
	 .word	money_1_023
@ 059   ----------------------------------------
	.byte	PATT
	 .word	money_1_024
@ 060   ----------------------------------------
	.byte	PATT
	 .word	money_1_025
@ 061   ----------------------------------------
	.byte	PATT
	 .word	money_1_026
@ 062   ----------------------------------------
	.byte	W11
	.byte		N06   , En3 , v052
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		N12   , En2 
	.byte		N06   , En3 
	.byte		N12   , Gs3 
	.byte		N06   , Bn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		TIE   , An1 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W01
@ 063   ----------------------------------------
	.byte	PATT
	 .word	money_1_028
	.byte		EOT   , An1 
	.byte		N66   , An2 , v052
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
@ 064   ----------------------------------------
	.byte	PATT
	 .word	money_1_025
@ 065   ----------------------------------------
	.byte	PATT
	 .word	money_1_030
@ 066   ----------------------------------------
	.byte	PATT
	 .word	money_1_031
@ 067   ----------------------------------------
	.byte	PATT
	 .word	money_1_032
	.byte		EOT   , An1 
	.byte	W05
	.byte		N06   , Dn4 , v052
	.byte	W01
	.byte		N96   , Dn2 
	.byte		N06   , Dn3 
	.byte	W11
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W01
	.byte		        Dn3 
	.byte	W11
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W01
@ 068   ----------------------------------------
	.byte	PATT
	 .word	money_1_033
@ 069   ----------------------------------------
	.byte	PATT
	 .word	money_1_034
@ 070   ----------------------------------------
	.byte	PATT
	 .word	money_1_035
@ 071   ----------------------------------------
	.byte	PATT
	 .word	money_1_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	money_1_037
@ 073   ----------------------------------------
	.byte	PATT
	 .word	money_1_038
	.byte		EOT   , Dn4 
	.byte	W01
	.byte		N06   , An3 , v052
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
@ 074   ----------------------------------------
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W13
	.byte		        En3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W05
	.byte		        En4 
	.byte	W07
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Ds4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W01
@ 075   ----------------------------------------
	.byte	W24
	.byte	W01
	.byte		        Fn1 
	.byte	W23
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W01
@ 076   ----------------------------------------
money_1_076:
	.byte	W11
	.byte		N06   , As3 , v052
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N12   , As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N78   , Cn2 
	.byte		N06   , Gn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte	PEND
@ 077   ----------------------------------------
	.byte	W11
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N06   , Gn3 
	.byte		N06   , As3 
	.byte		N18   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N78   , Fn2 
	.byte		N06   , Fn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W01
@ 078   ----------------------------------------
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		N12   , Fn2 
	.byte		N06   , Fn3 
	.byte		N12   , An3 
	.byte		N06   , Cn4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		TIE   , As1 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W01
@ 079   ----------------------------------------
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		EOT   , As1 
	.byte		N66   , As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W01
@ 080   ----------------------------------------
	.byte	PATT
	 .word	money_1_076
@ 081   ----------------------------------------
	.byte	W11
	.byte		N06   , Gn3 , v052
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N06   , Gn3 
	.byte		N06   , As3 
	.byte		N12   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N78   , Fn2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W11
	.byte		        Cn4 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte	W11
	.byte		        Ds4 
	.byte	W01
@ 082   ----------------------------------------
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		N06   
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte	W11
	.byte		N12   , Fn2 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		TIE   , As1 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W01
@ 083   ----------------------------------------
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W07
	.byte		EOT   , As1 
	.byte	W05
	.byte		N06   , Ds4 
	.byte	W01
	.byte		N96   , Ds2 
	.byte		N06   , Ds3 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W01
	.byte		        Ds3 
	.byte	W11
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W01
@ 084   ----------------------------------------
	.byte	W11
	.byte		N24   , Fs3 
	.byte		N24   , Fs4 
	.byte	W36
	.byte		N90   , Fn2 
	.byte	W24
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W01
@ 085   ----------------------------------------
	.byte	W11
	.byte		N24   , Fs3 
	.byte		N24   , Fs4 
	.byte	W36
	.byte		N12   , As1 
	.byte	W24
	.byte		        Cn2 
	.byte		N12   , Fs4 
	.byte	W01
	.byte		N06   , Fs3 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Fs4 
	.byte	W01
@ 086   ----------------------------------------
	.byte		N06   , Fs3 
	.byte	W11
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		N60   , Ds2 
	.byte		N36   , Ds4 
	.byte	W01
	.byte		        Ds3 
	.byte	W60
@ 087   ----------------------------------------
	.byte		N24   , Fs2 
	.byte		N18   , En3 
	.byte		N24   , Fs3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte		        Fn2 
	.byte		N18   , Ds3 
	.byte		N18   , Fn3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N78   , As1 
	.byte		N06   , As2 
	.byte		N12   , As3 
	.byte	W11
	.byte		N06   , Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Cs3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		N06   , Cn3 
	.byte		N06   , Cn4 
	.byte	W01
@ 088   ----------------------------------------
	.byte	W11
	.byte		N18   , Cs3 
	.byte		N18   , Cs4 
	.byte	W24
	.byte		N54   , Ds1 
	.byte		N54   , Ds2 
	.byte		N48   , Ds3 
	.byte		N48   , Fs3 
	.byte		N48   , As3 
	.byte		TIE   , Ds4 
	.byte	W60
	.byte		N48   , An3 
	.byte		N48   , Cn4 
	.byte	W01
@ 089   ----------------------------------------
	.byte		        Fn1 
	.byte		N48   , Fn2 
	.byte		N48   , Fn3 
	.byte	W44
	.byte	W03
	.byte		EOT   , Ds4 
	.byte	W01
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W01
@ 090   ----------------------------------------
	.byte	W11
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W13
	.byte		        Fn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cs4 
	.byte	W05
	.byte		        Fn4 
	.byte	W07
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , En4 
	.byte	W11
	.byte		        As3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W01
@ 091   ----------------------------------------
	.byte	W11
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Fs3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W24
	.byte		        Cs4 
	.byte	W01
	.byte		        Ds3 
	.byte		N12   , Fs3 
	.byte	W11
	.byte		N06   , As3 
	.byte	W12
	.byte		        Fn1 
	.byte		N06   , Ds3 
	.byte		N06   , An3 
	.byte		N06   , Cs4 
	.byte	W01
@ 092   ----------------------------------------
	.byte	W11
	.byte		N36   , Fn1 
	.byte		N36   , Ds3 
	.byte		N36   , An3 
	.byte		N36   , Cs4 
	.byte	W60
	.byte		N24   , As0 
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , As3 
	.byte		N18   , Cs4 
	.byte		N18   , Fn4 
	.byte		N12   , As4 
	.byte	W01
@ 093   ----------------------------------------
	.byte	W19
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

money_2:
	.byte		VOL   , 127*money_mvl/mxv
	.byte	KEYSH , money_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte		N06   , An0 , v052
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W01
@ 007   ----------------------------------------
money_2_007:
	.byte	W11
	.byte		N06   , An1 , v052
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W01
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W11
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W13
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gs0 
	.byte	W01
@ 009   ----------------------------------------
money_2_009:
	.byte	W11
	.byte		N06   , Gs1 , v052
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N06   , En0 
	.byte	W01
	.byte	PEND
@ 010   ----------------------------------------
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		N06   , En1 
	.byte	W12
	.byte		N12   , En0 
	.byte	W12
	.byte		N18   , Dn1 
	.byte	W24
	.byte	W01
	.byte		N12   , En1 
	.byte	W11
	.byte		        En0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W01
@ 011   ----------------------------------------
	.byte	W11
	.byte		        An1 
	.byte	W13
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte	W01
@ 012   ----------------------------------------
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gs0 
	.byte	W01
@ 013   ----------------------------------------
	.byte	PATT
	 .word	money_2_009
@ 014   ----------------------------------------
	.byte	W12
	.byte		N12   , En0 , v052
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En0 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
	.byte		        En1 
	.byte	W11
	.byte		        En0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W01
@ 015   ----------------------------------------
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 016   ----------------------------------------
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W13
@ 017   ----------------------------------------
	.byte		N12   , Gs0 
	.byte	W11
	.byte		N06   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N12   , An0 
	.byte	W13
	.byte		N06   , An1 
	.byte	W11
	.byte		N12   , Gn0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W12
	.byte		N12   , Fn0 
	.byte	W01
@ 018   ----------------------------------------
	.byte	W11
	.byte		N06   , Fn1 
	.byte	W13
	.byte		N12   , Fn0 
	.byte	W11
	.byte		N06   , Fn1 
	.byte	W13
	.byte		N12   , Fn0 
	.byte	W11
	.byte		N06   , Fn1 
	.byte	W13
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N12   , Fn0 
	.byte	W11
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W13
	.byte		N12   
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W01
@ 020   ----------------------------------------
	.byte	W11
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W13
	.byte		        Dn2 
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W11
	.byte		N06   , Dn2 
	.byte	W13
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W01
@ 021   ----------------------------------------
	.byte	W11
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W13
	.byte		        Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W11
	.byte		        Ds2 
	.byte	W13
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W36
	.byte		N12   , En1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 024   ----------------------------------------
money_2_024:
	.byte		N12   , Dn1 , v052
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N18   , Cn1 
	.byte	W24
	.byte		N06   , An0 
	.byte	W11
	.byte		N12   , Bn0 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        Bn0 
	.byte	W01
	.byte	PEND
@ 025   ----------------------------------------
money_2_025:
	.byte	W11
	.byte		N12   , Cn1 , v052
	.byte	W60
	.byte		        Bn0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W12
	.byte		        Bn0 
	.byte	W01
	.byte	PEND
@ 026   ----------------------------------------
money_2_026:
	.byte	W11
	.byte		N12   , Cn1 , v052
	.byte	W60
	.byte		        Bn0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W12
	.byte		        Cn1 
	.byte	W01
	.byte	PEND
@ 027   ----------------------------------------
money_2_027:
	.byte	W11
	.byte		N18   , Cn1 , v052
	.byte	W24
	.byte		N30   , An0 
	.byte	W60
	.byte	W01
	.byte	PEND
@ 028   ----------------------------------------
money_2_028:
	.byte	W48
	.byte		N06   , An0 , v052
	.byte	W11
	.byte		        Bn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        Bn0 
	.byte	W01
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	money_2_025
@ 030   ----------------------------------------
	.byte	PATT
	 .word	money_2_026
@ 031   ----------------------------------------
money_2_031:
	.byte	W12
	.byte		N12   , Cn1 , v052
	.byte	W24
	.byte		N36   , An0 
	.byte	W60
	.byte	PEND
@ 032   ----------------------------------------
money_2_032:
	.byte	W11
	.byte		N12   , An0 , v052
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        An0 
	.byte	W13
	.byte		        Dn1 
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N12   , An0 
	.byte	W12
	.byte		        Dn1 
	.byte	W01
	.byte	PEND
@ 033   ----------------------------------------
money_2_033:
	.byte	W24
	.byte		N12   , Cn1 , v052
	.byte	W11
	.byte		N18   , An0 
	.byte	W24
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N12   , En1 
	.byte	W01
	.byte	PEND
@ 034   ----------------------------------------
money_2_034:
	.byte	W23
	.byte		N12   , Dn1 , v052
	.byte	W12
	.byte		N06   , Bn0 
	.byte	W13
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        An0 
	.byte	W11
	.byte		        Fs1 
	.byte	W01
	.byte	PEND
@ 035   ----------------------------------------
money_2_035:
	.byte	W11
	.byte		N06   , An0 , v052
	.byte	W12
	.byte		N12   , En2 
	.byte	W12
	.byte		N60   , Dn2 
	.byte	W60
	.byte		N24   , Fn1 
	.byte	W01
	.byte	PEND
@ 036   ----------------------------------------
money_2_036:
	.byte	W23
	.byte		N24   , En1 , v052
	.byte	W24
	.byte	W01
	.byte		N12   , An0 
	.byte	W11
	.byte		        Bn0 
	.byte	W13
	.byte		        Cn1 
	.byte	W12
	.byte		        An0 
	.byte	W11
	.byte		        Bn0 
	.byte	W01
	.byte	PEND
@ 037   ----------------------------------------
money_2_037:
	.byte	W12
	.byte		N12   , Cn1 , v052
	.byte	W24
	.byte		N54   , Dn1 
	.byte	W56
	.byte	W03
	.byte		N48   , En1 
	.byte	W01
	.byte	PEND
@ 038   ----------------------------------------
	.byte	W48
	.byte		N12   , An0 
	.byte	W48
@ 039   ----------------------------------------
	.byte	W24
	.byte		N06   , En1 
	.byte	W05
	.byte		        An1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N78   , En2 
	.byte	W54
	.byte	W01
@ 040   ----------------------------------------
	.byte	W23
	.byte		N06   , Fn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N54   , Ds2 
	.byte	W54
	.byte		N12   , An1 
	.byte	W01
@ 041   ----------------------------------------
	.byte	W14
	.byte		N36   
	.byte	W32
	.byte	W02
	.byte		N06   , An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 042   ----------------------------------------
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W01
@ 043   ----------------------------------------
	.byte	PATT
	 .word	money_2_007
@ 044   ----------------------------------------
	.byte	W12
	.byte		N06   , An1 , v052
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W01
@ 045   ----------------------------------------
	.byte	W11
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N06   , En0 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , En1 
	.byte	W12
	.byte		N12   , En0 
	.byte	W12
	.byte		N18   , Dn1 
	.byte	W01
@ 046   ----------------------------------------
	.byte	W24
	.byte		N12   , En1 
	.byte	W11
	.byte		        En0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W12
	.byte		        An1 
	.byte	W13
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 047   ----------------------------------------
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte	W13
	.byte		        An1 
	.byte	W11
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W01
@ 048   ----------------------------------------
	.byte	W11
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W01
@ 049   ----------------------------------------
	.byte	W11
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N06   , En0 
	.byte	W13
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En0 
	.byte	W12
@ 050   ----------------------------------------
	.byte		        Dn1 
	.byte	W24
	.byte		        En1 
	.byte	W11
	.byte		        En0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W13
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 051   ----------------------------------------
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W11
	.byte		N12   , Gs0 
	.byte	W01
@ 052   ----------------------------------------
	.byte	W11
	.byte		N06   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W13
	.byte		N12   , Gs0 
	.byte	W11
	.byte		N06   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N12   , An0 
	.byte	W01
@ 053   ----------------------------------------
	.byte	W12
	.byte		N06   , An1 
	.byte	W11
	.byte		N12   , Gn0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W12
	.byte		N12   , Fn0 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W13
	.byte		N12   , Fn0 
	.byte	W11
	.byte		N06   , Fn1 
	.byte	W13
@ 054   ----------------------------------------
	.byte		N12   , Fn0 
	.byte	W11
	.byte		N06   , Fn1 
	.byte	W13
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N12   , Fn0 
	.byte	W11
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W13
@ 055   ----------------------------------------
	.byte		N12   
	.byte	W11
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En2 
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W13
	.byte		        Dn2 
	.byte	W12
@ 056   ----------------------------------------
	.byte		N12   , Dn1 
	.byte	W11
	.byte		N06   , Dn2 
	.byte	W13
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W11
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W01
@ 057   ----------------------------------------
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W11
	.byte		        Ds2 
	.byte	W13
	.byte		N12   , En2 
	.byte	W11
	.byte		        Fn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        Cn2 
	.byte	W01
@ 058   ----------------------------------------
	.byte	W11
	.byte		        Dn2 
	.byte	W12
	.byte		        Bn1 
	.byte	W13
	.byte		        En1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 059   ----------------------------------------
	.byte	PATT
	 .word	money_2_024
@ 060   ----------------------------------------
	.byte	PATT
	 .word	money_2_025
@ 061   ----------------------------------------
	.byte	PATT
	 .word	money_2_026
@ 062   ----------------------------------------
	.byte	PATT
	 .word	money_2_027
@ 063   ----------------------------------------
	.byte	PATT
	 .word	money_2_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	money_2_025
@ 065   ----------------------------------------
	.byte	PATT
	 .word	money_2_026
@ 066   ----------------------------------------
	.byte	PATT
	 .word	money_2_031
@ 067   ----------------------------------------
	.byte	PATT
	 .word	money_2_032
@ 068   ----------------------------------------
	.byte	PATT
	 .word	money_2_033
@ 069   ----------------------------------------
	.byte	PATT
	 .word	money_2_034
@ 070   ----------------------------------------
	.byte	PATT
	 .word	money_2_035
@ 071   ----------------------------------------
	.byte	PATT
	 .word	money_2_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	money_2_037
@ 073   ----------------------------------------
	.byte	W48
	.byte		N12   , An0 , v052
	.byte	W48
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W24
	.byte		N24   , Fn0 
	.byte	W24
	.byte		N06   , As0 
	.byte	W11
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N06   , Cs1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Cn1 
	.byte	W01
@ 076   ----------------------------------------
money_2_076:
	.byte	W11
	.byte		N12   , Cs1 , v052
	.byte	W60
	.byte		        Cn1 
	.byte	W12
	.byte		N06   , As0 
	.byte	W12
	.byte		        Cn1 
	.byte	W01
	.byte	PEND
@ 077   ----------------------------------------
money_2_077:
	.byte	W11
	.byte		N12   , Cs1 , v052
	.byte	W60
	.byte		        Cn1 
	.byte	W12
	.byte		N06   , As0 
	.byte	W12
	.byte		        Cs1 
	.byte	W01
	.byte	PEND
@ 078   ----------------------------------------
	.byte	W11
	.byte		N18   
	.byte	W24
	.byte		N30   , As0 
	.byte	W60
	.byte	W01
@ 079   ----------------------------------------
	.byte	W48
	.byte		N06   
	.byte	W11
	.byte		        Cn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Cn1 
	.byte	W01
@ 080   ----------------------------------------
	.byte	PATT
	 .word	money_2_076
@ 081   ----------------------------------------
	.byte	PATT
	 .word	money_2_077
@ 082   ----------------------------------------
	.byte	W12
	.byte		N12   , Cs1 , v052
	.byte	W24
	.byte		N36   , As0 
	.byte	W60
@ 083   ----------------------------------------
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		N06   , Cs1 
	.byte	W12
	.byte		        As0 
	.byte	W13
	.byte		        Ds1 
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		N06   , Cs1 
	.byte	W12
	.byte		N12   , As0 
	.byte	W12
	.byte		        Ds1 
	.byte	W01
@ 084   ----------------------------------------
	.byte	W24
	.byte		        Cs1 
	.byte	W11
	.byte		N18   , As0 
	.byte	W24
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W01
@ 085   ----------------------------------------
	.byte	W23
	.byte		        Ds1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W13
	.byte		N12   , As1 
	.byte	W24
	.byte		        Cn2 
	.byte	W23
	.byte		        Cs2 
	.byte	W01
@ 086   ----------------------------------------
	.byte	W24
	.byte		        Dn2 
	.byte	W12
	.byte		N48   , Ds1 
	.byte	W56
	.byte	W03
	.byte		N24   , Fs1 
	.byte	W01
@ 087   ----------------------------------------
	.byte	W23
	.byte		        Fn1 
	.byte	W24
	.byte	W01
	.byte		N12   , As0 
	.byte	W11
	.byte		        Cn1 
	.byte	W13
	.byte		        Cs1 
	.byte	W12
	.byte		        As0 
	.byte	W11
	.byte		        Cn1 
	.byte	W01
@ 088   ----------------------------------------
	.byte	W12
	.byte		        Cs1 
	.byte	W24
	.byte		N54   , Ds1 
	.byte	W56
	.byte	W03
	.byte		N48   , Fn1 
	.byte	W01
@ 089   ----------------------------------------
	.byte	W48
	.byte		N12   , As0 
	.byte	W48
@ 090   ----------------------------------------
	.byte	W24
	.byte		N06   , Fn1 
	.byte	W05
	.byte		        As1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		N78   , Fn2 
	.byte	W54
	.byte	W01
@ 091   ----------------------------------------
	.byte	W23
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		N54   , En2 
	.byte	W54
	.byte	W01
@ 092   ----------------------------------------
	.byte		N42   , Fn2 
	.byte	W72
	.byte		N24   , As1 
	.byte	W24
@ 093   ----------------------------------------
	.byte		N18   , As0 
	.byte	W19
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

money_3:
	.byte		VOL   , 127*money_mvl/mxv
	.byte	KEYSH , money_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N24   , An2 , v052
	.byte	W24
	.byte	W01
	.byte		        Gn2 
	.byte	W24
@ 018   ----------------------------------------
	.byte		TIE   , Fn2 
	.byte	W96
@ 019   ----------------------------------------
	.byte	W24
	.byte		EOT   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        En2 
	.byte	W24
@ 020   ----------------------------------------
	.byte		N90   , Dn3 
	.byte	W92
	.byte	W02
	.byte		N78   , Ds3 
	.byte	W02
@ 021   ----------------------------------------
	.byte	W92
	.byte	W01
	.byte		N60   , En1 
	.byte	W02
	.byte		        En2 
	.byte	W01
@ 022   ----------------------------------------
	.byte	W02
	.byte		N54   , Bn2 
	.byte	W92
	.byte	W02
@ 023   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , Fn3 
	.byte	W13
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N06   , En3 
	.byte	W12
	.byte		N12   , Cn3 
	.byte	W11
	.byte		N06   , Dn3 
	.byte	W01
@ 024   ----------------------------------------
money_3_024:
	.byte	W11
	.byte		N12   , Bn2 , v052
	.byte	W12
	.byte		        Cn3 
	.byte	W24
	.byte	W01
	.byte		N54   , An3 
	.byte	W48
	.byte	PEND
@ 025   ----------------------------------------
money_3_025:
	.byte	W23
	.byte		N12   , Ds3 , v052
	.byte	W14
	.byte		N72   
	.byte	W56
	.byte	W03
	.byte	PEND
@ 026   ----------------------------------------
money_3_026:
	.byte	W23
	.byte		N12   , Dn3 , v052
	.byte	W15
	.byte		N72   
	.byte	W56
	.byte	W02
	.byte	PEND
@ 027   ----------------------------------------
money_3_027:
	.byte	W22
	.byte		N12   , Bn2 , v052
	.byte	W14
	.byte		N42   , An2 
	.byte	W56
	.byte	W03
	.byte		N12   , Ds3 
	.byte	W01
	.byte	PEND
@ 028   ----------------------------------------
money_3_028:
	.byte	W11
	.byte		N06   , Cn3 , v052
	.byte	W07
	.byte		        An2 
	.byte	W06
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N06   , An2 
	.byte	W12
	.byte		N60   , An3 
	.byte	W48
	.byte	PEND
@ 029   ----------------------------------------
money_3_029:
	.byte	W23
	.byte		N12   , Ds3 , v052
	.byte	W13
	.byte		N72   
	.byte	W60
	.byte	PEND
@ 030   ----------------------------------------
money_3_030:
	.byte	W23
	.byte		N12   , Dn3 , v052
	.byte	W14
	.byte		N72   
	.byte	W56
	.byte	W03
	.byte	PEND
@ 031   ----------------------------------------
money_3_031:
	.byte	W23
	.byte		N12   , Bn2 , v052
	.byte	W13
	.byte		N42   , An2 
	.byte	W60
	.byte	PEND
@ 032   ----------------------------------------
money_3_032:
	.byte		N12   , Ds3 , v052
	.byte	W12
	.byte		N06   , Cn3 
	.byte	W05
	.byte		        An2 
	.byte	W06
	.byte		N12   , Cn3 
	.byte	W11
	.byte		        An2 
	.byte	W14
	.byte		N66   , Dn3 
	.byte	W48
	.byte	PEND
@ 033   ----------------------------------------
	.byte	W24
	.byte		N90   , En3 
	.byte	W72
@ 034   ----------------------------------------
money_3_034:
	.byte	W24
	.byte		N06   , An3 , v052
	.byte	W05
	.byte		        Bn3 
	.byte	W06
	.byte		N78   , An3 
	.byte	W60
	.byte	W01
	.byte	PEND
@ 035   ----------------------------------------
	.byte	W24
	.byte	W01
	.byte		N60   , Dn4 
	.byte	W68
	.byte	W03
@ 036   ----------------------------------------
money_3_036:
	.byte		N18   , Cn4 , v052
	.byte	W24
	.byte		        Bn3 
	.byte	W24
	.byte		N66   , An3 
	.byte	W48
	.byte	PEND
@ 037   ----------------------------------------
money_3_037:
	.byte	W23
	.byte		N66   , Dn3 , v052
	.byte	W72
	.byte	W01
	.byte	PEND
@ 038   ----------------------------------------
money_3_038:
	.byte		N48   , En3 , v052
	.byte	W48
	.byte		N18   , An2 
	.byte	W48
	.byte	PEND
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		N24   
	.byte	W01
@ 053   ----------------------------------------
	.byte	W24
	.byte		        Gn2 
	.byte	W24
	.byte		TIE   , Fn2 
	.byte	W48
@ 054   ----------------------------------------
	.byte	W72
	.byte		EOT   
	.byte	W24
@ 055   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		        En2 
	.byte	W24
	.byte		N90   , Dn3 
	.byte	W48
@ 056   ----------------------------------------
	.byte	W44
	.byte	W02
	.byte		N78   , Ds3 
	.byte	W48
	.byte	W02
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte		N12   , En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W13
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cn3 
	.byte	W11
	.byte		N06   , Dn3 
	.byte	W01
@ 059   ----------------------------------------
	.byte	PATT
	 .word	money_3_024
@ 060   ----------------------------------------
	.byte	PATT
	 .word	money_3_025
@ 061   ----------------------------------------
	.byte	PATT
	 .word	money_3_026
@ 062   ----------------------------------------
	.byte	PATT
	 .word	money_3_027
@ 063   ----------------------------------------
	.byte	PATT
	 .word	money_3_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	money_3_029
@ 065   ----------------------------------------
	.byte	PATT
	 .word	money_3_030
@ 066   ----------------------------------------
	.byte	PATT
	 .word	money_3_031
@ 067   ----------------------------------------
	.byte	PATT
	 .word	money_3_032
@ 068   ----------------------------------------
	.byte	W24
	.byte		N90   , En3 , v052
	.byte	W72
@ 069   ----------------------------------------
	.byte	PATT
	 .word	money_3_034
@ 070   ----------------------------------------
	.byte	W24
	.byte		N60   , Dn4 , v052
	.byte	W72
@ 071   ----------------------------------------
	.byte	PATT
	 .word	money_3_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	money_3_037
@ 073   ----------------------------------------
	.byte	PATT
	 .word	money_3_038
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W48
	.byte		N54   , As3 , v052
	.byte	W48
@ 076   ----------------------------------------
	.byte	W23
	.byte		N12   , En3 
	.byte	W14
	.byte		N72   
	.byte	W56
	.byte	W03
@ 077   ----------------------------------------
	.byte	W23
	.byte		N12   , Ds3 
	.byte	W15
	.byte		N72   
	.byte	W56
	.byte	W02
@ 078   ----------------------------------------
	.byte	W22
	.byte		N12   , Cn3 
	.byte	W14
	.byte		N42   , As2 
	.byte	W56
	.byte	W03
	.byte		N12   , En3 
	.byte	W01
@ 079   ----------------------------------------
	.byte	W11
	.byte		N06   , Cs3 
	.byte	W07
	.byte		        As2 
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N06   , As2 
	.byte	W12
	.byte		N60   , As3 
	.byte	W48
@ 080   ----------------------------------------
	.byte	W23
	.byte		N12   , En3 
	.byte	W13
	.byte		N72   
	.byte	W60
@ 081   ----------------------------------------
	.byte	PATT
	 .word	money_3_025
@ 082   ----------------------------------------
	.byte	W23
	.byte		N12   , Cn3 , v052
	.byte	W13
	.byte		N42   , As2 
	.byte	W60
@ 083   ----------------------------------------
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , Cs3 
	.byte	W05
	.byte		        As2 
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W11
	.byte		        As2 
	.byte	W14
	.byte		N66   , Ds3 
	.byte	W48
@ 084   ----------------------------------------
	.byte	W24
	.byte		N90   , Fn3 
	.byte	W72
@ 085   ----------------------------------------
	.byte	W24
	.byte		N06   , As3 
	.byte	W05
	.byte		        Cn4 
	.byte	W06
	.byte		N78   , As3 
	.byte	W60
	.byte	W01
@ 086   ----------------------------------------
	.byte	W24
	.byte		N60   , Ds4 
	.byte	W72
@ 087   ----------------------------------------
	.byte		N18   , Cs4 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		N66   , As3 
	.byte	W48
@ 088   ----------------------------------------
	.byte	W23
	.byte		        Ds3 
	.byte	W72
	.byte	W01
@ 089   ----------------------------------------
	.byte		N48   , Fn3 
	.byte	W48
	.byte		N18   , As2 
	.byte	W48
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W19
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

money_4:
	.byte		VOL   , 127*money_mvl/mxv
	.byte	KEYSH , money_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W84
	.byte		N06   , En3 , v052
	.byte	W11
	.byte		N12   
	.byte	W01
@ 008   ----------------------------------------
	.byte	W11
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N12   
	.byte	W13
	.byte		N06   , En3 
	.byte	W11
	.byte		N12   
	.byte	W14
	.byte		N06   , Fn3 
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		N06   , En3 
	.byte	W12
@ 009   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N06   , Fn3 
	.byte	W11
	.byte		N12   
	.byte	W11
	.byte		N06   , En3 
	.byte	W13
	.byte		N12   
	.byte	W13
	.byte		N06   , An3 
	.byte	W11
	.byte		N12   
	.byte	W13
	.byte		N18   , Gs3 
	.byte	W12
@ 010   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N06   , Dn4 
	.byte	W13
	.byte		N18   
	.byte	W23
	.byte		N12   
	.byte	W12
	.byte		N30   , Cn4 
	.byte	W01
@ 011   ----------------------------------------
	.byte	W80
	.byte	W02
	.byte		N06   , En3 
	.byte	W12
	.byte		N12   
	.byte	W02
@ 012   ----------------------------------------
	.byte	W11
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , En3 
	.byte	W13
	.byte		N12   
	.byte	W11
	.byte		N06   , Fn3 
	.byte	W08
	.byte		N18   
	.byte	W19
	.byte		N06   , En3 
	.byte	W10
@ 013   ----------------------------------------
	.byte	W02
	.byte		N12   
	.byte	W10
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N12   
	.byte	W11
	.byte		N06   , En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   
	.byte	W13
	.byte		        Gs3 
	.byte	W12
@ 014   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N06   , Fn4 
	.byte	W14
	.byte		N18   
	.byte	W23
	.byte		N12   
	.byte	W11
	.byte		N30   , En4 
	.byte	W01
@ 015   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		N06   , Dn4 
	.byte	W02
@ 016   ----------------------------------------
	.byte	W12
	.byte		N24   
	.byte	W23
	.byte		N42   , Cn4 
	.byte	W48
	.byte	W01
	.byte		N12   
	.byte	W12
@ 017   ----------------------------------------
	.byte		N06   , Bn3 
	.byte	W12
	.byte		N24   
	.byte	W22
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        Bn3 
	.byte	W06
	.byte		N36   , An3 
	.byte	W52
@ 018   ----------------------------------------
	.byte	W12
	.byte		N06   , Dn4 
	.byte	W11
	.byte		N24   
	.byte	W24
	.byte		N06   , Cn4 
	.byte	W13
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W11
	.byte		N06   , Bn3 
	.byte	W01
@ 019   ----------------------------------------
	.byte	W12
	.byte		N24   
	.byte	W23
	.byte		N06   , Cn4 
	.byte	W05
	.byte		        Bn3 
	.byte	W06
	.byte		N30   , An3 
	.byte	W36
	.byte	W02
	.byte		N06   
	.byte	W11
	.byte		N12   
	.byte	W01
@ 020   ----------------------------------------
	.byte	W11
	.byte		N06   , Bn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , An3 
	.byte	W07
	.byte		N12   
	.byte	W17
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N18   
	.byte	W18
	.byte		N06   , An3 
	.byte	W13
@ 021   ----------------------------------------
	.byte		N12   
	.byte	W11
	.byte		N06   , Bn3 
	.byte	W07
	.byte		N18   
	.byte	W17
	.byte		N06   , An3 
	.byte	W10
	.byte		N12   
	.byte	W14
	.byte		        Cn4 
	.byte	W13
	.byte		N12   
	.byte	W13
	.byte		N42   , Bn3 
	.byte	W11
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W48
	.byte		N12   , An4 
	.byte	W11
	.byte		        Bn4 
	.byte	W11
	.byte		        Cn5 
	.byte	W13
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W01
@ 025   ----------------------------------------
money_4_025:
	.byte	W11
	.byte		N12   , Cn5 , v052
	.byte	W60
	.byte	W01
	.byte		        Bn4 
	.byte	W11
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W01
	.byte	PEND
@ 026   ----------------------------------------
	.byte	W11
	.byte		N18   , Cn5 
	.byte	W60
	.byte	W01
	.byte		N12   , Bn4 
	.byte	W10
	.byte		        An4 
	.byte	W12
	.byte		        Cn5 
	.byte	W02
@ 027   ----------------------------------------
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N30   , An4 
	.byte	W60
@ 028   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N12   
	.byte	W11
	.byte		        Bn4 
	.byte	W13
	.byte		        Cn5 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W01
@ 029   ----------------------------------------
	.byte	W12
	.byte		N18   , Cn5 
	.byte	W56
	.byte	W03
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        An4 
	.byte	W11
	.byte		        Bn4 
	.byte	W02
@ 030   ----------------------------------------
money_4_030:
	.byte	W11
	.byte		N18   , Cn5 , v052
	.byte	W60
	.byte	W01
	.byte		N12   , Bn4 
	.byte	W11
	.byte		        An4 
	.byte	W11
	.byte		        Cn5 
	.byte	W02
	.byte	PEND
@ 031   ----------------------------------------
money_4_031:
	.byte	W12
	.byte		N24   , Cn5 , v052
	.byte	W23
	.byte		N30   , An4 
	.byte	W60
	.byte	W01
	.byte	PEND
@ 032   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W11
	.byte		N72   , Fn5 
	.byte	W60
	.byte	W01
@ 033   ----------------------------------------
money_4_033:
	.byte	W15
	.byte		N06   , Fn5 , v052
	.byte	W06
	.byte		N18   , Dn5 
	.byte	W16
	.byte		TIE   , En5 
	.byte	W56
	.byte	W03
	.byte	PEND
@ 034   ----------------------------------------
	.byte	W42
	.byte	W01
	.byte		EOT   
	.byte	W28
	.byte	W01
	.byte		N12   , Fn5 
	.byte	W12
	.byte		        En5 
	.byte	W12
@ 035   ----------------------------------------
	.byte		        Fn5 
	.byte	W11
	.byte		        En5 
	.byte	W13
	.byte		        An4 
	.byte	W12
	.byte		N48   , Dn5 
	.byte	W60
@ 036   ----------------------------------------
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Bn4 
	.byte	W24
	.byte		N12   , An4 
	.byte	W11
	.byte		        Bn4 
	.byte	W13
	.byte		        Cn5 
	.byte	W12
	.byte		        An4 
	.byte	W12
@ 037   ----------------------------------------
	.byte		        Bn4 
	.byte	W12
	.byte		N18   , Cn5 
	.byte	W56
	.byte	W03
	.byte		N12   , Bn4 
	.byte	W11
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W02
@ 038   ----------------------------------------
	.byte	W11
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N36   , An4 
	.byte	W60
	.byte	W01
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	W72
	.byte		N12   , Cn5 
	.byte	W11
	.byte		        An4 
	.byte	W13
@ 041   ----------------------------------------
	.byte		N06   , Cn5 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N30   , An4 
	.byte	W60
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte		N06   , En3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , En3 
	.byte	W13
@ 044   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N06   , Fn3 
	.byte	W10
	.byte		N12   
	.byte	W14
	.byte		N06   , En3 
	.byte	W07
	.byte		N18   
	.byte	W17
	.byte		N06   , Fn3 
	.byte	W11
	.byte		N06   
	.byte	W07
	.byte		        En3 
	.byte	W06
	.byte		N18   
	.byte	W12
@ 045   ----------------------------------------
	.byte	W08
	.byte		N06   , An3 
	.byte	W14
	.byte		N12   
	.byte	W13
	.byte		        Gs3 
	.byte	W60
	.byte		N06   , Dn4 
	.byte	W01
@ 046   ----------------------------------------
	.byte	W12
	.byte		N18   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N30   , Cn4 
	.byte	W48
@ 047   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte		N06   , En3 
	.byte	W13
	.byte		N12   
	.byte	W11
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , En3 
	.byte	W13
@ 048   ----------------------------------------
	.byte		N06   
	.byte	W08
	.byte		        Fn3 
	.byte	W11
	.byte		N18   
	.byte	W19
	.byte		N06   , En3 
	.byte	W10
	.byte		N12   
	.byte	W12
	.byte		N06   , Fn3 
	.byte	W11
	.byte		N12   
	.byte	W12
	.byte		N06   , En3 
	.byte	W11
	.byte		N12   
	.byte	W02
@ 049   ----------------------------------------
	.byte	W11
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gs3 
	.byte	W60
	.byte		N06   , Fn4 
	.byte	W01
@ 050   ----------------------------------------
	.byte	W13
	.byte		N18   
	.byte	W23
	.byte		N12   
	.byte	W11
	.byte		N30   , En4 
	.byte	W48
	.byte	W01
@ 051   ----------------------------------------
	.byte	W36
	.byte		N12   , En3 
	.byte	W10
	.byte		N06   , Dn4 
	.byte	W13
	.byte		N24   
	.byte	W24
	.byte	W02
	.byte		N42   , Cn4 
	.byte	W11
@ 052   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N24   
	.byte	W23
	.byte		N06   , Cn4 
	.byte	W05
	.byte		        Bn3 
	.byte	W08
	.byte		N24   , An3 
	.byte	W01
@ 053   ----------------------------------------
	.byte	W56
	.byte	W03
	.byte		N06   , Dn4 
	.byte	W11
	.byte		N18   
	.byte	W24
	.byte	W01
	.byte		N12   , Cn4 
	.byte	W01
@ 054   ----------------------------------------
	.byte	W12
	.byte		N18   
	.byte	W23
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte	W13
	.byte		N24   
	.byte	W23
	.byte		N06   , Cn4 
	.byte	W05
	.byte		        Bn3 
	.byte	W07
	.byte		N24   , An3 
	.byte	W01
@ 055   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte		N06   
	.byte	W13
	.byte		N06   
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W14
	.byte		N18   
	.byte	W18
	.byte		N06   , An3 
	.byte	W10
@ 056   ----------------------------------------
	.byte	W01
	.byte		N06   
	.byte	W05
	.byte		N12   , Bn3 
	.byte	W15
	.byte		N18   
	.byte	W15
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   
	.byte	W11
	.byte		N06   , Bn3 
	.byte	W13
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W13
	.byte		N18   
	.byte	W05
@ 057   ----------------------------------------
	.byte	W14
	.byte		N06   , Cn4 
	.byte	W10
	.byte		N12   
	.byte	W12
	.byte		TIE   , Bn3 
	.byte	W60
@ 058   ----------------------------------------
	.byte	W60
	.byte		EOT   
	.byte	W36
@ 059   ----------------------------------------
	.byte	W48
	.byte		N12   , An4 
	.byte	W11
	.byte		        Bn4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W01
@ 060   ----------------------------------------
	.byte	PATT
	 .word	money_4_025
@ 061   ----------------------------------------
	.byte	PATT
	 .word	money_4_030
@ 062   ----------------------------------------
	.byte	W13
	.byte		N24   , Cn5 , v052
	.byte	W23
	.byte		N30   , An4 
	.byte	W60
@ 063   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N12   
	.byte	W12
	.byte		        Bn4 
	.byte	W13
	.byte		        Cn5 
	.byte	W12
	.byte		        An4 
	.byte	W11
	.byte		        Bn4 
	.byte	W01
@ 064   ----------------------------------------
	.byte	W12
	.byte		N18   , Cn5 
	.byte	W56
	.byte	W03
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W01
@ 065   ----------------------------------------
	.byte	PATT
	 .word	money_4_030
@ 066   ----------------------------------------
	.byte	PATT
	 .word	money_4_031
@ 067   ----------------------------------------
	.byte	W24
	.byte		N12   , An4 , v052
	.byte	W12
	.byte		N72   , Fn5 
	.byte	W60
@ 068   ----------------------------------------
	.byte	PATT
	 .word	money_4_033
@ 069   ----------------------------------------
	.byte	W42
	.byte	W01
	.byte		EOT   , En5 
	.byte	W30
	.byte		N12   , Fn5 , v052
	.byte	W11
	.byte		        En5 
	.byte	W12
@ 070   ----------------------------------------
	.byte		        Fn5 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		N48   , Dn5 
	.byte	W60
@ 071   ----------------------------------------
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Bn4 
	.byte	W24
	.byte	W01
	.byte		N12   , An4 
	.byte	W11
	.byte		        Bn4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        An4 
	.byte	W12
@ 072   ----------------------------------------
	.byte		        Bn4 
	.byte	W12
	.byte		N18   , Cn5 
	.byte	W60
	.byte		N12   , Bn4 
	.byte	W11
	.byte		        An4 
	.byte	W11
	.byte		        Bn4 
	.byte	W02
@ 073   ----------------------------------------
	.byte	W11
	.byte		N24   , Cn5 
	.byte	W24
	.byte	W01
	.byte		N36   , An4 
	.byte	W60
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W48
	.byte		N12   , As4 
	.byte	W11
	.byte		        Cn5 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W01
@ 076   ----------------------------------------
	.byte	W11
	.byte		        Cs5 
	.byte	W60
	.byte	W01
	.byte		        Cn5 
	.byte	W11
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W01
@ 077   ----------------------------------------
money_4_077:
	.byte	W11
	.byte		N18   , Cs5 , v052
	.byte	W60
	.byte	W01
	.byte		N12   , Cn5 
	.byte	W11
	.byte		        As4 
	.byte	W11
	.byte		        Cs5 
	.byte	W02
	.byte	PEND
@ 078   ----------------------------------------
	.byte	W13
	.byte		N24   
	.byte	W23
	.byte		N30   , As4 
	.byte	W60
@ 079   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N12   
	.byte	W12
	.byte		        Cn5 
	.byte	W13
	.byte		        Cs5 
	.byte	W12
	.byte		        As4 
	.byte	W11
	.byte		        Cn5 
	.byte	W01
@ 080   ----------------------------------------
	.byte	W12
	.byte		N18   , Cs5 
	.byte	W56
	.byte	W03
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W01
@ 081   ----------------------------------------
	.byte	PATT
	 .word	money_4_077
@ 082   ----------------------------------------
	.byte	W12
	.byte		N24   , Cs5 , v052
	.byte	W23
	.byte		N30   , As4 
	.byte	W60
	.byte	W01
@ 083   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N72   , Fs5 
	.byte	W60
@ 084   ----------------------------------------
	.byte	W15
	.byte		N06   
	.byte	W06
	.byte		N18   , Ds5 
	.byte	W16
	.byte		TIE   , Fn5 
	.byte	W56
	.byte	W03
@ 085   ----------------------------------------
	.byte	W42
	.byte	W01
	.byte		EOT   
	.byte	W30
	.byte		N12   , Fs5 
	.byte	W11
	.byte		        Fn5 
	.byte	W12
@ 086   ----------------------------------------
	.byte		        Fs5 
	.byte	W12
	.byte		        Fn5 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		N48   , Ds5 
	.byte	W60
@ 087   ----------------------------------------
	.byte		N24   , Cs5 
	.byte	W24
	.byte		        Cn5 
	.byte	W24
	.byte	W01
	.byte		N12   , As4 
	.byte	W11
	.byte		        Cn5 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        As4 
	.byte	W12
@ 088   ----------------------------------------
	.byte		        Cn5 
	.byte	W12
	.byte		N18   , Cs5 
	.byte	W60
	.byte		N12   , Cn5 
	.byte	W11
	.byte		        As4 
	.byte	W11
	.byte		        Cn5 
	.byte	W02
@ 089   ----------------------------------------
	.byte	W11
	.byte		N24   , Cs5 
	.byte	W24
	.byte	W01
	.byte		N36   , As4 
	.byte	W60
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W72
	.byte	W01
	.byte		N12   , Cs5 
	.byte	W11
	.byte		        As4 
	.byte	W12
@ 092   ----------------------------------------
	.byte		N06   , Cs5 
	.byte	W13
	.byte		N24   
	.byte	W23
	.byte		N30   , As4 
	.byte	W60
@ 093   ----------------------------------------
	.byte	W19
	.byte	FINE

@**************** Track 5 (Midi-Chn.6) ****************@

money_5:
	.byte		VOL   , 127*money_mvl/mxv
	.byte	KEYSH , money_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte		N06   , An3 , v052
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W10
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N18   , En4 
	.byte	W13
	.byte		N06   , En3 
	.byte	W05
	.byte		N12   , An3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W05
	.byte		        En4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Ds4 
	.byte	W01
@ 003   ----------------------------------------
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Cn4 
	.byte	W10
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Cn4 
	.byte	W11
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W14
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        An3 
	.byte	W05
	.byte		        Cn4 
	.byte	W05
	.byte		        Ds4 
	.byte	W07
	.byte		N48   , Dn4 
	.byte	W01
@ 004   ----------------------------------------
	.byte		N42   , Fn3 
	.byte		N42   , An3 
	.byte	W44
	.byte	W03
	.byte		N06   , Dn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		N18   , Dn3 
	.byte		N18   , Gs3 
	.byte		N18   , Cn4 
	.byte	W23
	.byte		N60   , Cn3 
	.byte		N60   , En3 
	.byte		N60   , An3 
	.byte	W14
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte		N06   , An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W01
@ 007   ----------------------------------------
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W07
	.byte		        An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W07
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte		        An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W01
	.byte		        Cn5 
	.byte	W11
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W01
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W11
	.byte		        En5 
	.byte	W07
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte		        An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W07
	.byte		        Cn5 
	.byte	W05
	.byte		        En5 
	.byte	W07
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W05
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W01
	.byte		        Cn5 
	.byte	W11
	.byte		        En5 
	.byte	W07
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		N96   , Dn3 
	.byte	W92
	.byte	W03
	.byte		TIE   , Ds3 
	.byte	W01
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W88
	.byte	W01
	.byte		EOT   
	.byte	W07
@ 024   ----------------------------------------
	.byte	W48
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W10
	.byte		N06   
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , En4 
	.byte	W01
	.byte		        Cn4 
	.byte	W02
@ 025   ----------------------------------------
	.byte	W09
	.byte		        En4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W13
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W10
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An2 
	.byte	W01
@ 026   ----------------------------------------
	.byte	W10
	.byte		N06   
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W13
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N06   
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W01
@ 027   ----------------------------------------
	.byte		        En3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		        Cn4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N06   
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
@ 028   ----------------------------------------
	.byte	W11
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N06   
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W01
@ 029   ----------------------------------------
	.byte	W10
	.byte		        An2 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W10
	.byte		        Ds4 
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N06   
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Bn3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An2 
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W01
@ 030   ----------------------------------------
	.byte	W11
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte	W01
	.byte		        An2 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		N06   
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        Bn3 
	.byte	W11
@ 031   ----------------------------------------
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte	W11
	.byte		N06   
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        En3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
@ 032   ----------------------------------------
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        En3 
	.byte	W14
	.byte		N12   , Dn4 
	.byte	W01
	.byte		        Dn3 
	.byte	W10
	.byte		        En4 
	.byte	W01
	.byte		        En3 
	.byte	W11
	.byte		        Fn4 
	.byte	W01
	.byte		        Fn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W10
@ 033   ----------------------------------------
	.byte	W02
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N30   , Fn3 
	.byte		N30   , Fn4 
	.byte	W56
	.byte	W03
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W11
@ 034   ----------------------------------------
	.byte	W01
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W13
	.byte		N30   , Fn3 
	.byte		N30   , Fn4 
	.byte	W56
	.byte	W03
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        En4 
	.byte	W01
	.byte		        En3 
	.byte	W10
@ 035   ----------------------------------------
	.byte	W02
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N12   , An3 
	.byte	W11
	.byte		N42   , Dn3 
	.byte		N42   , Dn4 
	.byte	W56
	.byte	W03
@ 036   ----------------------------------------
	.byte	W02
	.byte		N24   , Ds3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte	W01
	.byte		N18   , Dn3 
	.byte		N24   , Bn3 
	.byte	W01
	.byte		N18   , Gs3 
	.byte	W22
	.byte		N12   , An2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte	W11
	.byte		        Cn4 
	.byte	W01
	.byte		        Cn3 
	.byte	W11
	.byte		        An3 
	.byte	W01
	.byte		        An2 
	.byte	W10
@ 037   ----------------------------------------
	.byte	W01
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte	W11
	.byte		N18   , Cn4 
	.byte	W01
	.byte		        Cn3 
	.byte	W24
	.byte		N54   , Fn3 
	.byte		N54   , An3 
	.byte		N60   , Dn4 
	.byte	W56
	.byte	W03
@ 038   ----------------------------------------
	.byte		N48   , Dn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cn4 
	.byte	W48
	.byte	W02
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		N06   
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
@ 039   ----------------------------------------
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N18   , En4 
	.byte	W13
	.byte		N06   , En3 
	.byte	W06
	.byte		N12   , An3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W05
	.byte		        En4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W11
@ 040   ----------------------------------------
	.byte		N06   
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte	W13
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        An3 
	.byte	W05
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W07
	.byte		N42   , Fn3 
	.byte		N42   , An3 
	.byte		N48   , Dn4 
	.byte	W44
	.byte	W02
@ 041   ----------------------------------------
	.byte	W02
	.byte		N06   , Dn3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		N18   
	.byte	W01
	.byte		        Dn3 
	.byte		N18   , Gs3 
	.byte	W23
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte		N12   , An3 
	.byte	W13
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W04
@ 042   ----------------------------------------
	.byte	W02
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W04
@ 043   ----------------------------------------
	.byte	W02
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W52
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W48
	.byte	W02
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W04
@ 047   ----------------------------------------
	.byte	W02
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W01
	.byte		        Cn5 
	.byte	W11
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W01
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W11
	.byte		        En5 
	.byte	W52
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W48
	.byte	W03
	.byte		        An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W07
	.byte		        An4 
	.byte	W05
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W04
@ 051   ----------------------------------------
	.byte	W02
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W01
	.byte		        Cn5 
	.byte	W11
	.byte		        En5 
	.byte	W52
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W48
	.byte	W02
	.byte		N96   , Dn3 
	.byte	W44
	.byte	W02
@ 056   ----------------------------------------
	.byte	W48
	.byte	W02
	.byte		        Ds3 
	.byte	W44
	.byte	W02
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W48
	.byte	W03
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W10
	.byte		N06   
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
@ 060   ----------------------------------------
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W13
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An2 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An2 
	.byte	W10
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An2 
	.byte	W10
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte	W11
@ 061   ----------------------------------------
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte	W01
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W10
@ 062   ----------------------------------------
	.byte	W02
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        Cn4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W10
@ 063   ----------------------------------------
	.byte	W01
	.byte		        An2 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An2 
	.byte	W11
	.byte		        En4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W10
@ 064   ----------------------------------------
	.byte	W01
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Bn3 
	.byte	W10
	.byte		        Ds4 
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte	W01
	.byte		        An2 
	.byte	W10
	.byte		        Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        Ds4 
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte	W10
@ 065   ----------------------------------------
	.byte	W01
	.byte		        An2 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Bn3 
	.byte	W11
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte	W01
	.byte		        An2 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W09
@ 066   ----------------------------------------
	.byte	W02
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Dn4 
	.byte	W01
	.byte		        Bn3 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W11
	.byte		        Gs3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        An3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An2 
	.byte	W01
	.byte		        En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W09
@ 067   ----------------------------------------
	.byte	W02
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        En3 
	.byte		N06   , An3 
	.byte	W11
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte	W14
	.byte		N12   , Dn4 
	.byte	W01
	.byte		        Dn3 
	.byte	W11
	.byte		        En4 
	.byte	W01
	.byte		        En3 
	.byte	W11
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W08
@ 068   ----------------------------------------
	.byte	W04
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N30   , Fn3 
	.byte		N30   , Fn4 
	.byte	W56
	.byte	W03
	.byte		N12   , En4 
	.byte	W01
	.byte		        En3 
	.byte	W11
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W09
@ 069   ----------------------------------------
	.byte	W03
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W13
	.byte		N30   , Fn3 
	.byte		N30   , Fn4 
	.byte	W60
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W11
	.byte		        En4 
	.byte	W01
	.byte		        En3 
	.byte	W08
@ 070   ----------------------------------------
	.byte	W04
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        An2 
	.byte		N12   , An3 
	.byte	W11
	.byte		N42   , Dn3 
	.byte		N42   , Dn4 
	.byte	W56
	.byte	W01
@ 071   ----------------------------------------
	.byte	W04
	.byte		N24   , Ds3 
	.byte		N24   , An3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte	W01
	.byte		        Bn3 
	.byte	W01
	.byte		N18   , Dn3 
	.byte		N18   , Gs3 
	.byte	W22
	.byte		N12   , An2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W11
	.byte		        An3 
	.byte	W01
	.byte		        An2 
	.byte	W08
@ 072   ----------------------------------------
	.byte	W03
	.byte		        Bn2 
	.byte	W01
	.byte		        Bn3 
	.byte	W11
	.byte		N18   , Cn4 
	.byte	W01
	.byte		        Cn3 
	.byte	W23
	.byte		N54   , Fn3 
	.byte		N54   , An3 
	.byte		N60   , Dn4 
	.byte	W56
	.byte	W01
@ 073   ----------------------------------------
	.byte	W02
	.byte		N48   , Cn4 
	.byte	W01
	.byte		        Dn3 
	.byte		N48   , Gs3 
	.byte	W48
	.byte	W02
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W10
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        An3 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W09
@ 074   ----------------------------------------
	.byte	W03
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte		N18   , En4 
	.byte	W13
	.byte		N06   , En3 
	.byte	W05
	.byte		N12   , An3 
	.byte	W07
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        En4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Cn4 
	.byte	W10
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W09
@ 075   ----------------------------------------
	.byte	W03
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte		N24   , Ds4 
	.byte	W01
	.byte		        Cn4 
	.byte	W48
	.byte	W01
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		        As3 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        Cs4 
	.byte	W11
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N06   
	.byte	W01
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte	W07
@ 076   ----------------------------------------
	.byte	W04
	.byte		        As3 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        Cs4 
	.byte	W11
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        As2 
	.byte	W11
	.byte		        En4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte	W10
	.byte		        En4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        As2 
	.byte	W11
	.byte		N06   
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W09
@ 077   ----------------------------------------
	.byte	W03
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W01
	.byte		        As2 
	.byte	W11
	.byte		N06   
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W13
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        As2 
	.byte	W11
	.byte		N06   
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W08
@ 078   ----------------------------------------
	.byte	W04
	.byte		        As2 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Fn3 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cs4 
	.byte	W01
	.byte		        As2 
	.byte	W11
	.byte		        Cs4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W08
@ 079   ----------------------------------------
	.byte	W03
	.byte		N06   
	.byte	W01
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        As3 
	.byte	W11
	.byte		        Fn4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        Fn4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        Fn4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        Fn4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		        As2 
	.byte	W01
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W08
@ 080   ----------------------------------------
	.byte	W03
	.byte		        As2 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        As3 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W01
	.byte		        As3 
	.byte	W11
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        En4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte	W10
	.byte		        En4 
	.byte	W01
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte	W01
	.byte		        As2 
	.byte	W11
	.byte		N06   
	.byte		N06   , Gn3 
	.byte		N06   , En4 
	.byte	W01
	.byte		        Cn4 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , En4 
	.byte	W01
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte	W08
@ 081   ----------------------------------------
	.byte	W03
	.byte		        As2 
	.byte	W01
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W11
	.byte		N06   
	.byte	W01
	.byte		        As2 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte	W13
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , Cn4 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Ds4 
	.byte	W01
	.byte		        Cn4 
	.byte	W06
@ 082   ----------------------------------------
	.byte	W04
	.byte		        As2 
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Cs4 
	.byte	W01
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W01
	.byte		        Fn3 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        As2 
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W07
@ 083   ----------------------------------------
	.byte	W05
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W11
	.byte		        As2 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W01
	.byte		        Fn3 
	.byte	W14
	.byte		N12   , Ds4 
	.byte	W01
	.byte		        Ds3 
	.byte	W10
	.byte		        Fn4 
	.byte	W01
	.byte		        Fn3 
	.byte	W11
	.byte		        Fs4 
	.byte	W01
	.byte		        Fs3 
	.byte	W11
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte	W06
@ 084   ----------------------------------------
	.byte	W06
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N30   , Fs4 
	.byte	W01
	.byte		        Fs3 
	.byte	W56
	.byte	W03
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte	W06
@ 085   ----------------------------------------
	.byte	W06
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N30   , Fs4 
	.byte	W01
	.byte		        Fs3 
	.byte	W56
	.byte	W03
	.byte		N12   
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W06
@ 086   ----------------------------------------
	.byte	W06
	.byte		        Fs4 
	.byte	W01
	.byte		        Fs3 
	.byte	W11
	.byte		        Fn4 
	.byte	W01
	.byte		        Fn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W11
	.byte		N42   , Ds3 
	.byte		N42   , Ds4 
	.byte	W54
@ 087   ----------------------------------------
	.byte	W07
	.byte		N24   , En3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte	W01
	.byte		N18   , Ds3 
	.byte		N18   , An3 
	.byte		N24   , Cn4 
	.byte	W23
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W11
	.byte		        Cn3 
	.byte	W01
	.byte		        Cn4 
	.byte	W11
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W06
@ 088   ----------------------------------------
	.byte	W05
	.byte		        Cn3 
	.byte	W01
	.byte		        Cn4 
	.byte	W11
	.byte		N18   , Cs4 
	.byte	W01
	.byte		        Cs3 
	.byte	W24
	.byte		N54   , Fs3 
	.byte		N54   , As3 
	.byte		N60   , Ds4 
	.byte	W54
@ 089   ----------------------------------------
	.byte	W05
	.byte		N48   , Ds3 
	.byte		N48   , An3 
	.byte		N48   , Cs4 
	.byte	W48
	.byte	W02
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W06
@ 090   ----------------------------------------
	.byte	W06
	.byte		        As3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte	W11
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte		N18   , Fn4 
	.byte	W13
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   , As3 
	.byte	W06
	.byte		N06   , Cs4 
	.byte	W05
	.byte		        Fn4 
	.byte	W08
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W11
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , En4 
	.byte	W01
	.byte		        Cs4 
	.byte	W11
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W06
@ 091   ----------------------------------------
	.byte	W05
	.byte		N06   
	.byte	W01
	.byte		        Fs3 
	.byte		N06   , As3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		N12   , Fs3 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte		N12   , En4 
	.byte	W13
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        As3 
	.byte	W05
	.byte		        Cs4 
	.byte	W06
	.byte		        En4 
	.byte	W07
	.byte		N42   , Fs3 
	.byte		N42   , As3 
	.byte		N48   , Ds4 
	.byte	W40
	.byte	W01
@ 092   ----------------------------------------
	.byte	W06
	.byte		N06   , An3 
	.byte		N06   , Cs4 
	.byte	W01
	.byte		        Ds3 
	.byte	W11
	.byte		N36   , An3 
	.byte		N36   , Cs4 
	.byte	W01
	.byte		        Ds3 
	.byte	W60
	.byte		        As2 
	.byte		N36   , Cs3 
	.byte		N36   , Fn3 
	.byte		N36   , As3 
	.byte	W17
@ 093   ----------------------------------------
	.byte		N18   , Cs4 
	.byte	W03
	.byte		N12   , Fn4 
	.byte	W03
	.byte		        As4 
	.byte	W13
	.byte	FINE

@**************** Track 6 (Midi-Chn.8) ****************@

money_6:
	.byte		VOL   , 127*money_mvl/mxv
	.byte	KEYSH , money_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W48
	.byte		N06   , En3 , v052
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		N18   , Gs3 
	.byte	W01
	.byte		        En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		TIE   , Cn3 
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W12
@ 011   ----------------------------------------
	.byte	W96
	.byte		EOT   , Cn3 
	.byte		        En3 
	.byte		        An3 
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W48
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		N18   , En3 
	.byte		N18   , Gs3 
	.byte		N24   , Bn3 
	.byte	W23
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W01
	.byte		        Cn4 
	.byte	W12
@ 015   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , En3 
	.byte		        An3 
	.byte	W01
	.byte		        Cn4 
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W23
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W24
	.byte		        An1 
	.byte	W01
	.byte		        An0 
	.byte	W48
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W23
	.byte		        En1 
	.byte	W01
	.byte		        En0 
	.byte	W23
	.byte		N12   , An1 
	.byte	W01
	.byte		N18   , An0 
	.byte	W48
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte	W11
	.byte		N18   , Gs3 
	.byte	W01
	.byte		        En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		TIE   , Cn3 
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W60
@ 047   ----------------------------------------
	.byte	W48
	.byte		EOT   , Cn3 
	.byte		        En3 
	.byte		        An3 
	.byte	W48
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte		N06   , En3 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		N18   , En3 
	.byte		N18   , Gs3 
	.byte		N24   , Bn3 
	.byte	W23
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W01
	.byte		        Cn4 
	.byte	W60
@ 051   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , En3 
	.byte		        An3 
	.byte	W01
	.byte		        Cn4 
	.byte	W48
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W24
	.byte		N12   , En0 
	.byte		N06   , En1 
	.byte	W24
	.byte		N12   , An0 
	.byte		N12   , An1 
	.byte	W48
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	W24
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W23
	.byte		N12   , An1 
	.byte	W01
	.byte		N06   , An0 
	.byte	W48
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W23
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte	W24
	.byte		N12   , As1 
	.byte	W01
	.byte		        As0 
	.byte	W48
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W23
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W24
	.byte	W01
	.byte		N12   , As0 
	.byte		N12   , As1 
	.byte	W48
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W72
	.byte	W03
	.byte		N06   , As0 
	.byte	W18
	.byte		N06   
	.byte	W03
@ 093   ----------------------------------------
	.byte	W19
	.byte	FINE

@******************************************************@
	.align	2

money:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	money_pri	@ Priority
	.byte	money_rev	@ Reverb.

	.word	money_grp

	.word	money_1
	.word	money_2
	.word	money_3
	.word	money_4
	.word	money_5
	.word	money_6

	.end
