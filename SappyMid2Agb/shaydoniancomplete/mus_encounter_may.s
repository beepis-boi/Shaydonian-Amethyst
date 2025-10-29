	.include "MPlayDef.s"

	.equ	mus_encounter_may_grp, voicegroup158
	.equ	mus_encounter_may_pri, 0
	.equ	mus_encounter_may_rev, 0
	.equ	mus_encounter_may_mvl, 127
	.equ	mus_encounter_may_key, 0
	.equ	mus_encounter_may_tbs, 1
	.equ	mus_encounter_may_exg, 0
	.equ	mus_encounter_may_cmp, 1

	.section .rodata
	.global	mus_encounter_may
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_encounter_may_1:
	.byte	KEYSH , mus_encounter_may_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 116*mus_encounter_may_tbs/2
	.byte		VOICE , 38
	.byte		VOL   , 100*mus_encounter_may_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
mus_encounter_may_1_001:
	.byte		N18   , En0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N24   , En1 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
mus_encounter_may_1_002:
	.byte		N18   , Gn0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N24   , Gn1 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
mus_encounter_may_1_003:
	.byte		N18   , An0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N24   , An1 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
mus_encounter_may_1_004:
	.byte		N18   , An0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N12   , Gn0 
	.byte	W12
	.byte		        Ds0 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 012   ----------------------------------------
mus_encounter_may_1_012:
	.byte		N18   , An0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N12   , Fs0 
	.byte	W12
	.byte		        Ds0 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 024   ----------------------------------------
mus_encounter_may_1_024:
	.byte		N18   , An0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N12   , Bn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
mus_encounter_may_1_025:
	.byte		N18   , Fn0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N60   
	.byte	W60
	.byte	PEND
@ 026   ----------------------------------------
mus_encounter_may_1_026:
	.byte		N18   , Cs1 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N60   
	.byte	W60
	.byte	PEND
@ 027   ----------------------------------------
mus_encounter_may_1_027:
	.byte		N18   , Ds1 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N60   
	.byte	W60
	.byte	PEND
@ 028   ----------------------------------------
mus_encounter_may_1_028:
	.byte		N18   , As0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 031   ----------------------------------------
mus_encounter_may_1_031:
	.byte		N18   , As0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N60   
	.byte	W60
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_027
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_012
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 048   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_012
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_024
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_027
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_028
@ 057   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 058   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 060   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_027
@ 064   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_028
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 069   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 071   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_004
@ 073   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_001
@ 074   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_002
@ 075   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_003
@ 076   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_024
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_027
@ 080   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 082   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 083   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 084   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 085   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 086   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 087   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_027
@ 088   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 089   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 090   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_026
@ 091   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_031
@ 092   ----------------------------------------
	.byte		N18   , As0 , v100
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N12   , Gs0 
	.byte	W12
	.byte		        Ds0 
	.byte	W12
@ 093   ----------------------------------------
	.byte		N18   , Fn0 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N36   
	.byte	W36
	.byte		N24   , Fn1 
	.byte	W24
@ 094   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_1_025
@ 095   ----------------------------------------
	.byte	W06
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_encounter_may_2:
	.byte	KEYSH , mus_encounter_may_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		VOL   , 60*mus_encounter_may_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W60
	.byte		N06   , Dn2 , v100
	.byte	W06
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N12   , Bn1 
	.byte	W12
