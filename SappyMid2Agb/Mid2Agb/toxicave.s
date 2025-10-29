	.include "MPlayDef.s"

	.equ	toxicave_grp, voicegroup000
	.equ	toxicave_pri, 0
	.equ	toxicave_rev, 0
	.equ	toxicave_mvl, 127
	.equ	toxicave_key, 0
	.equ	toxicave_tbs, 1
	.equ	toxicave_exg, 0
	.equ	toxicave_cmp, 1

	.section .rodata
	.global	toxicave
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

toxicave_1:
	.byte	KEYSH , toxicave_key+0
toxicave_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 120*toxicave_tbs/2
	.byte		VOICE , 1
	.byte		VOL   , 127*toxicave_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N42   , An0 , v112
	.byte	W24
	.byte		BEND  , c_v-59
	.byte	W72
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
toxicave_1_002:
	.byte		BEND  , c_v+0
	.byte		N42   , An0 , v112
	.byte	W24
	.byte		BEND  , c_v-59
	.byte	W72
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
toxicave_1_004:
	.byte		BEND  , c_v+0
	.byte		N17   , An0 , v112
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N11   , Gn1 
	.byte	W12
	.byte		N05   , En1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N11   , An0 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
toxicave_1_005:
	.byte		N05   , Dn1 , v112
	.byte	W24
	.byte		N05   
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W18
	.byte		N05   
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
toxicave_1_006:
	.byte		N17   , An0 , v112
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N11   , Gn1 
	.byte	W12
	.byte		N05   , En1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N11   , An0 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 009   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 011   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 012   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_002
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_002
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_004
@ 017   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 018   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 019   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 020   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 021   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 024   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_002
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_002
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 032   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 033   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 034   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 035   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 036   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_002
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_002
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_004
@ 041   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 042   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 043   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 044   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 045   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	toxicave_1_006
@ 047   ----------------------------------------
	.byte		N05   , Dn1 , v112
	.byte	W24
	.byte		N05   
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W18
	.byte		N05   
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W11
	.byte	GOTO
	 .word	toxicave_1_B1
toxicave_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

toxicave_2:
	.byte	KEYSH , toxicave_key+0
toxicave_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte		VOL   , 127*toxicave_mvl/mxv
	.byte	W12
	.byte		N05   , An3 , v112
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W12
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W12
@ 001   ----------------------------------------
toxicave_2_001:
	.byte	W12
	.byte		N05   , An3 , v112
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Ds4 
	.byte		N05   , Ds5 
	.byte	W12
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W12
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W12
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W12
@ 003   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_001
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
toxicave_2_008:
	.byte	W12
	.byte		N05   , An3 , v060
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W12
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
toxicave_2_009:
	.byte	W12
	.byte		N05   , An3 , v060
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Ds4 
	.byte		N05   , Ds5 
	.byte	W12
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_009
@ 012   ----------------------------------------
toxicave_2_012:
	.byte	W12
	.byte		N05   , An3 , v092
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W12
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
toxicave_2_013:
	.byte	W12
	.byte		N05   , An3 , v092
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Ds4 
	.byte		N05   , Ds5 
	.byte	W12
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 015   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 023   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 024   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 025   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 026   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 027   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_009
@ 034   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_008
@ 035   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_009
@ 036   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 038   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 039   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 045   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_013
@ 046   ----------------------------------------
	.byte	PATT
	 .word	toxicave_2_012
@ 047   ----------------------------------------
	.byte	W12
	.byte		N05   , An3 , v092
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W12
	.byte		        En4 
	.byte		N05   , En5 
	.byte	W06
	.byte		        Ds4 
	.byte		N05   , Ds5 
	.byte	W12
	.byte		        Dn4 
	.byte		N05   , Dn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N05   , Cn5 
	.byte	W11
	.byte	GOTO
	 .word	toxicave_2_B1
toxicave_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

toxicave_3:
	.byte	KEYSH , toxicave_key+0
toxicave_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		VOL   , 127*toxicave_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
toxicave_3_004:
	.byte	W12
	.byte		N05   , An2 , v112
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        An2 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        An2 
	.byte		N05   , An3 
	.byte	W06
	.byte		N17   , Cn3 
	.byte		N17   , Cn4 
	.byte	W18
	.byte		        An2 
	.byte		N17   , An3 
	.byte	W36
	.byte	PEND
@ 005   ----------------------------------------
toxicave_3_005:
	.byte	W12
	.byte		N05   , An2 , v112
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        An2 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        An2 
	.byte		N05   , An3 
	.byte	W06
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N05   , Ds3 
	.byte		N05   , Ds4 
	.byte	W06
	.byte		        Dn3 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N05   , Ds4 
	.byte	W06
	.byte		        Dn3 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		N17   , Cn3 
	.byte		N17   , Cn4 
	.byte	W18
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_005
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
	.byte	W96
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_004
@ 031   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_005
@ 032   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_004
@ 033   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_005
@ 034   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_004
@ 035   ----------------------------------------
	.byte	PATT
	 .word	toxicave_3_005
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
	.byte	W92
	.byte	W03
	.byte	GOTO
	 .word	toxicave_3_B1
toxicave_3_B2:
	.byte	FINE

@**************** Track 4 (Midi-Chn.10) ****************@

toxicave_4:
	.byte	KEYSH , toxicave_key+0
toxicave_4_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 127*toxicave_mvl/mxv
	.byte		N20   , Gn1 , v112
	.byte	W24
	.byte		N17   , Dn1 
	.byte	W18
	.byte		N05   , Gn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N20   , Dn1 
	.byte	W24
@ 001   ----------------------------------------
toxicave_4_001:
	.byte		N20   , Gn1 , v112
	.byte	W24
	.byte		N17   , Dn1 
	.byte	W18
	.byte		N05   , Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W12
	.byte		N11   , Dn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
toxicave_4_002:
	.byte		N20   , Gn1 , v112
	.byte	W24
	.byte		N17   , Dn1 
	.byte	W18
	.byte		N05   , Gn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N20   , Dn1 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
toxicave_4_003:
	.byte		N20   , Gn1 , v112
	.byte	W24
	.byte		N17   
	.byte	W18
	.byte		N05   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 005   ----------------------------------------
toxicave_4_005:
	.byte		N20   , Gn1 , v112
	.byte	W24
	.byte		N17   , Dn1 
	.byte	W18
	.byte		N05   , Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W12
	.byte		N20   , Dn1 
	.byte	W24
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 012   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_003
@ 016   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 017   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 018   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 020   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 024   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 025   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 029   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 031   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 032   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 033   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 034   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 036   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 037   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 038   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 039   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_003
@ 040   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 041   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 042   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 044   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 045   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	toxicave_4_002
@ 047   ----------------------------------------
	.byte		N20   , Gn1 , v112
	.byte	W24
	.byte		N17   , Dn1 
	.byte	W18
	.byte		N05   , Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W12
	.byte		N20   , Dn1 
	.byte	W23
	.byte	GOTO
	 .word	toxicave_4_B1
toxicave_4_B2:
	.byte	FINE

@******************************************************@
	.align	2

toxicave:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	toxicave_pri	@ Priority
	.byte	toxicave_rev	@ Reverb.

	.word	toxicave_grp

	.word	toxicave_1
	.word	toxicave_2
	.word	toxicave_3
	.word	toxicave_4

	.end
