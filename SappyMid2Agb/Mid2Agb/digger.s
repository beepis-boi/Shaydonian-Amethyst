	.include "MPlayDef.s"

	.equ	digger_grp, voicegroup000
	.equ	digger_pri, 0
	.equ	digger_rev, 0
	.equ	digger_mvl, 127
	.equ	digger_key, 0
	.equ	digger_tbs, 1
	.equ	digger_exg, 0
	.equ	digger_cmp, 1

	.section .rodata
	.global	digger
	.align	2

@**************** Track 1 (Midi-Chn.2) ****************@

digger_1:
	.byte	KEYSH , digger_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 120*digger_tbs/2
	.byte		VOICE , 80
	.byte		PAN   , c_v+0
	.byte		VOL   , 88*digger_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
digger_1_001:
	.byte	W12
	.byte		N04   , Gs0 , v068
	.byte	W18
	.byte		N05   , Gs0 , v076
	.byte	W18
	.byte		N23   , Gs0 , v068
	.byte	W48
	.byte	PEND
@ 002   ----------------------------------------
digger_1_002:
	.byte	W12
	.byte		N03   , Gs0 , v084
	.byte	W18
	.byte		N05   , Gs0 , v068
	.byte	W18
	.byte		N20   , Gs0 , v064
	.byte	W48
	.byte	PEND
@ 003   ----------------------------------------
digger_1_003:
	.byte	W12
	.byte		N04   , Gs0 , v084
	.byte	W18
	.byte		N03   , Gs0 , v080
	.byte	W18
	.byte		N19   , Gs0 , v076
	.byte	W48
	.byte	PEND
@ 004   ----------------------------------------
digger_1_004:
	.byte	W12
	.byte		N03   , Gs0 , v084
	.byte	W18
	.byte		N04   , Gs0 , v080
	.byte	W18
	.byte		N22   , Gs0 , v084
	.byte	W48
	.byte	PEND
@ 005   ----------------------------------------
digger_1_005:
	.byte	W12
	.byte		N03   , Cs1 , v084
	.byte	W18
	.byte		N03   
	.byte	W18
	.byte		N24   , Cs1 , v080
	.byte	W48
	.byte	PEND
@ 006   ----------------------------------------
digger_1_006:
	.byte	W12
	.byte		N03   , Cs1 , v080
	.byte	W18
	.byte		N03   
	.byte	W18
	.byte		N24   , Cs1 , v076
	.byte	W48
	.byte	PEND
@ 007   ----------------------------------------
digger_1_007:
	.byte	W12
	.byte		N03   , Cs1 , v080
	.byte	W18
	.byte		        Cs1 , v076
	.byte	W18
	.byte		N24   
	.byte	W48
	.byte	PEND
@ 008   ----------------------------------------
digger_1_008:
	.byte	W12
	.byte		N04   , Cs1 , v084
	.byte	W18
	.byte		N03   , Cs1 , v080
	.byte	W18
	.byte		N22   
	.byte	W48
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	digger_1_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	digger_1_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 024   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	digger_1_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 032   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 034   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 036   ----------------------------------------
	.byte	PATT
	 .word	digger_1_004
@ 037   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 038   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 039   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 040   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	digger_1_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 047   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 048   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 051   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 052   ----------------------------------------
	.byte	PATT
	 .word	digger_1_004
@ 053   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 054   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 055   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 056   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 057   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 058   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 059   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 060   ----------------------------------------
	.byte	PATT
	 .word	digger_1_004
@ 061   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 062   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 063   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 064   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 065   ----------------------------------------
	.byte	PATT
	 .word	digger_1_001
@ 066   ----------------------------------------
	.byte	PATT
	 .word	digger_1_002
@ 067   ----------------------------------------
	.byte	PATT
	 .word	digger_1_003
@ 068   ----------------------------------------
	.byte	W12
	.byte		N03   , Gs0 , v084
	.byte	W18
	.byte		N04   , Gs0 , v080
	.byte	W66
@ 069   ----------------------------------------
	.byte	PATT
	 .word	digger_1_005
@ 070   ----------------------------------------
	.byte	PATT
	 .word	digger_1_006
@ 071   ----------------------------------------
	.byte	PATT
	 .word	digger_1_007
@ 072   ----------------------------------------
	.byte	PATT
	 .word	digger_1_008
@ 073   ----------------------------------------
	.byte	W72
	.byte	W01
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

digger_2:
	.byte	KEYSH , digger_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+15
	.byte		VOL   , 98*digger_mvl/mxv
	.byte	W60
	.byte		N05   , Fs3 , v096
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N03   , Fs3 , v092
	.byte	W06
	.byte		N14   , Gs3 , v104
	.byte	W06
@ 001   ----------------------------------------
digger_2_001:
	.byte	W12
	.byte		N09   , Cn4 , v104
	.byte	W48
	.byte		N04   , Fs3 , v092
	.byte	W12
	.byte		N07   , Gs3 , v100
	.byte	W12
	.byte		N03   , Fs3 , v080
	.byte	W06
	.byte		N10   , Gs3 , v096
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
digger_2_002:
	.byte	W06
	.byte		N03   , Fs3 , v076
	.byte	W06
	.byte		        Ds3 , v080
	.byte	W06
	.byte		        Cs3 , v076
	.byte	W06
	.byte		N13   , Bn2 , v092
	.byte	W36
	.byte		N03   , Fs3 , v096
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        Fs3 , v080
	.byte	W06
	.byte		N17   , Gs3 , v092
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
digger_2_003:
	.byte	W12
	.byte		N08   , Cn4 , v096
	.byte	W48
	.byte		N04   , Fs3 
	.byte	W12
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		N03   , Fs3 , v084
	.byte	W06
	.byte		N10   , Gs3 , v096
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
digger_2_004:
	.byte	W06
	.byte		N05   , Fs3 , v080
	.byte	W06
	.byte		N03   , Ds3 , v084
	.byte	W06
	.byte		N04   , Cs3 , v080
	.byte	W06
	.byte		N16   , Bn2 , v096
	.byte	W48
	.byte		N09   , Gs2 , v100
	.byte	W12
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		        Gs2 , v088
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
digger_2_005:
	.byte		N11   , Cs3 , v092
	.byte	W12
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		N12   , Gs2 , v092
	.byte	W54
	.byte		N08   , Gs2 , v096
	.byte	W12
	.byte		N03   , Bn2 , v088
	.byte	W06
	.byte		N04   , Gs2 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
digger_2_006:
	.byte		N11   , Cs3 , v088
	.byte	W12
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N09   , Gs2 , v092
	.byte	W54
	.byte		        Gs2 , v096
	.byte	W12
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N04   , Gs2 , v088
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
digger_2_007:
	.byte		N10   , Cs3 , v096
	.byte	W12
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N09   , Gs2 , v092
	.byte	W54
	.byte		N05   , Gs2 , v096
	.byte	W12
	.byte		N01   , Bn2 , v072
	.byte	W06
	.byte		N04   , Gs2 , v088
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
digger_2_008:
	.byte		N11   , Cs3 , v100
	.byte	W12
	.byte		N03   , Bn2 , v076
	.byte	W06
	.byte		N09   , Gs2 , v096
	.byte	W18
	.byte		N13   , Gs3 , v120
	.byte	W24
	.byte		N05   , Fs3 , v100
	.byte	W12
	.byte		N07   , Gs3 , v116
	.byte	W12
	.byte		N04   , Fs3 , v088
	.byte	W06
	.byte		N12   , Gs3 , v116
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	digger_2_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	digger_2_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	digger_2_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	digger_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	digger_2_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	digger_2_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	digger_2_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	digger_2_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	digger_2_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	digger_2_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	digger_2_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	digger_2_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	digger_2_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	digger_2_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	digger_2_007
@ 024   ----------------------------------------
	.byte	PATT
	 .word	digger_2_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	digger_2_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	digger_2_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	digger_2_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	digger_2_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	digger_2_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	digger_2_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	digger_2_007