@ 005   ----------------------------------------
mus_encounter_may_2_005:
	.byte	W12
	.byte		N06   , Fs1 , v100
	.byte	W06
	.byte		N12   , An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N18   , Dn2 
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N24   , En2 
	.byte	W24
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 007   ----------------------------------------
mus_encounter_may_2_007:
	.byte	W12
	.byte		N06   , Fs1 , v100
	.byte	W06
	.byte		N12   , An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N18   , Dn2 
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N24   , Gn2 
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
mus_encounter_may_2_008:
	.byte		N24   , En2 , v100
	.byte	W24
	.byte		        Gn2 
	.byte	W24
	.byte		        Fs2 
	.byte	W24
	.byte		        Fn2 
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 025   ----------------------------------------
mus_encounter_may_2_025:
	.byte		N24   , Fn2 , v100
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 026   ----------------------------------------
mus_encounter_may_2_026:
	.byte		N24   , Cs2 , v100
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
mus_encounter_may_2_027:
	.byte		N24   , Ds2 , v100
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 032   ----------------------------------------
	.byte		N24   , As1 , v100
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 048   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 057   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 058   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 060   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 064   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 069   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 071   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 073   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 074   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_005
@ 075   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_007
@ 076   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_008
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 080   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 082   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 083   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 084   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 085   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 086   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 087   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 088   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 089   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 090   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_026
@ 091   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_027
@ 092   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_2_025
@ 093   ----------------------------------------
	.byte		N24   , Fn2 , v100
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 094   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 095   ----------------------------------------
	.byte	W06
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_encounter_may_3:
	.byte	KEYSH , mus_encounter_may_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte		VOL   , 65*mus_encounter_may_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte		BEND  , c_v+1
	.byte		N96   , Gn1 , v100
	.byte	W02
	.byte		BEND  , c_v+7
	.byte	W02
	.byte		        c_v+13
	.byte	W02
	.byte		        c_v+19
	.byte	W02
	.byte		        c_v+26
	.byte	W02
	.byte		        c_v+32
	.byte	W02
	.byte		        c_v+38
	.byte	W02
	.byte		        c_v+45
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+63
	.byte	W16
	.byte		        c_v+34
	.byte	W02
	.byte		        c_v+38
	.byte	W02
	.byte		        c_v+42
	.byte	W02
	.byte		        c_v+46
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+55
	.byte	W02
	.byte		        c_v+59
	.byte	W02
	.byte		        c_v+63
	.byte	W02
	.byte		        c_v+62
	.byte	W02
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+45
	.byte	W02
	.byte		        c_v+39
	.byte	W02
	.byte		        c_v+33
	.byte	W02
	.byte		        c_v+27
	.byte	W02
	.byte		        c_v+21
	.byte	W02
	.byte		        c_v+15
	.byte	W02
	.byte		        c_v+9
	.byte	W02
	.byte		        c_v+3
	.byte	W02
	.byte		        c_v-3
	.byte	W02
	.byte		        c_v-9
	.byte	W02
	.byte		        c_v-15
	.byte	W02
	.byte		        c_v-21
	.byte	W02
	.byte		        c_v-27
	.byte	W02
	.byte		        c_v-33
	.byte	W02
	.byte		        c_v-39
	.byte	W02
	.byte		        c_v-45
	.byte	W02
	.byte		        c_v-51
	.byte	W02
	.byte		        c_v-57
	.byte	W02
	.byte		        c_v-63
	.byte	W02
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte		        c_v+1
	.byte		N96   , Gn2 
	.byte	W02
	.byte		BEND  , c_v+10
	.byte	W02
	.byte		        c_v+19
	.byte	W02
	.byte		        c_v+28
	.byte	W02
	.byte		        c_v+37
	.byte	W02
	.byte		        c_v+46
	.byte	W02
	.byte		        c_v+55
	.byte	W02
	.byte		        c_v+63
	.byte	W10
	.byte		        c_v+33
	.byte	W02
	.byte		        c_v+39
	.byte	W02
	.byte		        c_v+45
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+63
	.byte	W02
	.byte		        c_v+34
	.byte	W02
	.byte		        c_v+39
	.byte	W02
	.byte		        c_v+45
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+63
	.byte	W04
	.byte		        c_v+33
	.byte	W02
	.byte		        c_v+39
	.byte	W02
	.byte		        c_v+45
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+63
	.byte	W12
	.byte		        c_v+63
	.byte	W02
	.byte		        c_v+53
	.byte	W02
	.byte		        c_v+41
	.byte	W02
	.byte		        c_v+30
	.byte	W02
	.byte		        c_v+18
	.byte	W02
	.byte		        c_v+7
	.byte	W02
	.byte		        c_v-5
	.byte	W02
	.byte		        c_v-16
	.byte	W02
	.byte		        c_v-28
	.byte	W02
	.byte		        c_v-39
	.byte	W02
	.byte		        c_v-51
	.byte	W02
	.byte		        c_v-63
	.byte	W02
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte		        c_v+1
	.byte		N96   
	.byte	W02
	.byte		BEND  , c_v+11
	.byte	W02
	.byte		        c_v+22
	.byte	W02
	.byte		        c_v+32
	.byte	W02
	.byte		        c_v+43
	.byte	W02
	.byte		        c_v+53
	.byte	W02
	.byte		        c_v+63
	.byte	W12
	.byte		        c_v+33
	.byte	W02
	.byte		        c_v+40
	.byte	W02
	.byte		        c_v+48
	.byte	W02
	.byte		        c_v+56
	.byte	W02
	.byte		        c_v+63
	.byte	W04
	.byte		        c_v+33
	.byte	W02
	.byte		        c_v+39
	.byte	W02
	.byte		        c_v+45
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+63
	.byte	W04
	.byte		        c_v+33
	.byte	W02
	.byte		        c_v+39
	.byte	W02
	.byte		        c_v+45
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+57
	.byte	W02
	.byte		        c_v+63
	.byte	W12
	.byte		        c_v+63
	.byte	W02
	.byte		        c_v+53
	.byte	W02
	.byte		        c_v+41
	.byte	W02
	.byte		        c_v+30
	.byte	W02
	.byte		        c_v+18
	.byte	W02
	.byte		        c_v+7
	.byte	W02
	.byte		        c_v-5
	.byte	W02
	.byte		        c_v-16
	.byte	W02
	.byte		        c_v-28
	.byte	W02
	.byte		        c_v-39
	.byte	W02
	.byte		        c_v-51
	.byte	W02
	.byte		        c_v-63
	.byte	W02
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
	.byte		        c_v+2
	.byte		N96   , Gn3 
	.byte	W02
	.byte		BEND  , c_v+7
	.byte	W02
	.byte		        c_v+13
	.byte	W02
	.byte		        c_v+18
	.byte	W02
	.byte		        c_v+24
	.byte	W02
	.byte		        c_v+30
	.byte	W02
	.byte		        c_v+35
	.byte	W02
	.byte		        c_v+41
	.byte	W02
	.byte		        c_v+47
	.byte	W02
	.byte		        c_v+52
	.byte	W02
	.byte		        c_v+58
	.byte	W02
	.byte		        c_v+63
	.byte	W02
	.byte		        c_v+1
	.byte	W02
	.byte		        c_v+13
	.byte	W02
	.byte		        c_v+26
	.byte	W02
	.byte		        c_v+38
	.byte	W02
	.byte		        c_v+51
	.byte	W02
	.byte		        c_v+63
	.byte	W04
	.byte		        c_v+1
	.byte	W02
	.byte		        c_v+22
	.byte	W02
	.byte		        c_v+43
	.byte	W02
	.byte		        c_v+63
	.byte	W02
	.byte		        c_v+1
	.byte	W02
	.byte		        c_v+8
	.byte	W02
	.byte		        c_v+16
	.byte	W02
	.byte		        c_v+24
	.byte	W02
	.byte		        c_v+32
	.byte	W02
	.byte		        c_v+40
	.byte	W02
	.byte		        c_v+48
	.byte	W02
	.byte		        c_v+56
	.byte	W02
	.byte		        c_v+63
	.byte	W18
	.byte		        c_v+63
	.byte	W02
	.byte		        c_v+49
	.byte	W02
	.byte		        c_v+33
	.byte	W02
	.byte		        c_v+17
	.byte	W02
	.byte		        c_v+1
	.byte	W02
	.byte		        c_v-15
	.byte	W02
	.byte		        c_v-31
	.byte	W02
	.byte		        c_v-47
	.byte	W02
