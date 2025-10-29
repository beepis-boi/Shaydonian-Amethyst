	.include "MPlayDef.s"

	.equ	mus_dewford_grp, voicegroup158
	.equ	mus_dewford_pri, 0
	.equ	mus_dewford_rev, 0
	.equ	mus_dewford_mvl, 127
	.equ	mus_dewford_key, 0
	.equ	mus_dewford_tbs, 1
	.equ	mus_dewford_exg, 0
	.equ	mus_dewford_cmp, 1

	.section .rodata
	.global	mus_dewford
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_dewford_1:
	.byte	KEYSH , mus_dewford_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 110*mus_dewford_tbs/2
	.byte		VOICE , 60
	.byte		VOL   , 127*mus_dewford_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte		N92   , Ds4 , v072
	.byte	W96
@ 002   ----------------------------------------
	.byte		N10   , Cn4 
	.byte	W96
@ 003   ----------------------------------------
mus_dewford_1_003:
	.byte		N04   , Ds4 , v016
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Ds4 , v032
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Ds4 , v048
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Ds4 , v064
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N01   , Ds4 , v072
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte		        Ds4 
	.byte	W03
	.byte		        Dn4 
	.byte	W03
	.byte	PEND
@ 004   ----------------------------------------
mus_dewford_1_004:
	.byte	W12
	.byte		N04   , Gn3 , v072
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		N10   , Dn4 
	.byte	W12
	.byte		N04   , Cn4 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
mus_dewford_1_006:
	.byte	W06
	.byte		N16   , Gn4 , v072
	.byte	W18
	.byte		N04   , Ds4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		N10   , An3 
	.byte	W12
	.byte		N04   , Cn4 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_004
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_006
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
mus_dewford_1_012:
	.byte	W12
	.byte		N16   , As3 , v072
	.byte	W24
	.byte		N10   , Cn4 
	.byte	W12
	.byte		N16   , Dn4 
	.byte	W24
	.byte		        En4 
	.byte	W24
	.byte	PEND
@ 013   ----------------------------------------
mus_dewford_1_013:
	.byte		N16   , Fn4 , v072
	.byte	W24
	.byte		        En4 
	.byte	W24
	.byte		N04   , Dn4 
	.byte	W12
	.byte		N22   , As3 
	.byte	W24
	.byte		TIE   , Cn4 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		EOT   
	.byte	W02
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_013
@ 018   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		EOT   , Cn4 
	.byte	W02
@ 019   ----------------------------------------
mus_dewford_1_019:
	.byte		N04   , Gn4 , v072
	.byte	W06
	.byte		N04   
	.byte	W90
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte		N92   , Ds4 
	.byte	W96
@ 022   ----------------------------------------
	.byte		N10   , Cn4 
	.byte	W96
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_003
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_004
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_006
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_004
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_006
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_013
@ 034   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		EOT   , Cn4 
	.byte	W02
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_013
@ 038   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		EOT   , Cn4 
	.byte	W02
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_1_019
@ 040   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_dewford_2:
	.byte	KEYSH , mus_dewford_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 31*mus_dewford_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
mus_dewford_2_004:
	.byte		N01   , Fn4 , v064
	.byte	W03
	.byte		N90   , An4 
	.byte	W92
	.byte	W01
	.byte	PEND
@ 005   ----------------------------------------
mus_dewford_2_005:
	.byte		N01   , En4 , v064
	.byte	W03
	.byte		N90   , Gn4 
	.byte	W92
	.byte	W01
	.byte	PEND
@ 006   ----------------------------------------
mus_dewford_2_006:
	.byte		N01   , Dn4 , v064
	.byte	W03
	.byte		N90   , Fn4 
	.byte	W92
	.byte	W01
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_006
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_005
@ 012   ----------------------------------------
mus_dewford_2_012:
	.byte		N04   , An4 , v064
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Gn4 
	.byte	W24
	.byte		        An4 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Gn4 
	.byte	W24
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_012
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_012
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
mus_dewford_2_019:
	.byte		N04   , Cn5 , v064
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_005
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_006
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_005
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_005
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_012
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_012
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_2_019
@ 040   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_dewford_3:
	.byte	KEYSH , mus_dewford_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		VOL   , 127*mus_dewford_mvl/mxv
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
mus_dewford_3_005:
	.byte	W12
	.byte		N04   , Gn3 , v072
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W24
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
mus_dewford_3_007:
	.byte	W06
	.byte		N16   , As3 , v072
	.byte	W18
	.byte		N04   , An3 
	.byte	W24
	.byte		        As3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_005
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
mus_dewford_3_011:
	.byte	W06
	.byte		N16   , As3 , v072
	.byte	W18
	.byte		N04   , An3 
	.byte	W24
	.byte		        As3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		N16   , Cn4 
	.byte	W18
	.byte	PEND
@ 012   ----------------------------------------
mus_dewford_3_012:
	.byte	W12
	.byte		N04   , As2 , v072
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W18
	.byte		        As2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W30
	.byte	PEND