@ 032   ----------------------------------------
	.byte	PATT
	 .word	digger_2_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	digger_2_001
@ 034   ----------------------------------------
	.byte	PATT
	 .word	digger_2_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	digger_2_003
@ 036   ----------------------------------------
	.byte	PATT
	 .word	digger_2_004
@ 037   ----------------------------------------
	.byte	PATT
	 .word	digger_2_005
@ 038   ----------------------------------------
	.byte	PATT
	 .word	digger_2_006
@ 039   ----------------------------------------
	.byte	PATT
	 .word	digger_2_007
@ 040   ----------------------------------------
	.byte	PATT
	 .word	digger_2_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	digger_2_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	digger_2_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	digger_2_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	digger_2_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	digger_2_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	digger_2_006
@ 047   ----------------------------------------
	.byte	PATT
	 .word	digger_2_007
@ 048   ----------------------------------------
	.byte	PATT
	 .word	digger_2_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	digger_2_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	digger_2_002
@ 051   ----------------------------------------
	.byte	PATT
	 .word	digger_2_003
@ 052   ----------------------------------------
	.byte	PATT
	 .word	digger_2_004
@ 053   ----------------------------------------
	.byte	PATT
	 .word	digger_2_005
@ 054   ----------------------------------------
	.byte	PATT
	 .word	digger_2_006
@ 055   ----------------------------------------
	.byte	PATT
	 .word	digger_2_007
@ 056   ----------------------------------------
	.byte	PATT
	 .word	digger_2_008
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W36
	.byte		N13   , Gs3 , v120
	.byte	W24
	.byte		N05   , Fs3 , v100
	.byte	W12
	.byte		N07   , Gs3 , v116
	.byte	W12
	.byte		N04   , Fs3 , v088
	.byte	W06
	.byte		N12   , Gs3 , v116
	.byte	W06
@ 065   ----------------------------------------
	.byte	PATT
	 .word	digger_2_001
@ 066   ----------------------------------------
	.byte	PATT
	 .word	digger_2_002
@ 067   ----------------------------------------
	.byte	PATT
	 .word	digger_2_003
@ 068   ----------------------------------------
	.byte	W06
	.byte		N05   , Fs3 , v080
	.byte	W06
	.byte		N03   , Ds3 , v084
	.byte	W06
	.byte		N04   , Cs3 , v080
	.byte	W06
	.byte		N16   , Bn2 , v096
	.byte	W72
@ 069   ----------------------------------------
	.byte	PATT
	 .word	digger_2_005
@ 070   ----------------------------------------
	.byte	PATT
	 .word	digger_2_006
@ 071   ----------------------------------------
	.byte	PATT
	 .word	digger_2_007
@ 072   ----------------------------------------
	.byte	PATT
	 .word	digger_2_008
@ 073   ----------------------------------------
	.byte	W06
	.byte		N06   , Fs3 , v096
	.byte	W06
	.byte		N03   , Ds3 , v088
	.byte	W06
	.byte		        Cs3 , v080
	.byte	W06
	.byte		N14   , Bn2 , v096
	.byte	W48
	.byte	W01
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

digger_3:
	.byte	KEYSH , digger_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		PAN   , c_v+4
	.byte		VOL   , 100*digger_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
digger_3_001:
	.byte	W06
	.byte		N04   , Bn2 , v088
	.byte	W06
	.byte		N03   , Gs2 
	.byte	W06
	.byte		        Fs2 , v080
	.byte	W06
	.byte		N04   , Gs2 , v088
	.byte	W06
	.byte		N03   , Fs2 , v080
	.byte	W06
	.byte		        Gs2 , v076
	.byte	W06
	.byte		N02   , Fs2 , v072
	.byte	W06
	.byte		N04   , Ds2 , v080
	.byte	W12
	.byte		N03   , Fs2 , v076
	.byte	W06
	.byte		N09   , Gs2 , v088
	.byte	W30
	.byte	PEND
@ 002   ----------------------------------------
digger_3_002:
	.byte	W06
	.byte		N03   , Bn2 , v096
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N03   , Gs2 , v080
	.byte	W06
	.byte		        Bn2 , v084
	.byte	W06
	.byte		        Gs2 , v080
	.byte	W06
	.byte		        Fs2 , v084
	.byte	W06
	.byte		        Ds2 , v076
	.byte	W06
	.byte		N08   , Fs2 , v080
	.byte	W12
	.byte		N03   , Gs2 
	.byte	W06
	.byte		N08   , Ds2 , v084
	.byte	W30
	.byte	PEND
@ 003   ----------------------------------------
digger_3_003:
	.byte	W06
	.byte		N03   , Bn2 , v096
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N03   , Fs2 , v088
	.byte	W06
	.byte		N04   , Gs2 
	.byte	W06
	.byte		N03   , Fs2 , v084
	.byte	W06
	.byte		        Gs2 , v080
	.byte	W06
	.byte		        Fs2 , v072
	.byte	W06
	.byte		N08   , Gs2 , v088
	.byte	W12
	.byte		N04   , Fs2 , v080
	.byte	W06
	.byte		N09   , Bn2 , v092
	.byte	W30
	.byte	PEND
@ 004   ----------------------------------------
digger_3_004:
	.byte	W06
	.byte		N03   , Bn2 , v096
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N04   , Gs2 
	.byte	W06
	.byte		N03   , Fs2 , v080
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N11   , Fs2 
	.byte	W12
	.byte		N03   , Gs2 , v080
	.byte	W06
	.byte		N11   , Ds2 , v088
	.byte	W30
	.byte	PEND
@ 005   ----------------------------------------
digger_3_005:
	.byte	W12
	.byte		N03   , Fs2 , v088
	.byte	W06
	.byte		N06   , Gs2 , v092
	.byte	W12
	.byte		N04   , Fs2 , v084
	.byte	W12
	.byte		N03   , Gs2 
	.byte	W06
	.byte		N07   , Gs2 , v092
	.byte	W12
	.byte		N03   , Fs2 , v076
	.byte	W06
	.byte		N10   , Bn2 , v092
	.byte	W30
	.byte	PEND
@ 006   ----------------------------------------
digger_3_006:
	.byte	W12
	.byte		N03   , Fs2 , v088
	.byte	W06
	.byte		N07   , Gs2 , v096
	.byte	W12
	.byte		N05   , Fs2 , v088
	.byte	W12
	.byte		N01   , Gs2 , v076
	.byte	W06
	.byte		N07   , Gs2 , v096
	.byte	W12
	.byte		N03   , Fs2 , v080
	.byte	W06
	.byte		N08   , Bn2 , v096
	.byte	W30
	.byte	PEND
@ 007   ----------------------------------------
digger_3_007:
	.byte	W12
	.byte		N04   , Gs2 , v096
	.byte	W06
	.byte		        Gs2 , v092
	.byte	W12
	.byte		N03   , Fs2 , v084
	.byte	W06
	.byte		        Gs2 , v092
	.byte	W06
	.byte		N02   , Fs2 , v080
	.byte	W06
	.byte		N09   , Gs2 , v096
	.byte	W12
	.byte		N02   , Fs2 , v076
	.byte	W06
	.byte		N09   , Bn2 , v100
	.byte	W30
	.byte	PEND
@ 008   ----------------------------------------
digger_3_008:
	.byte	W12
	.byte		N03   , Gs2 , v104
	.byte	W06
	.byte		N06   , Fs2 , v088
	.byte	W12
	.byte		N03   , Gs2 
	.byte	W06
	.byte		N05   , Ds2 , v084
	.byte	W12
	.byte		N08   , Cs2 , v096
	.byte	W36
	.byte		N02   , Dn3 , v088
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte		N08   , Gs2 , v096
	.byte	W12
	.byte		N04   , Dn3 , v088
	.byte	W06
	.byte		        Cs3 , v080
	.byte	W06
	.byte		        Bn2 , v092
	.byte	W06
	.byte		N05   , Cs3 , v084
	.byte	W06
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N11   , Bn2 , v088
	.byte	W12
	.byte		N01   , Gs2 
	.byte	W06
	.byte		N08   , Cs3 , v092
	.byte	W18
	.byte		N03   , Gs2 
	.byte	W06
	.byte		        Bn2 , v076
	.byte	W06