@ 021   ----------------------------------------
	.byte		        c_v-63
	.byte	W96
@ 022   ----------------------------------------
	.byte		        c_v+1
	.byte	W96
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N48   , An3 
	.byte	W48
@ 025   ----------------------------------------
mus_encounter_may_3_025:
	.byte		N72   , Fn3 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
mus_encounter_may_3_026:
	.byte		N72   , Gs3 , v100
	.byte	W72
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
mus_encounter_may_3_027:
	.byte		N72   , Gn3 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
mus_encounter_may_3_028:
	.byte		N72   , As2 , v100
	.byte	W72
	.byte		N24   , Gs2 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_025
@ 030   ----------------------------------------
mus_encounter_may_3_030:
	.byte		N72   , Gs3 , v100
	.byte	W72
	.byte		N24   , Cn4 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
mus_encounter_may_3_031:
	.byte		N72   , As3 , v100
	.byte	W72
	.byte		N24   , Ds4 
	.byte	W24
	.byte	PEND
@ 032   ----------------------------------------
	.byte		N96   , Dn4 
	.byte	W96
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_025
@ 034   ----------------------------------------
	.byte		N72   , Gs3 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_027
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_025
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_030
@ 039   ----------------------------------------
	.byte		N72   , As3 , v100
	.byte	W72
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 040   ----------------------------------------
	.byte		N96   , Dn4 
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
	.byte	W96
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_025
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_026
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_027
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_028
@ 057   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_025
@ 058   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_030
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_031
@ 060   ----------------------------------------
	.byte		N96   , Dn4 , v100
	.byte	W96
