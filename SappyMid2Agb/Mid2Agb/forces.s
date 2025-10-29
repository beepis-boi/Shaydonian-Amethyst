	.include "MPlayDef.s"

	.equ	forces_grp, voicegroup000
	.equ	forces_pri, 0
	.equ	forces_rev, 0
	.equ	forces_mvl, 127
	.equ	forces_key, 0
	.equ	forces_tbs, 1
	.equ	forces_exg, 0
	.equ	forces_cmp, 1

	.section .rodata
	.global	forces
	.align	2

@**************** Track 1 (Midi-Chn.2) ****************@

forces_1:
	.byte	KEYSH , forces_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 75*forces_tbs/2
	.byte		VOICE , 56
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W02
forces_1_B1:
	.byte	W92
	.byte	W02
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
forces_1_009:
	.byte		N05   , Cs2 , v100
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W42
	.byte		        Fs2 
	.byte	W12
	.byte		        Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fs2 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
forces_1_010:
	.byte		N05   , Gs2 , v100
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W18
	.byte		        As1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W54
	.byte	PEND
@ 011   ----------------------------------------
forces_1_011:
	.byte		N05   , Cs2 , v100
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		N06   
	.byte	W48
	.byte		N06   
	.byte	W12
	.byte		        Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fs2 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
forces_1_012:
	.byte		N06   , Gs2 , v100
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W18
	.byte		        Gs2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	forces_1_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	forces_1_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	forces_1_011
@ 016   ----------------------------------------
forces_1_016:
	.byte		N06   , Gs2 , v100
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W54
	.byte	PEND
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
forces_1_043:
	.byte	W60
	.byte		N06   , Ds2 , v100
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 044   ----------------------------------------
forces_1_044:
	.byte		N06   , Ds1 , v100
	.byte	W06
	.byte		        Fs1 
	.byte	W18
	.byte		        Ds2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Ds2 
	.byte	W12
	.byte		        Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W30
	.byte	PEND
@ 045   ----------------------------------------
forces_1_045:
	.byte		N06   , Ds1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs1 
	.byte	W30
	.byte	PEND
@ 046   ----------------------------------------
forces_1_046:
	.byte	W06
	.byte		N06   , Ds1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte		        As1 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        An1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 047   ----------------------------------------
forces_1_047:
	.byte	W30
	.byte		N06   , Cs2 , v100
	.byte	W12
	.byte		        Ds2 
	.byte	W18
	.byte		        Cs2 
	.byte	W18
	.byte		        Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte	PEND
@ 048   ----------------------------------------
forces_1_048:
	.byte	W06
	.byte		N06   , Gs1 , v100
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		N06   
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Cs2 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Cs2 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Ds2 
	.byte	W18
	.byte	PEND
@ 049   ----------------------------------------
	.byte	PATT
	 .word	forces_1_045
@ 050   ----------------------------------------
	.byte	PATT
	 .word	forces_1_046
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
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	PATT
	 .word	forces_1_009
@ 060   ----------------------------------------
	.byte	PATT
	 .word	forces_1_010
@ 061   ----------------------------------------
	.byte	PATT
	 .word	forces_1_011
@ 062   ----------------------------------------
	.byte	PATT
	 .word	forces_1_012
@ 063   ----------------------------------------
	.byte	PATT
	 .word	forces_1_009
@ 064   ----------------------------------------
	.byte	PATT
	 .word	forces_1_010
@ 065   ----------------------------------------
	.byte	PATT
	 .word	forces_1_011
@ 066   ----------------------------------------
	.byte	PATT
	 .word	forces_1_016
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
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
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	PATT
	 .word	forces_1_043
@ 094   ----------------------------------------
	.byte	PATT
	 .word	forces_1_044
@ 095   ----------------------------------------
	.byte	PATT
	 .word	forces_1_045
@ 096   ----------------------------------------
	.byte	PATT
	 .word	forces_1_046
@ 097   ----------------------------------------
	.byte	PATT
	 .word	forces_1_047
@ 098   ----------------------------------------
	.byte	PATT
	 .word	forces_1_048
@ 099   ----------------------------------------
	.byte	PATT
	 .word	forces_1_045
@ 100   ----------------------------------------
	.byte	PATT
	 .word	forces_1_046
	.byte	GOTO
	 .word	forces_1_B1
forces_1_B2:
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+44
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-51
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.5) ****************@

forces_2:
	.byte	KEYSH , forces_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N03   , As2 , v100
	.byte		N03   , Dn3 
	.byte		N03   , Gs3 
	.byte		N03   , As3 
	.byte		N03   , Dn4 
	.byte	W06
	.byte		        As2 
	.byte		N03   , Dn3 
	.byte		N03   , Gs3 
	.byte		N03   , As3 
	.byte		N03   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N03   , Dn3 
	.byte		N03   , Gs3 
	.byte		N03   , As3 
	.byte		N03   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N03   , Dn3 
	.byte		N03   , Gs3 
	.byte		N03   , As3 
	.byte		N03   , Dn4 
	.byte	W06
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte		N02   , Gn3 
	.byte		N06   , Gs3 
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte	W02
	.byte		N03   , Fn3 
	.byte	W04
	.byte		N02   , Ds3 
	.byte	W02
	.byte		N03   , Dn3 
	.byte	W04
	.byte		N02   , Cn3 
	.byte	W02
	.byte		N03   , As2 
	.byte	W04
	.byte		N02   , An2 
	.byte	W02
	.byte		N03   , Gn2 
	.byte	W04
	.byte		N02   , Fn2 
	.byte	W02
	.byte		N03   , Ds2 
	.byte	W04
	.byte		N02   , Dn2 
	.byte	W02
	.byte		N03   , Cn2 
	.byte	W04
	.byte		N02   , As1 
	.byte	W02
	.byte		N03   , An1 
	.byte	W04
	.byte		N02   , Gn1 
	.byte	W06