@ 010   ----------------------------------------
	.byte		N05   , Dn3 , v100
	.byte	W06
	.byte		N03   , Cs3 , v080
	.byte	W06
	.byte		N02   , Bn2 , v060
	.byte	W06
	.byte		N01   , Gs2 , v080
	.byte	W06
	.byte		N11   , Cs3 , v092
	.byte	W12
	.byte		N01   , Bn2 , v080
	.byte	W06
	.byte		N03   , Gs2 , v088
	.byte	W12
	.byte		        Bn2 , v100
	.byte	W12
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N11   , Cs3 , v092
	.byte	W12
	.byte		N03   , Gs2 , v088
	.byte	W06
	.byte		N02   , Bn2 , v076
	.byte	W06
@ 011   ----------------------------------------
	.byte		N05   , Dn3 , v096
	.byte	W06
	.byte		N04   , Cs3 , v072
	.byte	W06
	.byte		N03   , Bn2 , v076
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N05   , Cs3 , v092
	.byte	W06
	.byte		N03   , Bn2 , v076
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		        Bn2 , v072
	.byte	W06
	.byte		N05   , Cs3 , v092
	.byte	W06
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		N02   , Gs2 , v088
	.byte	W06
	.byte		N15   , Fs2 , v100
	.byte	W18
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		        Bn2 , v084
	.byte	W06
@ 012   ----------------------------------------
	.byte		N11   , Cs3 , v092
	.byte	W12
	.byte		N03   , Gs2 
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		N05   , Dn3 , v096
	.byte	W06
	.byte		N04   , Cs3 , v080
	.byte	W06
	.byte		        Bn2 , v076
	.byte	W06
	.byte		N03   , Gs2 , v084
	.byte	W06
	.byte		N05   , Cs3 , v092
	.byte	W06
	.byte		N04   , Bn2 , v088
	.byte	W12
	.byte		N07   , Gs2 , v104
	.byte	W12
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		N04   , Bn2 
	.byte	W06
	.byte		N03   , Gs2 
	.byte	W06
@ 013   ----------------------------------------
	.byte		N05   , Bn2 , v092
	.byte	W06
	.byte		N04   , Gs2 
	.byte	W06
	.byte		N11   , Dn3 , v096
	.byte	W12
	.byte		N06   , Cs3 
	.byte	W12
	.byte		N05   , Bn2 , v092
	.byte	W06
	.byte		N02   , Gs2 , v088
	.byte	W06
	.byte		N05   , Cs3 , v092
	.byte	W06
	.byte		N03   , Bn2 , v072
	.byte	W06
	.byte		N02   , Gs2 , v076
	.byte	W06
	.byte		N09   , Bn2 , v092
	.byte	W12
	.byte		N06   , Gs2 , v112
	.byte	W12
	.byte		N02   , Bn2 , v088
	.byte	W06
@ 014   ----------------------------------------
	.byte		N05   , Cs3 , v096
	.byte	W06
	.byte		N04   , Bn2 , v064
	.byte	W06
	.byte		N03   , Gs2 , v088
	.byte	W06
	.byte		N05   , Dn3 , v096
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		N02   , Bn2 , v064
	.byte	W06
	.byte		        Gs2 , v088
	.byte	W06
	.byte		N04   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W12
	.byte		N06   , Bn2 , v108
	.byte	W18
	.byte		N04   , Gs2 , v104
	.byte	W12
@ 015   ----------------------------------------
	.byte		N09   , Dn3 , v092
	.byte	W12
	.byte		N05   , Cs3 
	.byte	W06
	.byte		N04   , Bn2 , v072
	.byte	W06
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		N07   , Bn2 
	.byte	W12
	.byte		N03   , Gs2 , v100
	.byte	W06
	.byte		N11   , Dn3 , v088
	.byte	W12
	.byte		N05   , Cs3 
	.byte	W06
	.byte		N04   , Bn2 
	.byte	W06
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		N06   , Bn2 , v092
	.byte	W12
	.byte		N03   , Gs2 , v100
	.byte	W06
@ 016   ----------------------------------------
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		N02   , Gs2 , v088
	.byte	W06
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        Cs3 , v084
	.byte	W06
	.byte		N03   , Bn2 , v076
	.byte	W06
	.byte		N02   , Gs2 , v088
	.byte	W06
	.byte		N05   , Cs3 , v084
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N04   , Gs2 
	.byte	W06
	.byte		        Fs2 , v100
	.byte	W06
	.byte		N05   , Gs2 , v080
	.byte	W06
	.byte		N04   , Bn2 , v084
	.byte	W06
	.byte		N05   , Cs3 , v088
	.byte	W12
	.byte		N04   , Fs2 , v100
	.byte	W06
@ 017   ----------------------------------------
	.byte		N05   , Gs2 , v088
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		        Cs3 , v072
	.byte	W06
	.byte		N04   , Fs2 , v092
	.byte	W06
	.byte		N11   , Gs2 
	.byte	W12
	.byte		N05   , Bn2 , v088
	.byte	W06
	.byte		        Fs2 , v092
	.byte	W12
	.byte		N04   , Gs2 , v096
	.byte	W12
	.byte		N03   , Bn2 , v092
	.byte	W06
	.byte		N07   , Dn3 , v096
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		N03   , Gs2 , v084
	.byte	W06
	.byte		N02   , Fs2 , v092
	.byte	W06
	.byte		N05   , Gs2 , v088
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		        Cs3 , v076
	.byte	W06
	.byte		N03   , Fs2 , v088
	.byte	W06
	.byte		N04   , Gs2 
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		N05   , Cs3 , v076
	.byte	W06
	.byte		N04   , Fs2 , v084
	.byte	W06
	.byte		N08   , Ds3 , v092
	.byte	W12
	.byte		N05   , Dn3 , v084
	.byte	W06
	.byte		N03   , Cs3 
	.byte	W06
@ 019   ----------------------------------------
	.byte		N05   , Bn2 , v096
	.byte	W06
	.byte		N03   , Gs2 , v084
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N06   , Gs2 , v088
	.byte	W18
	.byte		N04   , Fs2 , v104
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N05   , Bn2 , v080
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N03   , Fs2 , v096
	.byte	W06
	.byte		N04   , Gs2 , v084
	.byte	W06
	.byte		N11   , Bn2 , v096
	.byte	W12
	.byte		N03   , Fs2 , v092
	.byte	W06
	.byte		        Gs2 , v080
	.byte	W06
@ 020   ----------------------------------------
	.byte		N07   , Dn3 , v096
	.byte	W12
	.byte		N03   , Cs3 , v092
	.byte	W06
	.byte		N17   , Bn2 , v104
	.byte	W18
	.byte		N02   , Gs2 , v092
	.byte	W18
	.byte		N05   , Bn2 , v096
	.byte	W06
	.byte		N03   , Gs2 , v084
	.byte	W06
	.byte		N04   , Fs2 , v088
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N05   , Bn2 
	.byte	W06
	.byte		N04   , Cs3 
	.byte	W06
	.byte		N03   , Gs2 
	.byte	W06
@ 021   ----------------------------------------
	.byte		N10   , Bn2 , v104
	.byte	W30
	.byte		N03   , Gs2 
	.byte	W06
	.byte		N07   , Bn2 , v088
	.byte	W12
	.byte		N11   , Cs3 , v100
	.byte	W12
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		        Bn2 , v076
	.byte	W06
	.byte		N07   , Dn3 , v100
	.byte	W12
	.byte		        Cs3 , v096
	.byte	W12