@ 061   ----------------------------------------
mus_encounter_may_3_061:
	.byte		N72   , Fn4 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte	PEND
@ 062   ----------------------------------------
mus_encounter_may_3_062:
	.byte		N72   , Gs4 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte	PEND
@ 063   ----------------------------------------
mus_encounter_may_3_063:
	.byte		N72   , Gn4 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte	PEND
@ 064   ----------------------------------------
	.byte		N72   , Fn4 
	.byte	W72
	.byte		N24   , Ds4 
	.byte	W24
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_061
@ 066   ----------------------------------------
mus_encounter_may_3_066:
	.byte		N72   , Gs4 , v100
	.byte	W72
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 067   ----------------------------------------
mus_encounter_may_3_067:
	.byte		N72   , As4 , v100
	.byte	W72
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte	PEND
@ 068   ----------------------------------------
	.byte		N12   , Dn5 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N60   
	.byte	W60
@ 069   ----------------------------------------
	.byte	W72
	.byte		BEND  , c_v+1
	.byte		N24   
	.byte	W02
	.byte		BEND  , c_v+11
	.byte	W02
	.byte		        c_v+22
	.byte	W02
	.byte		        c_v+32
	.byte	W02
	.byte		        c_v+43
	.byte	W02
	.byte		        c_v+53
	.byte	W02
	.byte		        c_v+63
	.byte	W12
@ 070   ----------------------------------------
	.byte		        c_v+1
	.byte		N60   
	.byte	W60
	.byte		N24   , Bn4 
	.byte	W24
	.byte		N12   , Dn5 
	.byte	W12
@ 071   ----------------------------------------
	.byte		N60   , Cs5 
	.byte	W60
	.byte		N24   , Bn4 
	.byte	W24
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
@ 072   ----------------------------------------
	.byte		N36   , An4 
	.byte	W36
	.byte		N24   , Gn4 
	.byte	W24
	.byte		        Fs4 
	.byte	W24
	.byte		N12   , Gn4 
	.byte	W12
@ 073   ----------------------------------------
	.byte		N96   , Bn4 
	.byte	W96