@ 001   ----------------------------------------
	.byte		N12   , Ds1 
	.byte	W02
forces_2_B1:
	.byte	W44
	.byte	W02
	.byte		N12   , Ds1 , v100
	.byte	W36
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
@ 002   ----------------------------------------
forces_2_002:
	.byte		N12   , Fs1 , v100
	.byte	W12
	.byte		        Gs1 
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cs1 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
forces_2_003:
	.byte		N12   , Ds1 , v100
	.byte	W48
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N12   , Ds1 
	.byte	W36
	.byte	PEND
@ 004   ----------------------------------------
forces_2_004:
	.byte		N11   , Gs1 , v100
	.byte	W12
	.byte		N06   , Ds1 
	.byte	W24
	.byte		        Gs1 
	.byte	W24
	.byte		N06   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cs1 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
forces_2_005:
	.byte		N12   , Ds1 , v100
	.byte	W48
	.byte		N12   
	.byte	W36
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	forces_2_002
@ 007   ----------------------------------------
forces_2_007:
	.byte		N11   , Ds1 , v100
	.byte	W48
	.byte		        Cs1 
	.byte	W12
	.byte		        Ds1 
	.byte	W36
	.byte	PEND
@ 008   ----------------------------------------
forces_2_008:
	.byte		N11   , Gs1 , v100
	.byte	W12
	.byte		        Ds1 
	.byte	W24
	.byte		        Gs1 
	.byte	W12
	.byte		N02   , Gn3 
	.byte	W02
	.byte		N03   , Fn3 
	.byte	W04
	.byte		N02   , Ds3 
	.byte	W02
	.byte		N03   , Dn3 
	.byte	W04
	.byte		N02   , Cn3 
	.byte	W02
	.byte		N03   , As2 
	.byte	W04
	.byte		N02   , An2 
	.byte	W02
	.byte		N03   , Gn2 
	.byte	W04
	.byte		N02   , Fn2 
	.byte	W02
	.byte		N03   , Ds2 
	.byte	W04
	.byte		N02   , Dn2 
	.byte	W02
	.byte		N03   , Cn2 
	.byte	W04
	.byte		N02   , As1 
	.byte	W02
	.byte		N03   , An1 
	.byte	W04
	.byte		N02   , Gn1 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
forces_2_009:
	.byte		N12   , Ds1 , v100
	.byte		N12   , As4 
	.byte	W24
	.byte		        Fs4 
	.byte	W24
	.byte		        Ds1 
	.byte		N12   , Ds4 
	.byte	W24
	.byte		        As4 
	.byte	W12
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
forces_2_010:
	.byte		N12   , Fs1 , v100
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Fn4 
	.byte	W24
	.byte		        Gs1 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Gs4 
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
forces_2_011:
	.byte		N12   , Ds1 , v100
	.byte		N96   , Fs4 
	.byte	W48
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N12   , Ds1 
	.byte	W36
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	forces_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	forces_2_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	forces_2_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	forces_2_011
@ 016   ----------------------------------------
forces_2_016:
	.byte		N11   , Gs1 , v100
	.byte	W12
	.byte		N06   , Ds1 
	.byte	W24
	.byte		        Gs1 
	.byte	W60
	.byte	PEND
@ 017   ----------------------------------------
forces_2_017:
	.byte		N12   , Cs1 , v100
	.byte	W12
	.byte		        Ds1 
	.byte	W84
	.byte	PEND
@ 018   ----------------------------------------
forces_2_018:
	.byte		N12   , Ds1 , v100
	.byte	W12
	.byte		        Gs0 
	.byte	W84
	.byte	PEND
@ 019   ----------------------------------------
forces_2_019:
	.byte		N12   , Gs0 , v100
	.byte	W12
	.byte		        Cs1 
	.byte	W72
	.byte		        Fs0 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
forces_2_020:
	.byte		N12   , Gs0 , v100
	.byte	W12
	.byte		        Cs1 
	.byte	W36
	.byte		N12   
	.byte	W24
	.byte		        Dn1 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	forces_2_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	forces_2_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	forces_2_019
@ 024   ----------------------------------------
	.byte	PATT
	 .word	forces_2_020
@ 025   ----------------------------------------
forces_2_025:
	.byte		N06   , Cs1 , v100
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N02   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N02   
	.byte	W12
	.byte		N02   
	.byte	W48
	.byte	PEND
@ 026   ----------------------------------------
forces_2_026:
	.byte		N06   , Fs0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
forces_2_027:
	.byte		N06   , As0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N18   , Fn1 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
forces_2_028:
	.byte		N24   , Ds1 , v100
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        Gs0 
	.byte	W06
	.byte	PEND
@ 029   ----------------------------------------
forces_2_029:
	.byte		N06   , Bn0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs0 
	.byte	W06
	.byte		        Cs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 030   ----------------------------------------