@ 022   ----------------------------------------
	.byte	W06
	.byte		N04   , Ds3 
	.byte	W06
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		N03   , Bn2 , v072
	.byte	W06
	.byte		N04   , Gs2 , v096
	.byte	W06
	.byte		N02   , Bn2 , v068
	.byte	W06
	.byte		N04   , Cs3 , v088
	.byte	W06
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		N04   , Bn2 , v072
	.byte	W06
	.byte		N03   , Dn3 , v088
	.byte	W06
	.byte		N11   , Cs3 
	.byte	W12
	.byte		N07   , Bn2 , v104
	.byte	W12
	.byte		N03   , Gs2 , v088
	.byte	W06
@ 023   ----------------------------------------
	.byte		N10   , Bn2 , v104
	.byte	W12
	.byte		N02   , Gs2 , v096
	.byte	W06
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N11   , Cs3 , v100
	.byte	W12
	.byte		N03   , Gs2 , v092
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		N11   , Dn3 , v096
	.byte	W12
	.byte		N04   , Cs3 , v088
	.byte	W06
	.byte		N07   , Bn2 , v092
	.byte	W12
	.byte		        Cs3 , v096
	.byte	W12
	.byte		N03   , Bn2 , v104
	.byte	W06
@ 024   ----------------------------------------
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		N02   , Bn2 , v076
	.byte	W06
	.byte		N04   , Cs3 , v088
	.byte	W06
	.byte		N05   , Bn2 , v104
	.byte	W06
	.byte		        Gs2 , v112
	.byte	W12
	.byte		N03   , Gs2 , v100
	.byte	W06
	.byte		N04   , Bn2 , v092
	.byte	W06
	.byte		N03   , Gs2 
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		N14   , Cs3 , v100
	.byte	W18
	.byte		N05   , Bn2 , v104
	.byte	W12
@ 025   ----------------------------------------
	.byte	PATT
	 .word	digger_3_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	digger_3_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	digger_3_003
@ 028   ----------------------------------------
	.byte	W12
	.byte		N03   , Bn2 , v096
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N04   , Gs2 
	.byte	W06
	.byte		N03   , Fs2 , v080
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N11   , Fs2 
	.byte	W12
	.byte		N03   , Gs2 , v080
	.byte	W06
	.byte		N11   , Ds2 , v088
	.byte	W30
@ 029   ----------------------------------------
	.byte	PATT
	 .word	digger_3_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	digger_3_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	digger_3_007
@ 032   ----------------------------------------
	.byte	PATT
	 .word	digger_3_008
@ 033   ----------------------------------------
	.byte		N06   , Dn3 , v104
	.byte	W12
	.byte		N04   , Cs3 , v092
	.byte	W12
	.byte		N08   , Bn2 , v096
	.byte	W24
	.byte		N05   , Cs3 
	.byte	W12
	.byte		N04   , Bn2 , v100
	.byte	W12
	.byte		N07   , Gs2 
	.byte	W24
@ 034   ----------------------------------------
	.byte	W06
	.byte		N04   , Fs2 , v092
	.byte	W06
	.byte		        Gs2 , v100
	.byte	W06
	.byte		N05   , Bn2 , v092
	.byte	W06
	.byte		N04   , Cs3 , v084
	.byte	W06
	.byte		N05   , Dn3 , v096
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		N02   , Bn2 , v080
	.byte	W06
	.byte		N11   , Dn3 , v104
	.byte	W12
	.byte		N02   , Cs3 , v084
	.byte	W06
	.byte		N09   , Bn2 , v092
	.byte	W12
	.byte		N05   , Cs3 
	.byte	W06
	.byte		N02   , Bn2 , v084
	.byte	W06
	.byte		N10   , Cs3 , v092
	.byte	W06
@ 035   ----------------------------------------
	.byte	W06
	.byte		N02   , Bn2 , v084
	.byte	W06
	.byte		N04   , Cs3 
	.byte	W06
	.byte		N01   , Bn2 , v076
	.byte	W06
	.byte		N05   , Dn3 , v100
	.byte	W06
	.byte		        Cs3 , v084
	.byte	W06
	.byte		N03   , Bn2 , v076
	.byte	W06
	.byte		N04   , Gs2 , v084
	.byte	W06
	.byte		N05   , Cs3 
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		N04   , Gs2 , v076
	.byte	W06
	.byte		N06   , Fs2 , v096
	.byte	W12
	.byte		        Gs2 , v100
	.byte	W12
	.byte		N03   , Fs2 , v092
	.byte	W06
@ 036   ----------------------------------------
	.byte		N05   , Gs2 
	.byte	W06
	.byte		N03   , Fs2 , v088
	.byte	W06
	.byte		N04   , Gs2 , v076
	.byte	W06
	.byte		        Bn2 , v084
	.byte	W06
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		        Bn2 , v064
	.byte	W06
	.byte		        Gs2 , v088
	.byte	W12
	.byte		N07   , Dn3 , v100
	.byte	W12
	.byte		N04   , Cs3 , v084
	.byte	W06
	.byte		N05   , Bn2 , v096
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N04   , Cs3 , v092
	.byte	W06
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		        Bn2 
	.byte	W06
@ 037   ----------------------------------------
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		        Bn2 , v084
	.byte	W06
	.byte		N03   , Gs2 , v096
	.byte	W12
	.byte		N11   , Bn2 
	.byte	W12
	.byte		N03   , Fs2 
	.byte	W06
	.byte		N04   , Gs2 , v080
	.byte	W06
	.byte		N05   , Bn2 , v092
	.byte	W06
	.byte		N04   , Cs3 , v080
	.byte	W06
	.byte		N03   , Fs2 , v092
	.byte	W06
	.byte		        Gs2 , v080
	.byte	W06
	.byte		N04   , Dn3 , v100
	.byte	W12
	.byte		N05   , Cs3 , v096
	.byte	W12
@ 038   ----------------------------------------
	.byte		        Dn3 , v104
	.byte	W06
	.byte		N04   , Cs3 , v084
	.byte	W06
	.byte		N05   , Bn2 , v076
	.byte	W06
	.byte		N04   , Gs2 , v084
	.byte	W06
	.byte		        Fs2 , v096
	.byte	W06
	.byte		        Gs2 , v068
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W12
	.byte		        Fs2 , v096
	.byte	W06
	.byte		N05   , Gs2 , v080
	.byte	W06
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N04   , Cs3 , v096
	.byte	W12
	.byte		N07   , Bn2 , v104
	.byte	W12
	.byte		N03   , Cs3 , v088
	.byte	W06
@ 039   ----------------------------------------
	.byte		N05   , Dn3 , v080
	.byte	W06
	.byte		N04   , Ds3 , v072
	.byte	W06
	.byte		N05   , Fs3 , v096
	.byte	W06
	.byte		N04   , Ds3 , v088
	.byte	W06
	.byte		N03   , Dn3 , v084
	.byte	W06
	.byte		N05   , Fs3 , v096
	.byte	W06
	.byte		N04   , Ds3 , v084
	.byte	W06
	.byte		N03   , Dn3 , v076
	.byte	W06
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		N04   , Bn2 , v100
	.byte	W12
	.byte		N06   , Cs3 
	.byte	W12
	.byte		N07   , Bn2 , v096
	.byte	W12
	.byte		N03   , Gs2 
	.byte	W06
@ 040   ----------------------------------------
	.byte		N04   , Ds3 , v092
	.byte	W06
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        Cs3 , v088
	.byte	W06
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N11   , Cs3 , v096
	.byte	W12
	.byte		N03   , Bn2 , v088
	.byte	W06
	.byte		        Gs2 , v092
	.byte	W06
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        Cs3 , v088
	.byte	W06
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		        Gs2 , v088
	.byte	W06
	.byte		N07   , Cs3 , v096
	.byte	W12
	.byte		N08   , Bn2 , v100
	.byte	W12
@ 041   ----------------------------------------
	.byte		N05   , Ds2 , v088
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		N04   , Bn2 , v100
	.byte	W06
	.byte		N03   , Cs3 , v088
	.byte	W06
	.byte		N05   , Dn3 , v100
	.byte	W06
	.byte		N04   , Cs3 , v088
	.byte	W06
	.byte		        Bn2 
	.byte	W12
	.byte		N05   , Dn3 , v108
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		        Dn3 , v100
	.byte	W06
	.byte		N10   , Cs3 , v096
	.byte	W12
	.byte		N01   , Bn2 , v080
	.byte	W06