@ 074   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   , An4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		TIE   , An4 
	.byte	W12
@ 075   ----------------------------------------
	.byte	W72
	.byte	W02
	.byte		BEND  , c_v+1
	.byte	W02
	.byte		        c_v-4
	.byte	W02
	.byte		        c_v-10
	.byte	W02
	.byte		        c_v-16
	.byte	W02
	.byte		        c_v-22
	.byte	W02
	.byte		        c_v-28
	.byte	W02
	.byte		        c_v-33
	.byte	W02
	.byte		        c_v-39
	.byte	W02
	.byte		        c_v-45
	.byte	W02
	.byte		        c_v-51
	.byte	W02
	.byte		        c_v-57
	.byte	W02
	.byte		EOT   
@ 076   ----------------------------------------
	.byte		BEND  , c_v-63
	.byte		N12   , Bn4 
	.byte		N12   , En5 
	.byte	W02
	.byte		BEND  , c_v+1
	.byte	W02
	.byte		        c_v+1
	.byte	W08
	.byte		N12   , Bn4 
	.byte		N12   , En5 
	.byte	W12
	.byte		        Bn4 
	.byte		N12   , En5 
	.byte	W12
	.byte		N60   , Bn4 
	.byte		N60   , En5 
	.byte	W60
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_061
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_062
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_063
@ 080   ----------------------------------------
	.byte		N72   , As3 , v100
	.byte	W72
	.byte		N24   , Gs3 
	.byte	W24
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_061
@ 082   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_066
@ 083   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_067
@ 084   ----------------------------------------
	.byte		N96   , Dn5 , v100
	.byte	W96
@ 085   ----------------------------------------
	.byte		N72   , Fn5 
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		        Gn5 
	.byte	W12
@ 086   ----------------------------------------
mus_encounter_may_3_086:
	.byte		N72   , Gs5 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Fn5 
	.byte	W06
	.byte	PEND
@ 087   ----------------------------------------
mus_encounter_may_3_087:
	.byte		N72   , Gn5 , v100
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte	PEND
@ 088   ----------------------------------------
	.byte		N72   , As4 
	.byte	W72
	.byte		N24   , Gs4 
	.byte	W24
@ 089   ----------------------------------------
	.byte		N72   , Fn5 
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gn5 
	.byte	W06
@ 090   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_086
@ 091   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_3_087
@ 092   ----------------------------------------
	.byte		N72   , Fn5 , v100
	.byte		N96   , As5 
	.byte	W72
	.byte		N12   , Fn5 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Ds5 
	.byte	W06
@ 093   ----------------------------------------
	.byte		TIE   , Fn5 
	.byte		TIE   , Cn6 
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fn5 
	.byte		        Cn6 
@ 095   ----------------------------------------
	.byte	W06
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_encounter_may_4:
	.byte	KEYSH , mus_encounter_may_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 85*mus_encounter_may_mvl/mxv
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
	.byte		N96   , En2 , v100
	.byte	W96
@ 006   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 007   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 008   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 009   ----------------------------------------
	.byte		        En2 
	.byte	W96
@ 010   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 011   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 012   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 013   ----------------------------------------
	.byte		        En2 
	.byte	W96
@ 014   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 015   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 016   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 017   ----------------------------------------
	.byte		        En2 
	.byte	W96
@ 018   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 019   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 020   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 021   ----------------------------------------
	.byte		        En2 
	.byte	W96
@ 022   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 023   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 024   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 025   ----------------------------------------
	.byte		        Fn3 
	.byte		N96   , Cn4 
	.byte	W96
@ 026   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Gs3 
	.byte	W96
@ 027   ----------------------------------------
	.byte		        Ds3 
	.byte		N96   , As3 
	.byte	W96
@ 028   ----------------------------------------
	.byte		        As2 
	.byte		N96   , Fn3 
	.byte	W96