forces_2_030:
	.byte		N18   , Bn0 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
forces_2_031:
	.byte		N18   , As0 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N12   , Gs0 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
forces_2_032:
	.byte		N18   , Gs0 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   , As0 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cs1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
forces_2_033:
	.byte		N06   , Cs1 , v100
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cs1 
	.byte	W06
	.byte		N12   , As0 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   , Bn0 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	forces_2_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	forces_2_027
@ 036   ----------------------------------------
	.byte	PATT
	 .word	forces_2_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	forces_2_029
@ 038   ----------------------------------------
forces_2_038:
	.byte		N12   , Bn0 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		        Fs0 
	.byte	W12
	.byte		N06   , Bn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
forces_2_039:
	.byte		N06   , As0 , v100
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W18
	.byte		N12   , Fs0 
	.byte	W12
	.byte		N06   , Ds0 
	.byte	W12
	.byte		N12   , As0 
	.byte	W12
	.byte		N24   , Cs1 
	.byte	W24
	.byte	PEND
@ 040   ----------------------------------------
forces_2_040:
	.byte		N18   , Ds1 , v100
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 041   ----------------------------------------
forces_2_041:
	.byte		N06   , Fs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
forces_2_043:
	.byte	W12
	.byte		N06   , Fs0 , v100
	.byte	W24
	.byte		        Gs0 
	.byte	W36
	.byte		        Ds1 
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte	PEND
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
forces_2_045:
	.byte		N12   , Gs0 , v100
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        As0 
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N24   , Ds0 
	.byte	W24
	.byte	PEND
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
forces_2_047:
	.byte		N12   , Gs0 , v100
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        As0 
	.byte	W36
	.byte		        Ds1 
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
forces_2_049:
	.byte		N12   , Gs0 , v100
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        As0 
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		TIE   , Bn0 
	.byte	W24
	.byte	PEND
@ 050   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 051   ----------------------------------------
	.byte	PATT
	 .word	forces_2_005
@ 052   ----------------------------------------
	.byte	PATT
	 .word	forces_2_002
@ 053   ----------------------------------------
	.byte	PATT
	 .word	forces_2_003
@ 054   ----------------------------------------
	.byte	PATT
	 .word	forces_2_004
@ 055   ----------------------------------------
	.byte	PATT
	 .word	forces_2_005
@ 056   ----------------------------------------
	.byte	PATT
	 .word	forces_2_002
@ 057   ----------------------------------------
	.byte	PATT
	 .word	forces_2_007
@ 058   ----------------------------------------
	.byte	PATT
	 .word	forces_2_008
@ 059   ----------------------------------------
	.byte	PATT
	 .word	forces_2_009
@ 060   ----------------------------------------
	.byte	PATT
	 .word	forces_2_010
@ 061   ----------------------------------------
	.byte	PATT
	 .word	forces_2_011
@ 062   ----------------------------------------
	.byte	PATT
	 .word	forces_2_004
@ 063   ----------------------------------------
	.byte	PATT
	 .word	forces_2_009
@ 064   ----------------------------------------
	.byte	PATT
	 .word	forces_2_010
@ 065   ----------------------------------------
	.byte	PATT
	 .word	forces_2_011
@ 066   ----------------------------------------
	.byte	PATT
	 .word	forces_2_016
@ 067   ----------------------------------------
	.byte	PATT
	 .word	forces_2_017
@ 068   ----------------------------------------
	.byte	PATT
	 .word	forces_2_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	forces_2_019
@ 070   ----------------------------------------
	.byte	PATT
	 .word	forces_2_020
@ 071   ----------------------------------------
	.byte	PATT
	 .word	forces_2_017
@ 072   ----------------------------------------
	.byte	PATT
	 .word	forces_2_018
@ 073   ----------------------------------------
	.byte	PATT
	 .word	forces_2_019
@ 074   ----------------------------------------
	.byte	PATT
	 .word	forces_2_020
@ 075   ----------------------------------------
	.byte	PATT
	 .word	forces_2_025
@ 076   ----------------------------------------
	.byte	PATT
	 .word	forces_2_026
@ 077   ----------------------------------------
	.byte	PATT
	 .word	forces_2_027
@ 078   ----------------------------------------
	.byte	PATT
	 .word	forces_2_028
@ 079   ----------------------------------------
	.byte	PATT
	 .word	forces_2_029
@ 080   ----------------------------------------
	.byte	PATT
	 .word	forces_2_030
@ 081   ----------------------------------------
	.byte	PATT
	 .word	forces_2_031
@ 082   ----------------------------------------
	.byte	PATT
	 .word	forces_2_032
@ 083   ----------------------------------------
	.byte	PATT
	 .word	forces_2_033
@ 084   ----------------------------------------
	.byte	PATT
	 .word	forces_2_026
@ 085   ----------------------------------------
	.byte	PATT
	 .word	forces_2_027
@ 086   ----------------------------------------
	.byte	PATT
	 .word	forces_2_028
@ 087   ----------------------------------------
	.byte	PATT
	 .word	forces_2_029
@ 088   ----------------------------------------
	.byte	PATT
	 .word	forces_2_038
@ 089   ----------------------------------------
	.byte	PATT
	 .word	forces_2_039
@ 090   ----------------------------------------
	.byte	PATT
	 .word	forces_2_040