@ 042   ----------------------------------------
	.byte		N05   , Dn3 , v104
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
	.byte		N05   , Ds2 , v092
	.byte	W06
	.byte		        Fs2 , v088
	.byte	W06
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		N04   , Bn2 
	.byte	W06
	.byte		        Cs3 , v088
	.byte	W06
	.byte		N05   , Dn3 
	.byte	W06
	.byte		N04   , Fs3 , v096
	.byte	W12
	.byte		N02   , Bn2 , v088
	.byte	W06
	.byte		N05   , Ds3 , v096
	.byte	W06
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		N05   , Dn3 , v096
	.byte	W06
	.byte		N03   , Bn2 , v088
	.byte	W06
@ 043   ----------------------------------------
	.byte		N05   , Cs3 , v096
	.byte	W06
	.byte		        Dn3 , v084
	.byte	W06
	.byte		N04   , Cs3 , v080
	.byte	W06
	.byte		N03   , Bn2 
	.byte	W06
	.byte		N11   , Cs3 , v088
	.byte	W12
	.byte		N05   , Gs2 , v096
	.byte	W06
	.byte		        Bn2 , v088
	.byte	W06
	.byte		N04   , Fs2 , v092
	.byte	W06
	.byte		N05   , Gs2 , v084
	.byte	W12
	.byte		N10   , Bn2 , v092
	.byte	W12
	.byte		N03   , Fs2 , v096
	.byte	W06
	.byte		N05   , Gs2 , v088
	.byte	W06
	.byte		        Bn2 , v080
	.byte	W06
@ 044   ----------------------------------------
	.byte		        Cs3 , v088
	.byte	W06
	.byte		N03   , Fs2 , v096
	.byte	W06
	.byte		N04   , Gs2 , v084
	.byte	W06
	.byte		N10   , Bn2 , v092
	.byte	W12
	.byte		N07   , Cs3 , v100
	.byte	W66
@ 045   ----------------------------------------
	.byte	W06
	.byte		N03   , Fs2 , v096
	.byte	W06
	.byte		        Gs2 , v104
	.byte	W06
	.byte		N15   , Bn2 
	.byte	W18
	.byte		N04   , Fs2 , v092
	.byte	W06
	.byte		N03   , Gs2 , v096
	.byte	W06
	.byte		N04   , Bn2 , v104
	.byte	W06
	.byte		N03   , Cs3 , v088
	.byte	W06
	.byte		        Ds3 , v092
	.byte	W06
	.byte		        Bn2 , v088
	.byte	W06
	.byte		N04   , Cs3 , v092
	.byte	W06
	.byte		N05   , Dn3 , v096
	.byte	W06
	.byte		N04   , Cs3 , v088
	.byte	W06
	.byte		        Bn2 , v092
	.byte	W06
@ 046   ----------------------------------------
	.byte		N11   , Cs3 , v100
	.byte	W12
	.byte		N04   , Bn2 , v096
	.byte	W06
	.byte		N03   , Cs3 , v088
	.byte	W06
	.byte		N05   , Dn3 , v104
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		N02   , Bn2 , v080
	.byte	W06
	.byte		N05   , Dn3 , v108
	.byte	W06
	.byte		N04   , Cs3 , v080
	.byte	W06
	.byte		N01   , Bn2 , v068
	.byte	W06
	.byte		N03   , Dn3 , v104
	.byte	W06
	.byte		N13   , Cs3 , v096
	.byte	W30
@ 047   ----------------------------------------
	.byte		N04   , Fs2 
	.byte	W12
	.byte		N05   , Gs2 , v100
	.byte	W12
	.byte		N09   , Bn2 , v104
	.byte	W24
	.byte		N06   , Dn3 , v108
	.byte	W12
	.byte		N05   , Cs3 , v100
	.byte	W12
	.byte		N07   , Bn2 
	.byte	W12
	.byte		N05   , Dn3 , v108
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
@ 048   ----------------------------------------
	.byte		        Bn2 , v088
	.byte	W06
	.byte		N05   , Dn3 , v104
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		N02   , Bn2 
	.byte	W06
	.byte		N05   , Dn3 , v108
	.byte	W06
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N04   , Dn3 , v100
	.byte	W06
	.byte		        Cs3 , v092
	.byte	W12
	.byte		N05   , Bn2 , v104
	.byte	W12
	.byte		N08   , Gs2 , v112
	.byte	W24
@ 049   ----------------------------------------
	.byte	PATT
	 .word	digger_3_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	digger_3_002
@ 051   ----------------------------------------
	.byte	PATT
	 .word	digger_3_003
@ 052   ----------------------------------------
	.byte	PATT
	 .word	digger_3_004
@ 053   ----------------------------------------
	.byte	PATT
	 .word	digger_3_005
@ 054   ----------------------------------------
	.byte	PATT
	 .word	digger_3_006
@ 055   ----------------------------------------
	.byte	PATT
	 .word	digger_3_007
@ 056   ----------------------------------------
	.byte	PATT
	 .word	digger_3_008
@ 057   ----------------------------------------
	.byte		N07   , Bn2 , v104
	.byte	W06
	.byte		N06   , Fs2 , v088
	.byte	W06
	.byte		N04   , Gs2 , v084
	.byte	W06
	.byte		N02   , Bn2 , v080
	.byte	W06
	.byte		N10   , Cs3 , v104
	.byte	W12
	.byte		N05   , Bn2 , v084
	.byte	W06
	.byte		N11   , Cs3 , v092
	.byte	W12
	.byte		N04   , Bn2 , v080
	.byte	W06
	.byte		N03   , Cs3 , v092
	.byte	W06
	.byte		        Dn3 , v096
	.byte	W06
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		N03   , Bn2 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N02   , Dn3 
	.byte	W06
@ 058   ----------------------------------------
	.byte		N01   , Dn3 , v024
	.byte	W12
	.byte		N03   , Bn2 , v096
	.byte	W06
	.byte		N15   , Cs3 
	.byte	W18
	.byte		N03   , Bn2 , v092
	.byte	W06
	.byte		        Cs3 , v088
	.byte	W06
	.byte		N06   , Dn3 , v096
	.byte	W06
	.byte		N04   , Cs3 , v084
	.byte	W06
	.byte		N03   , Bn2 
	.byte	W06
	.byte		N04   , Gs2 , v088
	.byte	W06
	.byte		N05   , Bn2 , v096
	.byte	W06
	.byte		N03   , Gs2 , v080
	.byte	W06
	.byte		N02   , Fs2 , v084
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
@ 059   ----------------------------------------
	.byte		N04   , Fs2 , v084
	.byte	W06
	.byte		        Gs2 , v080
	.byte	W06
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N04   , Gs2 , v096
	.byte	W06
	.byte		N03   , Bn2 , v088
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N02   , Bn2 , v084
	.byte	W06
	.byte		N10   , Cs3 , v100
	.byte	W12
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		N11   , Dn3 , v096
	.byte	W18
	.byte		N05   , Cs3 
	.byte	W06
	.byte		N02   , Cs3 , v028
	.byte	W06
@ 060   ----------------------------------------
	.byte		N06   , Fs3 , v100
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		N04   , Cs3 
	.byte	W06
	.byte		N05   , Fs3 , v108
	.byte	W06
	.byte		N06   , Ds3 , v084
	.byte	W06
	.byte		N03   , Cs3 , v080
	.byte	W06
	.byte		N02   , Ds3 
	.byte	W06
	.byte		N03   , Cs3 
	.byte	W06
	.byte		N11   , Ds3 , v096
	.byte	W12
	.byte		N03   , Cs3 , v084
	.byte	W06
	.byte		N09   , Bn2 , v096
	.byte	W18
	.byte		N07   , Dn3 
	.byte	W06
	.byte		N05   , Cs3 , v076
	.byte	W06