@ 029   ----------------------------------------
	.byte		N96   
	.byte		N96   , Cn4 
	.byte	W96
@ 030   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Gs3 
	.byte	W96
@ 031   ----------------------------------------
mus_encounter_may_4_031:
	.byte		TIE   , As2 , v100
	.byte		TIE   , Fn3 
	.byte	W96
	.byte	PEND
@ 032   ----------------------------------------
	.byte	W96
	.byte		EOT   , As2 
	.byte		        Fn3 
@ 033   ----------------------------------------
	.byte		N96   
	.byte		N96   , Cn4 
	.byte	W96
@ 034   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Gs3 
	.byte	W96
@ 035   ----------------------------------------
	.byte		        Ds3 
	.byte		N96   , As3 
	.byte	W96
@ 036   ----------------------------------------
	.byte		        As2 
	.byte		N96   , Fn3 
	.byte	W96
@ 037   ----------------------------------------
	.byte		N96   
	.byte		N96   , Cn4 
	.byte	W96
@ 038   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Gs3 
	.byte	W96
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_4_031
@ 040   ----------------------------------------
	.byte	W96
	.byte		EOT   , As2 
	.byte		        Fn3 
@ 041   ----------------------------------------
	.byte		TIE   , En2 , v100
	.byte	W96
@ 042   ----------------------------------------
	.byte		N96   , Gn2 
	.byte	W96
@ 043   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 044   ----------------------------------------
	.byte		N96   
	.byte	W96
	.byte		EOT   , En2 
@ 045   ----------------------------------------
	.byte		N96   , An2 
	.byte	W96
@ 046   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 047   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 048   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 049   ----------------------------------------
	.byte		        En2 
	.byte	W96
@ 050   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 051   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 052   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 053   ----------------------------------------
	.byte		        Fn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 054   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 055   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 056   ----------------------------------------
	.byte		        As1 
	.byte		N96   , As2 
	.byte	W96
@ 057   ----------------------------------------
	.byte		        Fn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 058   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 059   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 060   ----------------------------------------
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte	W96
@ 061   ----------------------------------------
	.byte		N96   
	.byte		N96   , Cn3 
	.byte	W96
@ 062   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 063   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 064   ----------------------------------------
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte	W96
@ 065   ----------------------------------------
	.byte		N96   
	.byte		N96   , Cn3 
	.byte	W96
@ 066   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 067   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 068   ----------------------------------------
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte	W96
@ 069   ----------------------------------------
	.byte		        En2 
	.byte	W96
@ 070   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 071   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 072   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 073   ----------------------------------------
	.byte		        En2 
	.byte	W96
@ 074   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 075   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 076   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 077   ----------------------------------------
	.byte		        Fn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 078   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 079   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 080   ----------------------------------------
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte	W96
@ 081   ----------------------------------------
	.byte		N96   
	.byte		N96   , Cn3 
	.byte	W96
@ 082   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 083   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 084   ----------------------------------------
	.byte		        As1 
	.byte		N96   , As2 
	.byte	W96
@ 085   ----------------------------------------
	.byte		        Fn2 
	.byte		N96   , Cn3 
	.byte	W96
@ 086   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 087   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 088   ----------------------------------------
	.byte		        As1 
	.byte		N96   , Fn2 
	.byte	W96
@ 089   ----------------------------------------
	.byte		N96   
	.byte		N96   , Cn3 
	.byte	W96
@ 090   ----------------------------------------
	.byte		        Cs2 
	.byte		N96   , Gs2 
	.byte	W96
@ 091   ----------------------------------------
	.byte		        Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 092   ----------------------------------------
	.byte		        As1 
	.byte		N96   , Ds2 
	.byte		N96   , As2 
	.byte	W96
@ 093   ----------------------------------------
	.byte		        Fn1 
	.byte		TIE   , Fn2 
	.byte	W72
	.byte		N24   , Gs1 
	.byte	W24
