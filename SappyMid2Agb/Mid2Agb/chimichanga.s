	.include "MPlayDef.s"

	.equ	chimichanga_grp, voicegroup000
	.equ	chimichanga_pri, 0
	.equ	chimichanga_rev, 0
	.equ	chimichanga_mvl, 127
	.equ	chimichanga_key, 0
	.equ	chimichanga_tbs, 1
	.equ	chimichanga_exg, 0
	.equ	chimichanga_cmp, 1

	.section .rodata
	.global	chimichanga
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

chimichanga_1:
	.byte		VOL   , 127*chimichanga_mvl/mxv
	.byte	KEYSH , chimichanga_key+0
chimichanga_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 120*chimichanga_tbs/2
	.byte		VOICE , 1
	.byte		N06   , En2 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
@ 001   ----------------------------------------
chimichanga_1_001:
	.byte		N06   , En2 , v052
	.byte		N06   , An2 
	.byte	W18
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
chimichanga_1_002:
	.byte	W06
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W24
@ 004   ----------------------------------------
chimichanga_1_004:
	.byte		N06   , Cn2 , v052
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
chimichanga_1_005:
	.byte		N06   , Cn2 , v052
	.byte		N06   , Fn2 
	.byte	W18
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
chimichanga_1_006:
	.byte	W06
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W24
@ 008   ----------------------------------------
chimichanga_1_008:
	.byte		N06   , En2 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_002
@ 011   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W24
@ 012   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_006
@ 015   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W24
@ 016   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_002
@ 019   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W24
@ 020   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_006
@ 023   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W24
@ 024   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_002
@ 027   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W24
@ 028   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_006
@ 031   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W24
@ 032   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_001
@ 034   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_002
@ 035   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W24
@ 036   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_004
@ 037   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_005
@ 038   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_006
@ 039   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W24
@ 040   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_002
@ 043   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W24
@ 044   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_006
@ 047   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W24
@ 048   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_002
@ 051   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W24
@ 052   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_004
@ 053   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_005
@ 054   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_006
@ 055   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W24
@ 056   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_008
@ 057   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_001
@ 058   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_002
@ 059   ----------------------------------------
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte	W24
@ 060   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_004
@ 061   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_005
@ 062   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_1_006
@ 063   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte		N06   , En2 
	.byte	W18
	.byte	GOTO
	 .word	chimichanga_1_B1
chimichanga_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

chimichanga_2:
	.byte		VOL   , 127*chimichanga_mvl/mxv
	.byte	KEYSH , chimichanga_key+0
chimichanga_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte	W24
@ 005   ----------------------------------------
	.byte	W24
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte	W24
@ 009   ----------------------------------------
	.byte	W24
@ 010   ----------------------------------------
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
chimichanga_2_016:
	.byte		N06   , An1 , v068
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
chimichanga_2_017:
	.byte		N06   , An1 , v068
	.byte	W06
	.byte		        En2 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
chimichanga_2_018:
	.byte	W06
	.byte		N06   , Dn2 , v068
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
chimichanga_2_019:
	.byte		N06   , Dn2 , v068
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
chimichanga_2_020:
	.byte		N06   , Fn1 , v068
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
chimichanga_2_021:
	.byte		N06   , Fn1 , v068
	.byte	W06
	.byte		        Cn2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
chimichanga_2_022:
	.byte	W06
	.byte		N06   , Bn1 , v068
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
chimichanga_2_023:
	.byte		N06   , Bn1 , v068
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_020
@ 029   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_021
@ 030   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_022
@ 031   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_016
@ 033   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_017
@ 034   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_018
@ 035   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_020
@ 037   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_021
@ 038   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_022
@ 039   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_023
@ 040   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_016
@ 041   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_020
@ 045   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_021
@ 046   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_022
@ 047   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_023
@ 048   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_016
@ 049   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_017
@ 050   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_018
@ 051   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_019
@ 052   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_020
@ 053   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_021
@ 054   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_022
@ 055   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_023
@ 056   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_016
@ 057   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_017
@ 058   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_018
@ 059   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_019
@ 060   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_020
@ 061   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_021
@ 062   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_2_022
@ 063   ----------------------------------------
	.byte		N06   , Bn1 , v068
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	GOTO
	 .word	chimichanga_2_B1