@ 061   ----------------------------------------
	.byte		        Dn3 , v096
	.byte	W06
	.byte		N04   , Cs3 , v080
	.byte	W06
	.byte		N05   , Bn2 , v084
	.byte	W06
	.byte		N04   , Gs2 , v080
	.byte	W06
	.byte		N07   , Bn2 , v096
	.byte	W12
	.byte		        Cs3 , v100
	.byte	W42
	.byte		N05   , Gs2 , v088
	.byte	W06
	.byte		N07   , Bn2 , v096
	.byte	W06
	.byte		N04   , Cs3 , v092
	.byte	W06
@ 062   ----------------------------------------
	.byte		N07   , Dn3 , v100
	.byte	W06
	.byte		N04   , Cs3 , v084
	.byte	W06
	.byte		N03   , Bn2 
	.byte	W06
	.byte		N10   , Cs3 , v100
	.byte	W12
	.byte		N02   , Bn2 , v084
	.byte	W06
	.byte		N05   , Cs3 , v096
	.byte	W12
	.byte		N06   , Dn3 , v100
	.byte	W06
	.byte		N05   , Cs3 , v084
	.byte	W06
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		N11   , Cs3 , v096
	.byte	W12
	.byte		N03   , Bn2 , v088
	.byte	W06
	.byte		N04   , Cs3 , v092
	.byte	W12
@ 063   ----------------------------------------
	.byte		N05   , Bn2 , v100
	.byte	W12
	.byte		N03   , Fs2 , v088
	.byte	W06
	.byte		N11   , Gs2 , v104
	.byte	W30
	.byte		N04   , Bn2 
	.byte	W06
	.byte		N03   , Fs2 , v088
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Bn2 , v092
	.byte	W06
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N04   , Gs2 , v096
	.byte	W12
@ 064   ----------------------------------------
	.byte		        Bn2 , v104
	.byte	W06
	.byte		        Fs2 , v084
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		N03   , Bn2 , v092
	.byte	W06
	.byte		N05   , Fs2 , v084
	.byte	W06
	.byte		N04   , Gs2 , v088
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N03   , Cs3 , v096
	.byte	W06
	.byte		N06   , Dn3 , v104
	.byte	W12
	.byte		N03   , Cs3 , v088
	.byte	W06
	.byte		N17   , Bn2 , v108
	.byte	W18
	.byte		N03   , Cs3 , v096
	.byte	W12
@ 065   ----------------------------------------
	.byte	W06
	.byte		N05   , Fs2 , v092
	.byte	W06
	.byte		        Gs2 , v084
	.byte	W06
	.byte		N04   , Bn2 
	.byte	W06
	.byte		N09   , Cs3 , v112
	.byte	W12
	.byte		N04   , Gs2 , v088
	.byte	W06
	.byte		        Bn2 , v084
	.byte	W06
	.byte		N07   , Cs3 , v112
	.byte	W12
	.byte		N04   , Bn2 , v092
	.byte	W06
	.byte		N13   , Cs3 , v108
	.byte	W12
	.byte		N10   , Dn3 , v096
	.byte	W12
	.byte		N03   , Cs3 , v084
	.byte	W06
@ 066   ----------------------------------------
	.byte		N07   , Dn3 , v104
	.byte	W12
	.byte		N06   , Cs3 , v100
	.byte	W12
	.byte		        Dn3 , v104
	.byte	W06
	.byte		N05   , Cs3 , v088
	.byte	W06
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N04   , Cs3 , v088
	.byte	W06
	.byte		N05   , Ds3 , v104
	.byte	W06
	.byte		N06   , Cs3 , v076
	.byte	W06
	.byte		N03   , Bn2 , v080
	.byte	W06
	.byte		N11   , Bn2 , v100
	.byte	W18
	.byte		N05   , Fs3 , v104
	.byte	W12
@ 067   ----------------------------------------
	.byte		N11   , Ds3 , v096
	.byte	W12
	.byte		N03   , Fs3 , v100
	.byte	W06
	.byte		N10   , Ds3 , v092
	.byte	W12
	.byte		N09   , Cs3 , v096
	.byte	W12
	.byte		N03   , Bn2 , v084
	.byte	W06
	.byte		N07   , Ds3 , v096
	.byte	W06
	.byte		N04   , Cs3 , v084
	.byte	W06
	.byte		N03   , Bn2 
	.byte	W06
	.byte		N11   , Cs3 , v096
	.byte	W12
	.byte		N07   , Bn2 , v092
	.byte	W12
	.byte		N01   , As2 , v024
	.byte	W06
@ 068   ----------------------------------------
	.byte		N06   , Dn3 , v104
	.byte	W06
	.byte		        Cs3 , v088
	.byte	W06
	.byte		N02   , Bn2 , v080
	.byte	W06
	.byte		N04   , Bn2 , v084
	.byte	W06
	.byte		N03   , Gs2 , v088
	.byte	W06
	.byte		        Fs2 , v084
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		        Bn2 , v092
	.byte	W06
	.byte		N08   , Fs2 , v096
	.byte	W12
	.byte		N03   , Gs2 
	.byte	W06
	.byte		        Bn2 , v100
	.byte	W06
	.byte		N08   , Gs2 , v096
	.byte	W12
	.byte		N05   , Bn2 , v108
	.byte	W12
@ 069   ----------------------------------------
	.byte	PATT
	 .word	digger_3_005
@ 070   ----------------------------------------
	.byte	PATT
	 .word	digger_3_006
@ 071   ----------------------------------------
	.byte	PATT
	 .word	digger_3_007
@ 072   ----------------------------------------
	.byte	W12
	.byte		N03   , Gs2 , v104
	.byte	W06
	.byte		N06   , Fs2 , v088
	.byte	W12
	.byte		N03   , Gs2 
	.byte	W06
	.byte		N05   , Ds2 , v084
	.byte	W12
	.byte		N08   , Cs2 , v096
	.byte	W48
@ 073   ----------------------------------------
	.byte	W72
	.byte	W01
	.byte	FINE

@**************** Track 4 (Midi-Chn.6) ****************@

digger_4:
	.byte	KEYSH , digger_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		PAN   , c_v-16
	.byte		VOL   , 91*digger_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
digger_4_001:
	.byte	W12
	.byte		N03   , Gs1 , v076
	.byte		N03   , Fs2 , v080
	.byte		N02   , Cn3 
	.byte		N03   , Ds3 , v068
	.byte		N02   , Gs3 
	.byte	W18
	.byte		N03   , Gs1 , v064
	.byte		N03   , Fs2 , v076
	.byte		N02   , Cn3 
	.byte		N03   , Ds3 , v068
	.byte		N04   , Gs3 
	.byte	W18
	.byte		N24   , Gs1 
	.byte		N24   , Fs2 , v072
	.byte		N24   , Cn3 , v080
	.byte		N24   , Ds3 , v072
	.byte		N24   , Gs3 , v068
	.byte	W48
	.byte	PEND
@ 002   ----------------------------------------
digger_4_002:
	.byte	W12
	.byte		N02   , Gs1 , v084
	.byte		N03   , Fs2 
	.byte		N01   , Cn3 , v080
	.byte		N03   , Ds3 
	.byte		N03   , Gs3 , v076
	.byte	W18
	.byte		        Gs1 , v080
	.byte		N03   , Fs2 , v076
	.byte		N02   , Cn3 , v080
	.byte		N03   , Ds3 , v076
	.byte		N03   , Gs3 , v068
	.byte	W18
	.byte		N24   , Gs1 
	.byte		N24   , Fs2 , v072
	.byte		N24   , Cn3 , v080
	.byte		N24   , Ds3 
	.byte		N24   , Gs3 , v064
	.byte	W48
	.byte	PEND