@ 091   ----------------------------------------
	.byte	PATT
	 .word	forces_2_041
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	PATT
	 .word	forces_2_043
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	PATT
	 .word	forces_2_045
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	PATT
	 .word	forces_2_047
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	PATT
	 .word	forces_2_049
@ 100   ----------------------------------------
	.byte	W96
	.byte		EOT   , Bn0 
	.byte	GOTO
	 .word	forces_2_B1
forces_2_B2:
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 89*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 100*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.6) ****************@

forces_3:
	.byte	KEYSH , forces_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 53
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W02
forces_3_B1:
	.byte	W92
	.byte	W02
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
forces_3_009:
	.byte	W12
	.byte		N12   , As4 , v100
	.byte	W24
	.byte		        Fs4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		        As4 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
forces_3_010:
	.byte	W12
	.byte		N12   , Gs4 , v100
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte		        Gs4 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W12
	.byte		N96   , Fs4 
	.byte	W84
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	PATT
	 .word	forces_3_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	forces_3_010
@ 015   ----------------------------------------
	.byte	W12
	.byte		N96   , Fs4 , v100
	.byte	W84
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
forces_3_017:
	.byte		N06   , Cs4 , v100
	.byte	W18
	.byte		        Gs3 
	.byte	W18
	.byte		        Ds3 
	.byte	W12
	.byte		        Fs3 
	.byte	W18
	.byte		        Cs4 
	.byte	W18
	.byte		        As3 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
forces_3_018:
	.byte		N06   , Gs3 , v100
	.byte	W18
	.byte		        Fs3 
	.byte	W18
	.byte		        Ds3 
	.byte	W12
	.byte		        Fs3 
	.byte	W18
	.byte		        Cn4 
	.byte	W18
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
forces_3_019:
	.byte		N06   , Fs3 , v100
	.byte	W18
	.byte		        As3 
	.byte	W18
	.byte		        Gs3 
	.byte	W12
	.byte		        Ds4 
	.byte	W18
	.byte		        As3 
	.byte	W18
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte		        Ds3 
	.byte	W96
@ 021   ----------------------------------------
	.byte	PATT
	 .word	forces_3_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	forces_3_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	forces_3_019
@ 024   ----------------------------------------
	.byte		N06   , Ds3 , v100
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
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	PATT
	 .word	forces_3_009
@ 060   ----------------------------------------
	.byte	PATT
	 .word	forces_3_010
@ 061   ----------------------------------------
	.byte	W12
	.byte		N96   , Fs4 , v100
	.byte	W84
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	PATT
	 .word	forces_3_009
@ 064   ----------------------------------------
	.byte	PATT
	 .word	forces_3_010
@ 065   ----------------------------------------
	.byte	W12
	.byte		N96   , Fs4 , v100
	.byte	W84
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	PATT
	 .word	forces_3_017
@ 068   ----------------------------------------
	.byte	PATT
	 .word	forces_3_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	forces_3_019
@ 070   ----------------------------------------
	.byte		N06   , Ds3 , v100
	.byte	W96
@ 071   ----------------------------------------
	.byte	PATT
	 .word	forces_3_017
@ 072   ----------------------------------------
	.byte	PATT
	 .word	forces_3_018
@ 073   ----------------------------------------
	.byte	PATT
	 .word	forces_3_019
@ 074   ----------------------------------------
	.byte		N06   , Ds3 , v100
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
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
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
	.byte	GOTO
	 .word	forces_3_B1
forces_3_B2:
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v+38
	.byte		VOL   , 63*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		PAN   , c_v-32
	.byte		VOL   , 51*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.7) ****************@

forces_4:
	.byte	KEYSH , forces_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W02
forces_4_B1:
	.byte	W92
	.byte	W02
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
	.byte		N96   , Fs3 , v100
	.byte		N96   , As3 
	.byte	W96
@ 027   ----------------------------------------
forces_4_027:
	.byte		N48   , Fn3 , v100
	.byte		N48   , Gs3 
	.byte	W48
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Gs3 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
	.byte		N96   , Fs3 
	.byte		N96   , As3 
	.byte	W96
@ 029   ----------------------------------------
forces_4_029:
	.byte		N48   , Gs3 , v100
	.byte		N48   , Bn3 
	.byte	W48
	.byte		        As3 
	.byte		N48   , Cs4 
	.byte	W48
	.byte	PEND
@ 030   ----------------------------------------
	.byte		N96   , Ds3 
	.byte		N96   , Fs3 
	.byte	W96
@ 031   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Fn3 
	.byte	W96
@ 032   ----------------------------------------
	.byte		        Bn2 
	.byte		N96   , Ds3 
	.byte	W96
@ 033   ----------------------------------------
forces_4_033:
	.byte		N24   , Ds3 , v100
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        Cs3 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Ds3 
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        Cs3 
	.byte		N24   , Gs3 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
	.byte		N96   , Fs3 
	.byte		N96   , As3 
	.byte	W96
@ 035   ----------------------------------------
	.byte	PATT
	 .word	forces_4_027
@ 036   ----------------------------------------
	.byte		N96   , Fs3 , v100
	.byte		N96   , As3 
	.byte	W96
@ 037   ----------------------------------------
	.byte	PATT
	 .word	forces_4_029