chimichanga_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

chimichanga_3:
	.byte		VOL   , 127*chimichanga_mvl/mxv
	.byte	KEYSH , chimichanga_key+0
chimichanga_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 001   ----------------------------------------
chimichanga_3_001:
	.byte		N06   , En4 , v052
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte		        En4 
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
chimichanga_3_004:
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
chimichanga_3_005:
	.byte		N06   , En4 , v052
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
chimichanga_3_006:
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
chimichanga_3_007:
	.byte		N06   , An3 , v052
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_001
@ 010   ----------------------------------------
	.byte		N06   , En4 , v052
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_007
@ 016   ----------------------------------------
chimichanga_3_016:
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
chimichanga_3_017:
	.byte		N06   , En4 , v052
	.byte		N06   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_016
@ 021   ----------------------------------------
chimichanga_3_021:
	.byte		N06   , En4 , v052
	.byte		N06   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
chimichanga_3_022:
	.byte		N06   , Bn3 , v052
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
chimichanga_3_023:
	.byte		N06   , An3 , v052
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 025   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_017
@ 026   ----------------------------------------
	.byte		N06   , En4 , v052
	.byte		N06   , En5 
	.byte	W24
@ 027   ----------------------------------------
	.byte	W24
@ 028   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_016
@ 029   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_021
@ 030   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_022
@ 031   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_3_023
@ 032   ----------------------------------------
	.byte	W24
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte	W24
@ 035   ----------------------------------------
	.byte	W24
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	W24
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte	W24
@ 040   ----------------------------------------
	.byte	W24
@ 041   ----------------------------------------
	.byte	W24
@ 042   ----------------------------------------
	.byte	W24
@ 043   ----------------------------------------
	.byte	W24
@ 044   ----------------------------------------
	.byte	W24
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	W24
@ 048   ----------------------------------------
	.byte	W24
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	W24
@ 053   ----------------------------------------
	.byte	W24
@ 054   ----------------------------------------
	.byte	W24
@ 055   ----------------------------------------
	.byte	W24
@ 056   ----------------------------------------
	.byte	W24
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
	.byte	W24
@ 060   ----------------------------------------
	.byte	W24
@ 061   ----------------------------------------
	.byte	W24
@ 062   ----------------------------------------
	.byte	W24
@ 063   ----------------------------------------
	.byte	W18
	.byte	GOTO
	 .word	chimichanga_3_B1
chimichanga_3_B2:
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

chimichanga_4:
	.byte		VOL   , 127*chimichanga_mvl/mxv
	.byte	KEYSH , chimichanga_key+0
chimichanga_4_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W12
	.byte		N06   , Bn2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 001   ----------------------------------------
chimichanga_4_001:
	.byte		N06   , En3 , v052
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte		        En3 
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
chimichanga_4_004:
	.byte	W12
	.byte		N06   , Bn2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
chimichanga_4_005:
	.byte		N06   , En3 , v052
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
chimichanga_4_006:
	.byte		N06   , Bn2 , v052
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
chimichanga_4_007:
	.byte		N06   , An2 , v052
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_001
@ 010   ----------------------------------------
	.byte		N06   , En3 , v052
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_007
@ 016   ----------------------------------------
chimichanga_4_016:
	.byte	W12
	.byte		N06   , Bn2 , v052
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
chimichanga_4_017:
	.byte		N06   , En3 , v052
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_016
@ 021   ----------------------------------------
chimichanga_4_021:
	.byte		N06   , En3 , v052
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
chimichanga_4_022:
	.byte		N06   , Bn2 , v052
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
chimichanga_4_023:
	.byte		N06   , An2 , v052
	.byte		N06   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_017