@ 094   ----------------------------------------
	.byte		N96   , Fn1 
	.byte	W96
	.byte		EOT   , Fn2 
@ 095   ----------------------------------------
	.byte	W06
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_encounter_may_5:
	.byte	KEYSH , mus_encounter_may_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 107*mus_encounter_may_mvl/mxv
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
mus_encounter_may_5_008:
	.byte	W78
	.byte		N06   , Bn2 , v100
	.byte	W06
	.byte		N12   , Ds3 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
mus_encounter_may_5_009:
	.byte		N24   , En3 , v100
	.byte	W30
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N24   , En3 
	.byte	W24
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
mus_encounter_may_5_010:
	.byte		N12   , Gn3 , v100
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
mus_encounter_may_5_011:
	.byte		N12   , Bn2 , v100
	.byte	W12
	.byte		N84   , An2 
	.byte	W84
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_009
@ 014   ----------------------------------------
	.byte		N12   , Gn3 , v100
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 015   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N84   , En3 
	.byte	W84
@ 016   ----------------------------------------
	.byte		N12   , Cs4 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte		N06   , An4 
	.byte	W12
	.byte		N12   , Cs4 
	.byte		N12   , An4 
	.byte	W12
	.byte		        Dn4 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N30   , Cs4 
	.byte		N30   , An4 
	.byte	W30
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
@ 017   ----------------------------------------
mus_encounter_may_5_017:
	.byte		N24   , En3 , v100
	.byte		N24   , Gs3 
	.byte	W30
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Gs3 
	.byte	W24
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N12   
	.byte		N12   , Gs3 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte		        Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , An3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , An2 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        Bn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N60   , An2 
	.byte		N60   , Cs3 
	.byte	W60
	.byte		N12   , An2 
	.byte		N12   , Cs3 
	.byte	W24
@ 020   ----------------------------------------
	.byte		        An2 
	.byte		N12   , Cs3 
	.byte	W78
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_017
@ 022   ----------------------------------------
	.byte		N12   , Gn3 , v100
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N84   , En3 
	.byte		N84   , An3 
	.byte	W84
@ 024   ----------------------------------------
mus_encounter_may_5_024:
	.byte	W78
	.byte		N06   , Cn3 , v100
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
mus_encounter_may_5_025:
	.byte		N72   , Fn3 , v100
	.byte	W78
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
	.byte		N96   , Gs3 
	.byte		N96   , Cn4 
	.byte	W96
@ 027   ----------------------------------------
mus_encounter_may_5_027:
	.byte		N96   , Gn3 , v100
	.byte		N72   , As3 
	.byte	W72
	.byte		N24   , Cn4 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