@ 038   ----------------------------------------
	.byte		N96   , Ds3 , v100
	.byte		N96   , Fs3 
	.byte	W96
@ 039   ----------------------------------------
	.byte		        Fn3 
	.byte		N96   , Gs3 
	.byte	W96
@ 040   ----------------------------------------
	.byte		        Fs3 
	.byte		N96   , As3 
	.byte	W96
@ 041   ----------------------------------------
	.byte		        Fs3 
	.byte		N96   , An3 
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
	.byte	W96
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
	.byte		        Fs3 
	.byte		N96   , As3 
	.byte	W96
@ 077   ----------------------------------------
	.byte	PATT
	 .word	forces_4_027
@ 078   ----------------------------------------
	.byte		N96   , Fs3 , v100
	.byte		N96   , As3 
	.byte	W96
@ 079   ----------------------------------------
	.byte	PATT
	 .word	forces_4_029
@ 080   ----------------------------------------
	.byte		N96   , Ds3 , v100
	.byte		N96   , Fs3 
	.byte	W96
@ 081   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Fn3 
	.byte	W96
@ 082   ----------------------------------------
	.byte		        Bn2 
	.byte		N96   , Ds3 
	.byte	W96
@ 083   ----------------------------------------
	.byte	PATT
	 .word	forces_4_033
@ 084   ----------------------------------------
	.byte		N96   , Fs3 , v100
	.byte		N96   , As3 
	.byte	W96
@ 085   ----------------------------------------
	.byte	PATT
	 .word	forces_4_027
@ 086   ----------------------------------------
	.byte		N96   , Fs3 , v100
	.byte		N96   , As3 
	.byte	W96
@ 087   ----------------------------------------
	.byte	PATT
	 .word	forces_4_029
@ 088   ----------------------------------------
	.byte		N96   , Ds3 , v100
	.byte		N96   , Fs3 
	.byte	W96
@ 089   ----------------------------------------
	.byte		        Fn3 
	.byte		N96   , Gs3 
	.byte	W96
@ 090   ----------------------------------------
	.byte		        Fs3 
	.byte		N96   , As3 
	.byte	W96
@ 091   ----------------------------------------
	.byte		        Fs3 
	.byte		N96   , An3 
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
	.byte	GOTO
	 .word	forces_4_B1
forces_4_B2:
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v-48
	.byte		VOL   , 77*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.9) ****************@

forces_5:
	.byte	KEYSH , forces_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte		N12   , As3 , v100
	.byte	W02
forces_5_B1:
	.byte	W22
	.byte		N12   , Ds3 , v100
	.byte	W24
	.byte		        Fs3 
	.byte	W12
	.byte		        Gs3 
	.byte	W36
@ 002   ----------------------------------------
forces_5_002:
	.byte		N06   , Fs3 , v100
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fs3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
forces_5_003:
	.byte		N12   , As3 , v100
	.byte	W24
	.byte		        Ds3 
	.byte	W72
	.byte	PEND
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
forces_5_005:
	.byte		N12   , As3 , v100
	.byte	W24
	.byte		        Ds3 
	.byte	W24
	.byte		        Fs3 
	.byte	W12
	.byte		        Gs3 
	.byte	W36
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	forces_5_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	forces_5_003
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
	.byte	PATT
	 .word	forces_5_005
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	PATT
	 .word	forces_5_002
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	PATT
	 .word	forces_5_005
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	PATT
	 .word	forces_5_002
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
forces_5_025:
	.byte	W48
	.byte		N06   , Cs3 , v100
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
	.byte		N96   , Cs5 
	.byte	W96
@ 027   ----------------------------------------
forces_5_027:
	.byte		N24   , Cs5 , v100
	.byte	W24
	.byte		        Bn4 
	.byte	W24
	.byte		        As4 
	.byte	W24
	.byte		        Fn5 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
	.byte		N84   , Fs5 
	.byte	W96
@ 029   ----------------------------------------
forces_5_029:
	.byte		N12   , Fs5 , v100
	.byte	W12
	.byte		N02   
	.byte	W02
	.byte		N03   , En5 
	.byte	W04
	.byte		N24   , Ds5 
	.byte	W30
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N02   
	.byte	W02
	.byte		N03   , Bn4 
	.byte	W04
	.byte		N18   , As4 
	.byte	W18
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte	PEND
@ 030   ----------------------------------------
	.byte		N84   , Ds4 
	.byte	W96
@ 031   ----------------------------------------
forces_5_031:
	.byte		N36   , Cs4 , v100
	.byte	W36
	.byte		N48   , Cs5 
	.byte	W60
	.byte	PEND
@ 032   ----------------------------------------
forces_5_032:
	.byte		N36   , Bn3 , v100
	.byte	W36
	.byte		N48   , Bn4 
	.byte	W60
	.byte	PEND
@ 033   ----------------------------------------
forces_5_033:
	.byte		N24   , As4 , v100
	.byte	W24
	.byte		        Gs4 
	.byte	W24
	.byte		        As4 
	.byte	W24
	.byte		        Bn4 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
	.byte		N96   , Cs5 
	.byte	W96
@ 035   ----------------------------------------
	.byte	PATT
	 .word	forces_5_027
@ 036   ----------------------------------------
	.byte		N84   , Fs5 , v100
	.byte	W96
@ 037   ----------------------------------------
	.byte	PATT
	 .word	forces_5_029