@ 003   ----------------------------------------
digger_4_003:
	.byte	W12
	.byte		N03   , Gs1 , v080
	.byte		N03   , Fs2 , v084
	.byte		N03   , Cn3 
	.byte		N03   , Ds3 
	.byte		N04   , Gs3 , v072
	.byte	W18
	.byte		N03   , Gs1 , v080
	.byte		N03   , Fs2 , v076
	.byte		N03   , Cn3 , v080
	.byte		N04   , Ds3 , v076
	.byte		N04   , Gs3 , v080
	.byte	W18
	.byte		N24   , Gs1 
	.byte		N24   , Fs2 , v076
	.byte		N24   , Cn3 
	.byte		N24   , Ds3 , v080
	.byte		N24   , Gs3 , v072
	.byte	W48
	.byte	PEND
@ 004   ----------------------------------------
digger_4_004:
	.byte	W12
	.byte		N03   , Gs1 , v080
	.byte		N03   , Fs2 
	.byte		N03   , Cn3 
	.byte		N03   , Ds3 
	.byte		N03   , Gs3 , v076
	.byte	W18
	.byte		        Gs1 , v080
	.byte		N04   , Fs2 , v076
	.byte		N02   , Cn3 , v080
	.byte		N03   , Ds3 , v076
	.byte		N03   , Gs3 
	.byte	W18
	.byte		N28   , Gs1 
	.byte		N28   , Fs2 
	.byte		N28   , Cn3 , v080
	.byte		N28   , Ds3 
	.byte		N28   , Gs3 
	.byte	W48
	.byte	PEND
@ 005   ----------------------------------------
digger_4_005:
	.byte	W12
	.byte		N03   , Cs2 , v092
	.byte		N03   , Fn2 , v088
	.byte		N02   , Bn2 
	.byte		N05   , Ds3 , v080
	.byte		N04   , Gs3 , v076
	.byte	W18
	.byte		        Cs2 , v088
	.byte		N03   , Fn2 , v084
	.byte		N03   , Bn2 
	.byte		N04   , Ds3 , v076
	.byte		N03   , Gs3 
	.byte	W18
	.byte		N24   , Cs2 , v088
	.byte		N24   , Fn2 , v084
	.byte		N24   , Bn2 , v088
	.byte		N24   , Ds3 , v072
	.byte		N24   , Gs3 , v080
	.byte	W48
	.byte	PEND
@ 006   ----------------------------------------
digger_4_006:
	.byte	W12
	.byte		N03   , Cs2 , v092
	.byte		N03   , Fn2 , v084
	.byte		N03   , Bn2 , v088
	.byte		N04   , Ds3 , v076
	.byte		N04   , Gs3 
	.byte	W18
	.byte		        Cs2 , v088
	.byte		N03   , Fn2 , v080
	.byte		N03   , Bn2 , v084
	.byte		N04   , Ds3 , v068
	.byte		N04   , Gs3 , v072
	.byte	W18
	.byte		N32   , Cs2 , v088
	.byte		N32   , Fn2 , v076
	.byte		N32   , Bn2 , v084
	.byte		N32   , Ds3 , v072
	.byte		N32   , Gs3 , v076
	.byte	W48
	.byte	PEND
@ 007   ----------------------------------------
digger_4_007:
	.byte	W12
	.byte		N03   , Cs2 , v092
	.byte		N03   , Fn2 , v084
	.byte		N03   , Bn2 , v088
	.byte		N05   , Ds3 , v080
	.byte		N04   , Gs3 , v076
	.byte	W18
	.byte		        Cs2 , v088
	.byte		N03   , Fn2 , v076
	.byte		N02   , Bn2 , v080
	.byte		N04   , Ds3 , v068
	.byte		N04   , Gs3 , v076
	.byte	W18
	.byte		N30   , Cs2 , v088
	.byte		N30   , Fn2 , v076
	.byte		N30   , Bn2 , v084
	.byte		N30   , Ds3 , v068
	.byte		N30   , Gs3 , v072
	.byte	W48
	.byte	PEND
@ 008   ----------------------------------------
digger_4_008:
	.byte	W12
	.byte		N03   , Cs2 , v092
	.byte		N03   , Fn2 , v088
	.byte		N02   , Bn2 , v092
	.byte		N04   , Ds3 , v084
	.byte		N03   , Gs3 , v080
	.byte	W18
	.byte		N04   , Cs2 , v088
	.byte		N03   , Fn2 , v080
	.byte		N02   , Bn2 , v084
	.byte		N04   , Ds3 , v076
	.byte		N04   , Gs3 , v080
	.byte	W18
	.byte		N24   , Cs2 , v084
	.byte		N24   , Fn2 , v076
	.byte		N24   , Bn2 , v084
	.byte		N24   , Ds3 , v072
	.byte		N28   , Gs3 , v080
	.byte	W48
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	digger_4_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 016   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	digger_4_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 022   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 024   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	digger_4_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 030   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 032   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 034   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 036   ----------------------------------------
	.byte	PATT
	 .word	digger_4_004
@ 037   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 038   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 039   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 040   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	digger_4_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 047   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 048   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 051   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 052   ----------------------------------------
	.byte	PATT
	 .word	digger_4_004
@ 053   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 054   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 055   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 056   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 057   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 058   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 059   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 060   ----------------------------------------
	.byte	PATT
	 .word	digger_4_004
@ 061   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 062   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 063   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 064   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 065   ----------------------------------------
	.byte	PATT
	 .word	digger_4_001
@ 066   ----------------------------------------
	.byte	PATT
	 .word	digger_4_002
@ 067   ----------------------------------------
	.byte	PATT
	 .word	digger_4_003
@ 068   ----------------------------------------
	.byte	W12
	.byte		N03   , Gs1 , v080
	.byte		N03   , Fs2 
	.byte		N03   , Cn3 
	.byte		N03   , Ds3 
	.byte		N03   , Gs3 , v076
	.byte	W18
	.byte		        Gs1 , v080
	.byte		N04   , Fs2 , v076
	.byte		N02   , Cn3 , v080
	.byte		N03   , Ds3 , v076
	.byte		N03   , Gs3 
	.byte	W66
@ 069   ----------------------------------------
	.byte	PATT
	 .word	digger_4_005
@ 070   ----------------------------------------
	.byte	PATT
	 .word	digger_4_006
@ 071   ----------------------------------------
	.byte	PATT
	 .word	digger_4_007
@ 072   ----------------------------------------
	.byte	PATT
	 .word	digger_4_008
@ 073   ----------------------------------------
	.byte	W72
	.byte	W01
	.byte	FINE

@**************** Track 5 (Midi-Chn.7) ****************@

digger_5:
	.byte	KEYSH , digger_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+1
	.byte		VOL   , 89*digger_mvl/mxv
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
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W84
	.byte		N08   , Ds2 , v112
	.byte	W12
@ 057   ----------------------------------------
digger_5_057:
	.byte		N11   , Gs2 , v104
	.byte	W12
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		N04   , Gs2 , v092
	.byte	W06
	.byte		N07   , Gs1 , v096
	.byte	W06
	.byte		N04   , Ds2 , v084
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		N03   , Cs2 , v096
	.byte	W06
	.byte		N04   , As1 , v088
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N07   , Cn2 , v108
	.byte	W18
	.byte		N11   , Ds2 , v092
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
	.byte	PATT
	 .word	digger_5_057
@ 059   ----------------------------------------
	.byte	PATT
	 .word	digger_5_057
@ 060   ----------------------------------------
	.byte	PATT
	 .word	digger_5_057
@ 061   ----------------------------------------
digger_5_061:
	.byte		N13   , Cs2 , v104
	.byte	W12
	.byte		N03   , Bn1 , v096
	.byte	W06
	.byte		N05   , Cs2 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N05   , Gs1 , v088
	.byte	W06
	.byte		N04   , As1 , v096
	.byte	W06
	.byte		N03   , Gs1 , v080
	.byte	W06
	.byte		        Fs1 , v088
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N04   , En1 , v076
	.byte	W06
	.byte		N11   , Fn1 , v112
	.byte	W18
	.byte		        Gs1 , v092
	.byte	W12
	.byte	PEND
@ 062   ----------------------------------------
	.byte	PATT
	 .word	digger_5_061
