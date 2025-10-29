	.include "MPlayDef.s"

	.equ	mus_poke_center_grp, voicegroup158
	.equ	mus_poke_center_pri, 0
	.equ	mus_poke_center_rev, 0
	.equ	mus_poke_center_mvl, 127
	.equ	mus_poke_center_key, 0
	.equ	mus_poke_center_tbs, 1
	.equ	mus_poke_center_exg, 0
	.equ	mus_poke_center_cmp, 1

	.section .rodata
	.global	mus_poke_center
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_poke_center_1:
	.byte	KEYSH , mus_poke_center_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 106*mus_poke_center_tbs/2
	.byte		VOICE , 24
	.byte		VOL   , 127*mus_poke_center_mvl/mxv
	.byte		N18   , Gn4 , v052
	.byte		N18   , Gn5 
	.byte	W24
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W18
	.byte		        Ds4 
	.byte		N12   , Ds5 
	.byte	W24
	.byte		        Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 
	.byte	W06
@ 001   ----------------------------------------
mus_poke_center_1_001:
	.byte		N18   , Cn5 , v052
	.byte		N18   , Gn5 
	.byte	W24
	.byte		N12   , As4 
	.byte		N12   , As5 
	.byte	W18
	.byte		        Ds4 
	.byte		N12   , Ds5 
	.byte	W24
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 
	.byte	W06
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		        Gs4 
	.byte		N12   , Gs5 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_poke_center_1_002:
	.byte		N18   , As4 , v052
	.byte		N18   , As5 
	.byte	W24
	.byte		N12   , Gs4 
	.byte		N12   , Gs5 
	.byte	W18
	.byte		        Gn4 
	.byte		N12   , Gn5 
	.byte	W24
	.byte		N06   , Gn4 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W12
	.byte		        Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
mus_poke_center_1_003:
	.byte		N18   , Fn4 , v052
	.byte		N18   , Fn5 
	.byte	W24
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W18
	.byte		        Gn4 
	.byte		N12   , Gn5 
	.byte	W30
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Ds4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte		        Fn4 
	.byte		N06   , Fn5 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
mus_poke_center_1_004:
	.byte		N18   , Gn4 , v052
	.byte		N18   , Gn5 
	.byte	W24
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W18
	.byte		        Ds4 
	.byte		N12   , Ds5 
	.byte	W24
	.byte		        Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_002
@ 007   ----------------------------------------
mus_poke_center_1_007:
	.byte		N24   , Fn4 , v052
	.byte		N24   , Fn5 
	.byte	W42
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte		N24   , Ds4 
	.byte		N24   , Ds5 
	.byte	W48
	.byte	PEND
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
mus_poke_center_1_023:
	.byte	W72
	.byte		N06   , Cn4 , v052
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Ds4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte		        Fn4 
	.byte		N06   , Fn5 
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_002
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_007
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W96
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
	.byte	W96
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_1_023
@ 048   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_poke_center_2:
	.byte	KEYSH , mus_poke_center_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		VOL   , 127*mus_poke_center_mvl/mxv
	.byte		N18   , Gs3 , v052
	.byte		N18   , Cn4 
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        As3 
	.byte		N18   , Dn4 
	.byte		N18   , Fn4 
	.byte	W18
	.byte		        Cn4 
	.byte		N18   , Ds4 
	.byte		N18   , Gn4 
	.byte	W54
@ 001   ----------------------------------------
mus_poke_center_2_001:
	.byte		N18   , Cn4 , v052
	.byte		N18   , Ds4 
	.byte		N18   , Gn4 
	.byte	W24
	.byte		        As3 
	.byte		N18   , Dn4 
	.byte		N18   , Fn4 
	.byte	W18
	.byte		        Cn4 
	.byte		N18   , Ds4 
	.byte		N18   , Gn4 
	.byte	W54
	.byte	PEND
@ 002   ----------------------------------------
mus_poke_center_2_002:
	.byte		N18   , Gs3 , v052
	.byte		N18   , Cn4 
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        As3 
	.byte		N18   , Dn4 
	.byte		N18   , Fn4 
	.byte	W18
	.byte		        Cn4 
	.byte		N18   , Ds4 
	.byte		N18   , Gn4 
	.byte	W30
	.byte		        Cn4 
	.byte		N18   , Ds4 
	.byte		N18   , Gn4 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
mus_poke_center_2_003:
	.byte		N36   , As3 , v052
	.byte		N36   , Ds4 
	.byte		N36   , Gn4 
	.byte	W42
	.byte		N42   , As3 
	.byte		N42   , Cs4 
	.byte		N42   , Gn4 
	.byte	W54
	.byte	PEND