@ 038   ----------------------------------------
	.byte		N84   , Ds4 , v100
	.byte	W96
@ 039   ----------------------------------------
forces_5_039:
	.byte		N36   , Cs4 , v100
	.byte	W36
	.byte		N60   , Cs5 
	.byte	W60
	.byte	PEND
@ 040   ----------------------------------------
forces_5_040:
	.byte		N36   , Ds4 , v100
	.byte	W36
	.byte		N60   , Ds5 
	.byte	W60
	.byte	PEND
@ 041   ----------------------------------------
forces_5_041:
	.byte		N36   , Fs5 , v100
	.byte	W36
	.byte		N60   , Dn5 
	.byte	W60
	.byte	PEND
@ 042   ----------------------------------------
forces_5_042:
	.byte		N68   , Cs5 , v100
	.byte	W72
	.byte		N02   , As4 
	.byte	W02
	.byte		N03   , Gs4 
	.byte	W04
	.byte		N02   , Fs4 
	.byte	W02
	.byte		N03   , Ds4 
	.byte	W04
	.byte		N02   , Cs4 
	.byte	W02
	.byte		N03   , As3 
	.byte	W04
	.byte		N02   , Gs3 
	.byte	W02
	.byte		N03   , Fs3 
	.byte	W04
	.byte	PEND
@ 043   ----------------------------------------
forces_5_043:
	.byte	W12
	.byte		N12   , Ds4 , v100
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N36   , Ds5 
	.byte	W36
	.byte		N78   , Cs5 
	.byte	W24
	.byte	PEND
@ 044   ----------------------------------------
forces_5_044:
	.byte	W54
	.byte		N06   , Cs5 , v100
	.byte	W06
	.byte		N12   , As4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte	PEND
@ 045   ----------------------------------------
forces_5_045:
	.byte		N24   , Fs4 , v100
	.byte	W24
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As4 
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N84   , Fs4 
	.byte	W12
	.byte	PEND
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
forces_5_047:
	.byte	W12
	.byte		N12   , Ds4 , v100
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W24
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N72   , Cs5 
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
forces_5_048:
	.byte	W60
	.byte		N12   , Fs5 , v100
	.byte	W12
	.byte		        Fn5 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
forces_5_049:
	.byte		N12   , Cs5 , v100
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		TIE   , Ds4 
	.byte	W24
	.byte	PEND
@ 050   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 051   ----------------------------------------
	.byte	PATT
	 .word	forces_5_005
@ 052   ----------------------------------------
	.byte	PATT
	 .word	forces_5_002
@ 053   ----------------------------------------
	.byte	PATT
	 .word	forces_5_003
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	PATT
	 .word	forces_5_005
@ 056   ----------------------------------------
	.byte	PATT
	 .word	forces_5_002
@ 057   ----------------------------------------
	.byte	PATT
	 .word	forces_5_003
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
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	PATT
	 .word	forces_5_005
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	PATT
	 .word	forces_5_002
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	PATT
	 .word	forces_5_005
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	PATT
	 .word	forces_5_002
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	PATT
	 .word	forces_5_025
@ 076   ----------------------------------------
	.byte		N96   , Cs5 , v100
	.byte	W96
@ 077   ----------------------------------------
	.byte	PATT
	 .word	forces_5_027
@ 078   ----------------------------------------
	.byte		N84   , Fs5 , v100
	.byte	W96
@ 079   ----------------------------------------
	.byte	PATT
	 .word	forces_5_029
@ 080   ----------------------------------------
	.byte		N84   , Ds4 , v100
	.byte	W96
@ 081   ----------------------------------------
	.byte	PATT
	 .word	forces_5_031
@ 082   ----------------------------------------
	.byte	PATT
	 .word	forces_5_032
@ 083   ----------------------------------------
	.byte	PATT
	 .word	forces_5_033
@ 084   ----------------------------------------
	.byte		N96   , Cs5 , v100
	.byte	W96
@ 085   ----------------------------------------
	.byte	PATT
	 .word	forces_5_027
@ 086   ----------------------------------------
	.byte		N84   , Fs5 , v100
	.byte	W96
@ 087   ----------------------------------------
	.byte	PATT
	 .word	forces_5_029
@ 088   ----------------------------------------
	.byte		N84   , Ds4 , v100
	.byte	W96
@ 089   ----------------------------------------
	.byte	PATT
	 .word	forces_5_039
@ 090   ----------------------------------------
	.byte	PATT
	 .word	forces_5_040
@ 091   ----------------------------------------
	.byte	PATT
	 .word	forces_5_041
@ 092   ----------------------------------------
	.byte	PATT
	 .word	forces_5_042
@ 093   ----------------------------------------
	.byte	PATT
	 .word	forces_5_043
@ 094   ----------------------------------------
	.byte	PATT
	 .word	forces_5_044
@ 095   ----------------------------------------
	.byte	PATT
	 .word	forces_5_045
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	PATT
	 .word	forces_5_047
@ 098   ----------------------------------------
	.byte	PATT
	 .word	forces_5_048
@ 099   ----------------------------------------
	.byte	PATT
	 .word	forces_5_049
@ 100   ----------------------------------------
	.byte	W96
	.byte		EOT   , Ds4 
	.byte	GOTO
	 .word	forces_5_B1
forces_5_B2:
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		PAN   , c_v+12
	.byte		VOL   , 83*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 6 (Midi-Chn.10) ****************@