@ 026   ----------------------------------------
	.byte		N06   , En3 , v052
	.byte		N06   , En4 
	.byte	W24
@ 027   ----------------------------------------
	.byte	W24
@ 028   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_016
@ 029   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_021
@ 030   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_022
@ 031   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_4_023
@ 032   ----------------------------------------
	.byte	W24
@ 033   ----------------------------------------
	.byte	W24
@ 034   ----------------------------------------
	.byte	W24
@ 035   ----------------------------------------
	.byte	W24
@ 036   ----------------------------------------
	.byte	W24
@ 037   ----------------------------------------
	.byte	W24
@ 038   ----------------------------------------
	.byte	W24
@ 039   ----------------------------------------
	.byte	W24
@ 040   ----------------------------------------
	.byte	W24
@ 041   ----------------------------------------
	.byte	W24
@ 042   ----------------------------------------
	.byte	W24
@ 043   ----------------------------------------
	.byte	W24
@ 044   ----------------------------------------
	.byte	W24
@ 045   ----------------------------------------
	.byte	W24
@ 046   ----------------------------------------
	.byte	W24
@ 047   ----------------------------------------
	.byte	W24
@ 048   ----------------------------------------
	.byte	W24
@ 049   ----------------------------------------
	.byte	W24
@ 050   ----------------------------------------
	.byte	W24
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	W24
@ 053   ----------------------------------------
	.byte	W24
@ 054   ----------------------------------------
	.byte	W24
@ 055   ----------------------------------------
	.byte	W24
@ 056   ----------------------------------------
	.byte	W24
@ 057   ----------------------------------------
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
@ 059   ----------------------------------------
	.byte	W24
@ 060   ----------------------------------------
	.byte	W24
@ 061   ----------------------------------------
	.byte	W24
@ 062   ----------------------------------------
	.byte	W24
@ 063   ----------------------------------------
	.byte	W18
	.byte	GOTO
	 .word	chimichanga_4_B1
chimichanga_4_B2:
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

chimichanga_5:
	.byte		VOL   , 127*chimichanga_mvl/mxv
	.byte	KEYSH , chimichanga_key+0
chimichanga_5_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte	W24
@ 005   ----------------------------------------
	.byte	W24
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte	W24
@ 009   ----------------------------------------
	.byte	W24
@ 010   ----------------------------------------
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
	.byte	W24
@ 017   ----------------------------------------
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
	.byte	W24
@ 021   ----------------------------------------
	.byte	W24
@ 022   ----------------------------------------
	.byte	W24
@ 023   ----------------------------------------
	.byte	W24
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	W24
@ 026   ----------------------------------------
	.byte	W24
@ 027   ----------------------------------------
	.byte	W24
@ 028   ----------------------------------------
	.byte	W24
@ 029   ----------------------------------------
	.byte	W24
@ 030   ----------------------------------------
	.byte	W24
@ 031   ----------------------------------------
	.byte	W24
@ 032   ----------------------------------------
chimichanga_5_032:
	.byte		N03   , Bn3 , v052
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte	PEND
@ 033   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_5_032
@ 034   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_5_032
@ 035   ----------------------------------------
chimichanga_5_035:
	.byte		N03   , Bn3 , v052
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
	.byte	W01
	.byte		N06   
	.byte	W08
	.byte		        Cn4 
	.byte	W07
	.byte		        Dn4 
	.byte	W08
@ 037   ----------------------------------------
	.byte		        En4 
	.byte	W07
	.byte		        Dn4 
	.byte	W08
	.byte		        Cn4 
	.byte	W07
	.byte		        Bn3 
	.byte	W02
@ 038   ----------------------------------------
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
@ 039   ----------------------------------------
	.byte		        Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