@ 063   ----------------------------------------
	.byte	PATT
	 .word	digger_5_061
@ 064   ----------------------------------------
	.byte		N13   , Cs2 , v104
	.byte	W12
	.byte		N03   , Bn1 , v096
	.byte	W06
	.byte		N05   , Cs2 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N05   , Gs1 , v088
	.byte	W06
	.byte		N04   , As1 , v096
	.byte	W06
	.byte		N03   , Gs1 , v080
	.byte	W06
	.byte		        Fs1 , v088
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N04   , En1 , v076
	.byte	W06
	.byte		N11   , Fn1 , v112
	.byte	W18
	.byte		        Ds2 , v092
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	digger_5_057
@ 066   ----------------------------------------
	.byte	PATT
	 .word	digger_5_057
@ 067   ----------------------------------------
	.byte	PATT
	 .word	digger_5_057
@ 068   ----------------------------------------
	.byte		N11   , Gs2 , v104
	.byte	W12
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		N04   , Gs2 , v092
	.byte	W06
	.byte		N07   , Gs1 , v096
	.byte	W06
	.byte		N04   , Ds2 , v084
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W54
@ 069   ----------------------------------------
digger_5_069:
	.byte		N11   , Cs2 , v100
	.byte	W12
	.byte		N03   , Bn1 , v092
	.byte	W06
	.byte		N04   , Cs2 , v088
	.byte	W06
	.byte		N05   , Fn1 , v092
	.byte	W06
	.byte		N04   , Gs1 , v084
	.byte	W06
	.byte		        As1 , v096
	.byte	W06
	.byte		N03   , Gs1 , v080
	.byte	W06
	.byte		        Fs1 , v088
	.byte	W06
	.byte		N04   , Ds1 
	.byte	W06
	.byte		        En1 , v096
	.byte	W06
	.byte		N12   , Fn1 , v112
	.byte	W18
	.byte		N11   , Gs1 , v092
	.byte	W12
	.byte	PEND
@ 070   ----------------------------------------
	.byte	PATT
	 .word	digger_5_069
@ 071   ----------------------------------------
	.byte	PATT
	 .word	digger_5_069
@ 072   ----------------------------------------
	.byte	PATT
	 .word	digger_5_069
@ 073   ----------------------------------------
	.byte		N11   , Gs2 , v104
	.byte	W12
	.byte		N06   , Fs2 , v084
	.byte	W06
	.byte		N04   , Gs2 , v092
	.byte	W06
	.byte		N07   , Gs1 , v096
	.byte	W06
	.byte		N04   , Ds2 , v084
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		N03   , Cs2 , v096
	.byte	W06
	.byte		N04   , As1 , v088
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N07   , Cn2 , v108
	.byte	W07
	.byte	FINE

@**************** Track 6 (Midi-Chn.10) ****************@

digger_6:
	.byte	KEYSH , digger_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 99*digger_mvl/mxv
	.byte		N03   , Cn1 , v104
	.byte	W06
	.byte		N02   , Cn1 , v076
	.byte	W06
	.byte		        Cn1 , v064
	.byte	W06
	.byte		        Cn1 , v060
	.byte	W06
	.byte		N03   , Cn1 , v100
	.byte	W06
	.byte		N02   , Cn1 , v088
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		N03   , Cn1 , v080
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		        Cn1 , v088
	.byte	W06
	.byte		        Cn1 , v092
	.byte	W06
	.byte		N02   , Cn1 , v100
	.byte	W06
	.byte		N03   , Cn1 , v108
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		        Cn1 , v108
	.byte	W06
	.byte		        Cn1 , v112
	.byte	W06
@ 001   ----------------------------------------
digger_6_001:
	.byte		N03   , Cn1 , v108
	.byte		N03   , Fs1 , v072
	.byte	W12
	.byte		N02   , Cn1 , v096
	.byte		N02   , Fs1 , v052
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W05
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v068
	.byte		N04   , Fs1 , v064
	.byte	W06
	.byte		N02   , Cn1 , v100
	.byte	W06
	.byte		N03   , Cn1 , v084
	.byte		N02   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W01
	.byte		        Fs1 , v036
	.byte	W05
	.byte		N03   , Cn1 , v100
	.byte		N03   , Fs1 , v056
	.byte	W12
	.byte		N02   , Cn1 , v092
	.byte		N02   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N01   , Ds1 , v068
	.byte		N01   , En1 , v060
	.byte		N03   , Fs1 , v048
	.byte	W12
	.byte		N02   , Fs1 , v040
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
digger_6_002:
	.byte		N03   , Cn1 , v108
	.byte		N03   , Fs1 , v072
	.byte	W12
	.byte		N02   , Cn1 , v096
	.byte		N02   , Fs1 , v052
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N01   , Ds1 , v064
	.byte		N01   , En1 , v056
	.byte		N04   , Fs1 , v064
	.byte	W06
	.byte		N02   , Cn1 , v100
	.byte	W06
	.byte		N03   , Cn1 , v084
	.byte		N02   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W01
	.byte		        Fs1 , v036
	.byte	W05
	.byte		N03   , Cn1 , v100
	.byte		N03   , Fs1 , v056
	.byte	W12
	.byte		N02   , Cn1 , v092
	.byte		N02   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N01   , Ds1 , v072
	.byte		N01   , En1 , v064
	.byte		N03   , Fs1 , v048
	.byte	W12
	.byte		N02   , Fs1 , v040
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 016   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 017   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 020   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 024   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 025   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 028   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 029   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 031   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 032   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 033   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 034   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 036   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 037   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 038   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 039   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 040   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 041   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 044   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 045   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 046   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 047   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 048   ----------------------------------------
	.byte		N03   , Cn1 , v108
	.byte		N03   , Fs1 , v072
	.byte	W12
	.byte		N02   , Cn1 , v096
	.byte		N02   , Fs1 , v052
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N01   , Ds1 , v064
	.byte		N01   , En1 , v056
	.byte		N04   , Fs1 , v064
	.byte	W06
	.byte		N02   , Cn1 , v100
	.byte	W06
	.byte		N03   , Cn1 , v084
	.byte		N02   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W01
	.byte		        Fs1 , v036
	.byte	W05
	.byte		N03   , Cn1 , v100
	.byte		N03   , Fs1 , v056
	.byte	W12
	.byte		N02   , Fs1 , v044
	.byte	W07
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N01   , Ds1 , v072
	.byte		N01   , En1 , v064
	.byte		N03   , Fs1 , v048
	.byte	W12
	.byte		N02   , Fs1 , v040
	.byte	W12
@ 049   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 051   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 052   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 053   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 054   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 055   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 056   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 057   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 058   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 059   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 060   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 061   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 062   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 063   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 064   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 065   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 066   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 067   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 068   ----------------------------------------
	.byte		N03   , Cn1 , v108
	.byte		N03   , Fs1 , v072
	.byte	W12
	.byte		N02   , Cn1 , v096
	.byte		N02   , Fs1 , v052
	.byte	W06
	.byte		        Cn1 , v096
	.byte	W01
	.byte		        Fs1 , v032
	.byte	W05
	.byte		N01   , Ds1 , v064
	.byte		N01   , En1 , v056
	.byte		N04   , Fs1 , v064
	.byte	W06
	.byte		N02   , Cn1 , v100
	.byte	W06
	.byte		N03   , Cn1 , v084
	.byte		N02   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W01
	.byte		        Fs1 , v036
	.byte	W52
	.byte	W01
@ 069   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 070   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 071   ----------------------------------------
	.byte	PATT
	 .word	digger_6_001
@ 072   ----------------------------------------
	.byte	PATT
	 .word	digger_6_002
@ 073   ----------------------------------------
	.byte	W72
	.byte	W01
	.byte	FINE

@******************************************************@
	.align	2

digger:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	digger_pri	@ Priority
	.byte	digger_rev	@ Reverb.

	.word	digger_grp

	.word	digger_1
	.word	digger_2
	.word	digger_3
	.word	digger_4
	.word	digger_5
	.word	digger_6

	.end