forces_6:
	.byte	KEYSH , forces_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W30
	.byte		N06   
	.byte	W12
	.byte		        Cn1 , v080
	.byte	W12
	.byte		        En1 , v088
	.byte	W24
@ 001   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W02
forces_6_B1:
	.byte	W04
	.byte		N02   , Gs1 , v080
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N03   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N02   
	.byte	W18
@ 002   ----------------------------------------
forces_6_002:
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 004   ----------------------------------------
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N05   , Ds1 , v100
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte		N03   , Gs1 , v080
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte	W06
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte	W12
@ 005   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 006   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 008   ----------------------------------------
forces_6_008:
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W54
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 010   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 012   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 013   ----------------------------------------
forces_6_013:
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 , v088
	.byte		N03   , Gs1 , v080
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 016   ----------------------------------------
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N05   , Ds1 , v100
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte	W06
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte		N03   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 018   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 020   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 022   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 024   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 025   ----------------------------------------
forces_6_025:
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W30
	.byte		N06   
	.byte	W12
	.byte		        Cn1 , v080
	.byte	W12
	.byte		        En1 , v088
	.byte	W24
	.byte	PEND
@ 026   ----------------------------------------
forces_6_026:
	.byte		N06   , Cn1 , v080
	.byte	W12
	.byte		N05   , Gs1 
	.byte	W12
	.byte		N06   , En1 , v088
	.byte	W12
	.byte		N05   , Gs1 , v080
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte		N05   , Gs1 
	.byte	W12
	.byte		N06   , En1 , v088
	.byte	W12
	.byte		N05   , Gs1 , v080
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 028   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 029   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 030   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 032   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 033   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 034   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 036   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 037   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 038   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 039   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 040   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 041   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 042   ----------------------------------------
forces_6_042:
	.byte		N06   , Cn1 , v080
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N06   , En1 , v088
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 , v080
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        En1 , v088
	.byte	W12
	.byte		        Cn1 , v080
	.byte	W24
	.byte	PEND
@ 043   ----------------------------------------
forces_6_043:
	.byte		N06   , Cn1 , v080
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N06   , En1 , v088
	.byte		N06   , Gs1 , v080
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 044   ----------------------------------------
forces_6_044:
	.byte	W12
	.byte		N06   , Gs1 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 , v088
	.byte	W12
	.byte		        Gs1 , v080
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 , v088
	.byte	W12
	.byte		        Gs1 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 045   ----------------------------------------
forces_6_045:
	.byte		N06   , Cn1 , v080
	.byte	W12
	.byte		N06   
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
	.byte	PATT
	 .word	forces_6_044
@ 047   ----------------------------------------
	.byte	PATT
	 .word	forces_6_045
@ 048   ----------------------------------------
	.byte	PATT
	 .word	forces_6_044
@ 049   ----------------------------------------
	.byte	PATT
	 .word	forces_6_045
@ 050   ----------------------------------------
forces_6_050:
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W24
	.byte	PEND
@ 051   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 052   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 053   ----------------------------------------
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N02   
	.byte	W18
@ 054   ----------------------------------------
forces_6_054:
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N05   , Ds1 , v100
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte	W06
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N05   , Ds1 , v100
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 056   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 057   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 058   ----------------------------------------
	.byte	PATT
	 .word	forces_6_008
@ 059   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 060   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 061   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 062   ----------------------------------------
	.byte	PATT
	 .word	forces_6_013
@ 063   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 064   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 065   ----------------------------------------
	.byte		N06   , Cn1 , v080
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W18
	.byte		N06   , En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte		N02   , Gs1 
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        En1 , v088
	.byte		N02   , Gs1 , v080
	.byte	W06
	.byte		N03   
	.byte	W18
@ 066   ----------------------------------------
	.byte	PATT
	 .word	forces_6_054
@ 067   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 068   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 069   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 070   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 071   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 072   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 073   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 074   ----------------------------------------
	.byte	PATT
	 .word	forces_6_002
@ 075   ----------------------------------------
	.byte	PATT
	 .word	forces_6_025
@ 076   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 077   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 078   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 080   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 081   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 082   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 083   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 084   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 085   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 086   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 087   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 088   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 089   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 090   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 091   ----------------------------------------
	.byte	PATT
	 .word	forces_6_026
@ 092   ----------------------------------------
	.byte	PATT
	 .word	forces_6_042
@ 093   ----------------------------------------
	.byte	PATT
	 .word	forces_6_043
@ 094   ----------------------------------------
	.byte	PATT
	 .word	forces_6_044
@ 095   ----------------------------------------
	.byte	PATT
	 .word	forces_6_045
@ 096   ----------------------------------------
	.byte	PATT
	 .word	forces_6_044
@ 097   ----------------------------------------
	.byte	PATT
	 .word	forces_6_045
@ 098   ----------------------------------------
	.byte	PATT
	 .word	forces_6_044
@ 099   ----------------------------------------
	.byte	PATT
	 .word	forces_6_045
@ 100   ----------------------------------------
	.byte	PATT
	 .word	forces_6_050
	.byte	GOTO
	 .word	forces_6_B1
forces_6_B2:
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 76*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 7 (Midi-Chn.11) ****************@

forces_7:
	.byte	KEYSH , forces_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W02