mus_encounter_may_5_028:
	.byte		N72   , Fn3 , v100
	.byte		N72   , As3 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N06   , As4 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		N18   , As4 
	.byte	W18
	.byte		N12   
	.byte	W06
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , En3 
	.byte		N24   , Cn5 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte		N72   , Fn3 
	.byte	W72
	.byte		N12   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 030   ----------------------------------------
	.byte		N96   , Gs3 
	.byte		N96   , Cn4 
	.byte	W96
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 032   ----------------------------------------
	.byte		N72   , Fn3 , v100
	.byte		N72   , As3 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N06   , As4 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		N18   
	.byte	W18
	.byte		N06   , Cn3 
	.byte		N12   , As4 
	.byte	W12
	.byte		        En3 
	.byte		N24   , Gs4 
	.byte	W12
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 034   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 038   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 039   ----------------------------------------
mus_encounter_may_5_039:
	.byte		N24   , Cn3 , v100
	.byte		N96   , Gn3 
	.byte		N72   , As3 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Ds3 
	.byte		N24   , Ds5 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Ds3 
	.byte		N24   , Cn4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		TIE   , Fn3 
	.byte		TIE   , Fn5 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
	.byte		N96   , As2 
	.byte		N96   , As3 
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        Fn5 
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_008
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_009
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_010
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_011
@ 048   ----------------------------------------
	.byte	W78
	.byte		N06   , Bn2 , v100
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_017
@ 050   ----------------------------------------
	.byte		N12   , Gn3 , v100
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N06   , Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte	W12
@ 051   ----------------------------------------
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W84
@ 052   ----------------------------------------
	.byte	W48
	.byte		EOT   , En3 
	.byte		        An3 
	.byte	W30
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 054   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_028
@ 057   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 058   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 060   ----------------------------------------
	.byte		N72   , Fn3 , v100
	.byte		N96   , As3 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N06   , As4 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		N18   
	.byte	W18
	.byte		N12   , As4 
	.byte	W06
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , En3 
	.byte		N24   , Gs4 
	.byte	W12
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 062   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 064   ----------------------------------------
	.byte		N72   , Fn3 , v100
	.byte		N96   , As3 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N06   , As4 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		N18   , As4 
	.byte	W18
	.byte		N12   
	.byte	W06
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , En3 
	.byte		N24   , Cn5 
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 066   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_039
@ 068   ----------------------------------------
	.byte		N96   , As3 , v100
	.byte	W96
	.byte		EOT   , Fn3 
	.byte		        Fn5 
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_024
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 078   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 080   ----------------------------------------
mus_encounter_may_5_080:
	.byte		N72   , Fn3 , v100
	.byte		N96   , As3 
	.byte	W78
	.byte		N06   , Cn3 
	.byte	W06
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 082   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 083   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 084   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_080
@ 085   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 086   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 087   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 088   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_080
@ 089   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_025
@ 090   ----------------------------------------
	.byte		N96   , Gs3 , v100
	.byte		N96   , Cn4 
	.byte	W96
@ 091   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_5_027
@ 092   ----------------------------------------
	.byte		N96   , Fn3 , v100
	.byte		N96   , As3 
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W06
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

mus_encounter_may_6:
	.byte	KEYSH , mus_encounter_may_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 50*mus_encounter_may_mvl/mxv
	.byte	W48
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W24
@ 001   ----------------------------------------
	.byte		VOL   , 24*mus_encounter_may_mvl/mxv
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
@ 002   ----------------------------------------
mus_encounter_may_6_002:
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_002
@ 004   ----------------------------------------
mus_encounter_may_6_004:
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte		VOL   , 31*mus_encounter_may_mvl/mxv
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , Ds3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_002
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_004
@ 009   ----------------------------------------
mus_encounter_may_6_009:
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 012   ----------------------------------------
mus_encounter_may_6_012:
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 017   ----------------------------------------
	.byte		VOL   , 38*mus_encounter_may_mvl/mxv
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 021   ----------------------------------------
	.byte		VOL   , 45*mus_encounter_may_mvl/mxv
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 025   ----------------------------------------
	.byte		VOL   , 50*mus_encounter_may_mvl/mxv
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 048   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 057   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 058   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 060   ----------------------------------------
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 064   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 069   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 071   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 073   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 074   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 075   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 076   ----------------------------------------
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 080   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 082   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 083   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 084   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 085   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 086   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 087   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 088   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 089   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 090   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 091   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_009
@ 092   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 093   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_may_6_012
@ 094   ----------------------------------------
	.byte		N06   , En1 , v100
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , En1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Gn1 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Cn2 
	.byte		N06   , Dn2 
	.byte	W06
@ 095   ----------------------------------------
	.byte		        Cs2 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte	FINE

@******************************************************@
	.align	2

mus_encounter_may:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_encounter_may_pri	@ Priority
	.byte	mus_encounter_may_rev	@ Reverb.

	.word	mus_encounter_may_grp

	.word	mus_encounter_may_1
	.word	mus_encounter_may_2
	.word	mus_encounter_may_3
	.word	mus_encounter_may_4
	.word	mus_encounter_may_5
	.word	mus_encounter_may_6

	.end