@ 004   ----------------------------------------
mus_poke_center_2_004:
	.byte		N18   , Gs3 , v052
	.byte		N18   , Cn4 
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        As3 
	.byte		N18   , Dn4 
	.byte		N18   , Fn4 
	.byte	W18
	.byte		        Cn4 
	.byte		N18   , Ds4 
	.byte		N18   , Gn4 
	.byte	W54
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_003
@ 008   ----------------------------------------
mus_poke_center_2_008:
	.byte		N36   , Ds3 , v052
	.byte		N36   , Gs3 
	.byte		N36   , Cn4 
	.byte		N60   , Gn4 
	.byte	W60
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N36   , Dn3 
	.byte		N36   , Gn3 
	.byte		N36   , Bn3 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
mus_poke_center_2_009:
	.byte	W18
	.byte		N12   , Ds4 , v052
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N18   , As4 
	.byte	W18
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
mus_poke_center_2_010:
	.byte		N36   , Ds3 , v052
	.byte		N36   , Gn3 
	.byte		N36   , Cn4 
	.byte		N60   , Gn4 
	.byte	W60
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte		N60   , As3 
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
mus_poke_center_2_011:
	.byte	W54
	.byte		N06   , Fn3 , v052
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
mus_poke_center_2_012:
	.byte		N36   , Ds3 , v052
	.byte		N36   , Gs3 
	.byte		N36   , Cn4 
	.byte		N60   , Gn4 
	.byte	W60
	.byte		N06   , As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte		N36   , Bn3 
	.byte		N18   , Gn4 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
mus_poke_center_2_013:
	.byte	W12
	.byte		N06   , Fn4 , v052
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W18
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
mus_poke_center_2_014:
	.byte		N36   , Ds3 , v052
	.byte		N36   , Gn3 
	.byte		N36   , Cn4 
	.byte		N36   , Dn4 
	.byte		TIE   , Gn4 
	.byte	W48
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N54   , Fn3 
	.byte		N54   , An3 
	.byte		N54   , Dn4 
	.byte		N54   , En4 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W42
	.byte		EOT   , Gn4 
	.byte		N54   , Gn3 
	.byte		N54   , As3 
	.byte		N18   , Dn4 
	.byte		N36   , As4 
	.byte	W06
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N36   , Dn4 
	.byte	W12
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N18   , Gs4 
	.byte	W06
	.byte		N12   , Fn4 
	.byte	W12
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_008
@ 017   ----------------------------------------
mus_poke_center_2_017:
	.byte	W18
	.byte		N12   , Ds4 , v052
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N18   , As4 
	.byte	W18
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
mus_poke_center_2_018:
	.byte		N36   , Ds3 , v052
	.byte		N36   , Gn3 
	.byte		N36   , Cn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W12
	.byte		        Dn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte		N36   , As3 
	.byte		N66   , Gn4 
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
mus_poke_center_2_019:
	.byte	W60
	.byte		N06   , Fn4 , v052
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
mus_poke_center_2_020:
	.byte		N36   , Ds3 , v052
	.byte		N36   , Gs3 
	.byte		N60   , Cn4 
	.byte	W60
	.byte		N18   , Ds4 
	.byte	W18
	.byte		        Fn4 
	.byte	W12
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte		N36   , Bn3 
	.byte	W06
	.byte	PEND
@ 021   ----------------------------------------
mus_poke_center_2_021:
	.byte		N24   , Gn4 , v052
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		        Bn3 
	.byte	W24
	.byte	PEND
@ 022   ----------------------------------------
mus_poke_center_2_022:
	.byte		N96   , Ds3 , v052
	.byte		N96   , Gn3 
	.byte		N96   , Cn4 
	.byte		N90   , Dn4 
	.byte	W96
	.byte	PEND
@ 023   ----------------------------------------
mus_poke_center_2_023:
	.byte		N12   , Ds3 , v052
	.byte		N12   , Gn3 
	.byte		N03   , Cn4 
	.byte		N12   , Ds4 
	.byte	W03
	.byte		N09   , Cn4 
	.byte	W09
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte		N30   , Cn4 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gs3 
	.byte		N06   , Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte		N12   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte		N12   , Cn4 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_002
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_003
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_009
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_010
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_011
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_013
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_014
@ 039   ----------------------------------------
	.byte	W42
	.byte		EOT   , Gn4 
	.byte		N54   , Gn3 , v052
	.byte		N54   , As3 
	.byte		N18   , Dn4 
	.byte		N36   , As4 
	.byte	W06
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N36   , Dn4 
	.byte	W12
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N18   , Gs4 
	.byte	W06
	.byte		N12   , Fn4 
	.byte	W12
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_020
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_021
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_022
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_2_023
@ 048   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_poke_center_3:
	.byte	KEYSH , mus_poke_center_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		VOL   , 127*mus_poke_center_mvl/mxv
	.byte		N15   , Fn1 , v028
	.byte	W24
	.byte		        Gn1 
	.byte	W18
	.byte		        Gs1 
	.byte	W54