forces_7_B1:
	.byte	W92
	.byte	W02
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
forces_7_017:
	.byte	W72
	.byte		N24   , Cs3 , v100
	.byte		N24   , Fn3 
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 018   ----------------------------------------
forces_7_018:
	.byte		N72   , Cn3 , v100
	.byte		N72   , Ds3 
	.byte		N72   , Fs3 
	.byte		N72   , Cn4 
	.byte	W96
	.byte	PEND
@ 019   ----------------------------------------
forces_7_019:
	.byte		N12   , Bn2 , v100
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte		N12   , Bn3 
	.byte	W18
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W78
	.byte	PEND
@ 020   ----------------------------------------
forces_7_020:
	.byte	W24
	.byte		N12   , Bn2 , v100
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	forces_7_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	forces_7_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	forces_7_019
@ 024   ----------------------------------------
forces_7_024:
	.byte		N24   , Bn2 , v100
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte		N24   , Bn3 
	.byte	W48
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		        Bn2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
forces_7_025:
	.byte		N06   , Cs3 , v100
	.byte		N06   , Ds3 
	.byte		N06   , Fn3 
	.byte		N06   , Gs3 
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , Cs3 
	.byte		N12   , Ds3 
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte		N12   , As3 
	.byte	W12
	.byte		N02   , Cs3 
	.byte		N02   , Ds3 
	.byte		N02   , Fn3 
	.byte		N02   , Gs3 
	.byte		N02   , As3 
	.byte	W12
	.byte		        Cs3 
	.byte		N02   , Ds3 
	.byte		N02   , Fn3 
	.byte		N02   , Gs3 
	.byte		N02   , As3 
	.byte	W06
	.byte		        Cs3 
	.byte		N02   , Ds3 
	.byte		N02   , Fn3 
	.byte		N02   , Gs3 
	.byte		N02   , As3 
	.byte	W12
	.byte		        Cs3 
	.byte		N02   , Ds3 
	.byte		N02   , Fn3 
	.byte		N02   , Gs3 
	.byte		N02   , As3 
	.byte	W48
	.byte	PEND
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
forces_7_042:
	.byte		N06   , As2 , v100
	.byte		N06   , Cs3 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Cs3 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        As2 
	.byte		N06   , Cs3 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Cs3 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        As2 
	.byte		N06   , Cs3 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte	PEND
@ 043   ----------------------------------------
forces_7_043:
	.byte		N06   , Fs2 , v100
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        Gs2 
	.byte		N06   , Cs3 
	.byte		N06   , Fn3 
	.byte		N06   , Gs3 
	.byte	W36
	.byte		N12   , Cs3 
	.byte		N12   , Fs3 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W24
	.byte	PEND
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
forces_7_045:
	.byte		N06   , Fs2 , v100
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        Gs2 
	.byte		N06   , Cs3 
	.byte		N06   , Fn3 
	.byte		N06   , Gs3 
	.byte	W12
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Fs2 
	.byte		N12   , Cs3 
	.byte		N12   , Ds3 
	.byte	W24
	.byte	PEND
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	PATT
	 .word	forces_7_043
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
forces_7_049:
	.byte		N06   , Fs2 , v100
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        Gs2 
	.byte		N06   , Cs3 
	.byte		N06   , Fn3 
	.byte		N06   , Gs3 
	.byte	W12
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N12   , Fn3 
	.byte		N12   , Gs3 
	.byte	W24
	.byte		N96   , As2 
	.byte		N96   , Ds3 
	.byte		N96   , Fs3 
	.byte		N96   , As3 
	.byte	W24
	.byte	PEND
@ 050   ----------------------------------------
forces_7_050:
	.byte	W72
	.byte		N24   , As3 , v100
	.byte		N24   , Ds4 
	.byte		N24   , Fs4 
	.byte		N24   , As4 
	.byte	W24
	.byte	PEND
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
	.byte	W96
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
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	PATT
	 .word	forces_7_017
@ 068   ----------------------------------------
	.byte	PATT
	 .word	forces_7_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	forces_7_019
@ 070   ----------------------------------------
	.byte	PATT
	 .word	forces_7_020
@ 071   ----------------------------------------
	.byte	PATT
	 .word	forces_7_017
@ 072   ----------------------------------------
	.byte	PATT
	 .word	forces_7_018
@ 073   ----------------------------------------
	.byte	PATT
	 .word	forces_7_019
@ 074   ----------------------------------------
	.byte	PATT
	 .word	forces_7_024
@ 075   ----------------------------------------
	.byte	PATT
	 .word	forces_7_025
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
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	PATT
	 .word	forces_7_042
@ 093   ----------------------------------------
	.byte	PATT
	 .word	forces_7_043
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	PATT
	 .word	forces_7_045
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	PATT
	 .word	forces_7_043
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	PATT
	 .word	forces_7_049
@ 100   ----------------------------------------
	.byte	PATT
	 .word	forces_7_050
	.byte	GOTO
	 .word	forces_7_B1
forces_7_B2:
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		PAN   , c_v-16
	.byte		VOL   , 70*forces_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

forces:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	forces_pri	@ Priority
	.byte	forces_rev	@ Reverb.

	.word	forces_grp

	.word	forces_1
	.word	forces_2
	.word	forces_3
	.word	forces_4
	.word	forces_5
	.word	forces_6
	.word	forces_7

	.end