@ 013   ----------------------------------------
mus_dewford_3_013:
	.byte	W12
	.byte		N04   , An2 , v072
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Cn3 
	.byte	W18
	.byte		        Fn2 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W30
	.byte	PEND
@ 014   ----------------------------------------
mus_dewford_3_014:
	.byte		N04   , En3 , v072
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N04   , Fn3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N04   , Fs3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 015   ----------------------------------------
mus_dewford_3_015:
	.byte		N04   , En3 , v072
	.byte	W06
	.byte		N16   
	.byte	W18
	.byte		N04   , Fn3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N04   , Fs3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_013
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_014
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
	.byte	W96
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_005
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_007
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_005
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_011
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_013
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_014
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_015
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_013
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_3_014
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_dewford_4:
	.byte	KEYSH , mus_dewford_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte		VOL   , 127*mus_dewford_mvl/mxv
	.byte		N04   , Cn1 , v080
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		N16   , Cn2 
	.byte	W18
@ 001   ----------------------------------------
mus_dewford_4_001:
	.byte		N04   , Dn2 , v080
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W36
	.byte		        An0 
	.byte	W06
	.byte		N10   
	.byte	W12
	.byte		N04   , As0 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_dewford_4_002:
	.byte		N04   , Cn1 , v080
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		N16   , Cn2 
	.byte	W18
	.byte	PEND
@ 003   ----------------------------------------
mus_dewford_4_003:
	.byte		N04   , Dn2 , v080
	.byte	W06
	.byte		        En2 
	.byte	W90
	.byte	PEND
@ 004   ----------------------------------------
mus_dewford_4_004:
	.byte		N04   , Cn1 , v080
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
mus_dewford_4_005:
	.byte		N04   , Cn1 , v080
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_005
@ 012   ----------------------------------------
mus_dewford_4_012:
	.byte		N04   , As0 , v080
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
mus_dewford_4_013:
	.byte		N04   , An0 , v080
	.byte	W06
	.byte		        Gs0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		        Gs0 
	.byte	W06
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        Fn0 
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        Fn0 
	.byte	W06
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
mus_dewford_4_014:
	.byte		N04   , Cn1 , v080
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Gn0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
mus_dewford_4_015:
	.byte		N04   , Cn1 , v080
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_013
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_014
@ 019   ----------------------------------------
	.byte		N04   , Cn1 , v080
	.byte	W96
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_003
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_005
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_004
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_005
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_004
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_005
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_013
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_014
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_015
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_013
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_4_014
@ 039   ----------------------------------------
	.byte		N04   , Cn1 , v080
	.byte	W96
@ 040   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_dewford_5:
	.byte	KEYSH , mus_dewford_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 127*mus_dewford_mvl/mxv
	.byte		N22   , Cn1 , v127
	.byte	W36
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W48
@ 001   ----------------------------------------
mus_dewford_5_001:
	.byte		N04   , Cn1 , v127
	.byte	W06
	.byte		N10   
	.byte	W30
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W24
	.byte		N22   , En1 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
mus_dewford_5_002:
	.byte		N22   , Cn1 , v127
	.byte	W36
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W48
	.byte	PEND
@ 003   ----------------------------------------
mus_dewford_5_003:
	.byte		N04   , Cn1 , v127
	.byte	W06
	.byte		N10   
	.byte	W30
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W24
	.byte		        En1 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
mus_dewford_5_004:
	.byte		N22   , Cn1 , v127
	.byte	W24
	.byte		N10   , En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N10   
	.byte	W24
	.byte		N22   , En1 
	.byte	W24
	.byte	PEND
@ 005   ----------------------------------------
mus_dewford_5_005:
	.byte		N04   , Cn1 , v127
	.byte	W06
	.byte		N10   
	.byte	W18
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N10   
	.byte	W24
	.byte		N22   , En1 
	.byte	W24
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 007   ----------------------------------------
mus_dewford_5_007:
	.byte		N04   , Cn1 , v127
	.byte	W06
	.byte		N10   
	.byte	W18
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N10   
	.byte	W24
	.byte		        En1 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_007
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 011   ----------------------------------------
mus_dewford_5_011:
	.byte		N04   , Cn1 , v127
	.byte	W06
	.byte		N10   
	.byte	W18
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_007
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_005
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_007
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 019   ----------------------------------------
mus_dewford_5_019:
	.byte		N04   , En1 , v127
	.byte	W06
	.byte		N10   , Cn1 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N10   
	.byte	W12
	.byte		N04   , En1 
	.byte	W06
	.byte		N10   , Cn1 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N10   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_003
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_005
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_007
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_007
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_011
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_007
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_005
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_007
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_004
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_dewford_5_019
@ 040   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

mus_dewford:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_dewford_pri	@ Priority
	.byte	mus_dewford_rev	@ Reverb.

	.word	mus_dewford_grp

	.word	mus_dewford_1
	.word	mus_dewford_2
	.word	mus_dewford_3
	.word	mus_dewford_4
	.word	mus_dewford_5

	.end