@ 001   ----------------------------------------
mus_poke_center_3_001:
	.byte		N15   , Gs1 , v028
	.byte	W24
	.byte		        Gn1 
	.byte	W18
	.byte		        Cn2 
	.byte	W30
	.byte		        As1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_poke_center_3_002:
	.byte		N15   , Fn1 , v028
	.byte	W24
	.byte		        Gn1 
	.byte	W18
	.byte		        Gs1 
	.byte	W30
	.byte		        As1 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
mus_poke_center_3_003:
	.byte		N36   , Ds2 , v028
	.byte	W42
	.byte		N32   , Ds1 
	.byte	W30
	.byte		N24   , As1 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
mus_poke_center_3_004:
	.byte		N15   , Fn1 , v028
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N15   , Gn1 , v028
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		N15   , Gs1 , v028
	.byte	W54
	.byte	PEND
@ 005   ----------------------------------------
mus_poke_center_3_005:
	.byte		N15   , Gs1 , v028
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N15   , Gn1 , v028
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		N15   , Cn2 , v028
	.byte		N06   , Cn3 , v052
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		N15   , As1 , v028
	.byte		N06   , Gs3 , v052
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N15   , Ds1 , v028
	.byte		N06   , Ds3 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
mus_poke_center_3_006:
	.byte		N15   , Fn1 , v028
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N15   , Gn1 , v028
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		N15   , Gs1 , v028
	.byte	W24
	.byte		N06   , Gn3 , v052
	.byte	W06
	.byte		N15   , As1 , v028
	.byte		N06   , Cn3 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
mus_poke_center_3_007:
	.byte		N36   , Ds2 , v028
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		N32   , Ds1 , v028
	.byte		N06   , Cn3 , v052
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N24   , As1 , v028
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
mus_poke_center_3_008:
	.byte		N09   , Gs1 , v028
	.byte	W06
	.byte		        Gs2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
mus_poke_center_3_009:
	.byte		N06   , Gn1 , v028
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
mus_poke_center_3_010:
	.byte		N09   , Cn2 , v028
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte		        Gn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte		        Cn2 
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
mus_poke_center_3_011:
	.byte		N09   , Ds2 , v028
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
mus_poke_center_3_012:
	.byte		N06   , Gs1 , v028
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
mus_poke_center_3_013:
	.byte		N06   , Gn1 , v028
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N09   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
mus_poke_center_3_014:
	.byte		N09   , Cn2 , v028
	.byte	W18
	.byte		N09   
	.byte	W06
	.byte		        Cn3 
	.byte	W18
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
mus_poke_center_3_015:
	.byte	W06
	.byte		N09   , Cn3 , v028
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_011
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_013
@ 022   ----------------------------------------
mus_poke_center_3_022:
	.byte		N09   , Cn2 , v028
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Gn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
mus_poke_center_3_023:
	.byte		N09   , Cn2 , v028
	.byte	W12
	.byte		N09   
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N03   
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
	.byte		N15   , Fn1 
	.byte	W24
	.byte		        Gn1 
	.byte	W18
	.byte		        Gs1 
	.byte	W54
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_007
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_009
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_010
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_011
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_013
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_014
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_015
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_009
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_010
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_011
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_012
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_013
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_022
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_3_023
@ 048   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_poke_center_4:
	.byte	KEYSH , mus_poke_center_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 127*mus_poke_center_mvl/mxv
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 001   ----------------------------------------
mus_poke_center_4_001:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 003   ----------------------------------------
mus_poke_center_4_003:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 023   ----------------------------------------
mus_poke_center_4_023:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Ds1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_003
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_center_4_023
@ 048   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

mus_poke_center:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_poke_center_pri	@ Priority
	.byte	mus_poke_center_rev	@ Reverb.

	.word	mus_poke_center_grp

	.word	mus_poke_center_1
	.word	mus_poke_center_2
	.word	mus_poke_center_3
	.word	mus_poke_center_4

	.end