@ 040   ----------------------------------------
	.byte		        Cn5 
	.byte	W07
	.byte		        Bn4 
	.byte	W08
	.byte		        An4 
	.byte	W07
	.byte		        Gn4 
	.byte	W02
@ 041   ----------------------------------------
	.byte	W06
	.byte		        Bn4 
	.byte	W07
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W05
@ 042   ----------------------------------------
	.byte	W01
	.byte		        Fn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W05
@ 043   ----------------------------------------
	.byte	W01
	.byte		        En4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W05
@ 044   ----------------------------------------
	.byte	W01
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W08
	.byte		        Cn4 
	.byte	W03
@ 045   ----------------------------------------
	.byte	W03
	.byte		        En4 
	.byte	W04
	.byte		        Cn4 
	.byte	W14
	.byte		        Bn3 
	.byte	W03
@ 046   ----------------------------------------
	.byte	W09
	.byte		        An3 
	.byte	W12
	.byte		        Gs3 
	.byte	W03
@ 047   ----------------------------------------
	.byte	W09
	.byte		        An3 
	.byte	W15
@ 048   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_5_032
@ 049   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_5_032
@ 050   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_5_032
@ 051   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_5_035
@ 052   ----------------------------------------
	.byte	W01
	.byte		N06   , Bn2 , v052
	.byte		N06   , Bn3 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W07
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W08
@ 053   ----------------------------------------
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W07
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W07
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W02
@ 054   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
@ 055   ----------------------------------------
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
@ 056   ----------------------------------------
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W07
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W08
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W07
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W02
@ 057   ----------------------------------------
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W07
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W05
@ 058   ----------------------------------------
	.byte	W01
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W05
@ 059   ----------------------------------------
	.byte	W01
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W05
@ 060   ----------------------------------------
	.byte	W01
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W03
@ 061   ----------------------------------------
	.byte	W03
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W04
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W14
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W03
@ 062   ----------------------------------------
	.byte	W09
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W12
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W03
@ 063   ----------------------------------------
	.byte	W09
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W09
	.byte	GOTO
	 .word	chimichanga_5_B1
chimichanga_5_B2:
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

chimichanga_6:
	.byte		VOL   , 127*chimichanga_mvl/mxv
	.byte	KEYSH , chimichanga_key+0
chimichanga_6_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte	W24
@ 005   ----------------------------------------
	.byte	W24
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte	W24
@ 009   ----------------------------------------
	.byte	W24
@ 010   ----------------------------------------
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
chimichanga_6_016:
	.byte		N06   , Dn1 , v052
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
chimichanga_6_017:
	.byte		N06   , Ds1 , v052
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
chimichanga_6_018:
	.byte		N06   , Gs1 , v052
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 020   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 021   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 023   ----------------------------------------
chimichanga_6_023:
	.byte		N06   , Ds1 , v052
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 028   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 029   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 030   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 031   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_016
@ 033   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 034   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 035   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 036   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 037   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 038   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 039   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_023
@ 040   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_016
@ 041   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 044   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 045   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 046   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 047   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_023
@ 048   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_016
@ 049   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 050   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 051   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 052   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 053   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 054   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 055   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_023
@ 056   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_016
@ 057   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 058   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 059   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 060   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 061   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_017
@ 062   ----------------------------------------
	.byte	PATT
	 .word	chimichanga_6_018
@ 063   ----------------------------------------
	.byte		N06   , Ds1 , v052
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte	GOTO
	 .word	chimichanga_6_B1
chimichanga_6_B2:
	.byte	FINE

@******************************************************@
	.align	2

chimichanga:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	chimichanga_pri	@ Priority
	.byte	chimichanga_rev	@ Reverb.

	.word	chimichanga_grp

	.word	chimichanga_1
	.word	chimichanga_2
	.word	chimichanga_3
	.word	chimichanga_4
	.word	chimichanga_5
	.word	chimichanga_6

	.end
