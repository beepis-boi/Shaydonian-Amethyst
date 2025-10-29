	.include "MPlayDef.s"

	.equ	noragami_grp, voicegroup000
	.equ	noragami_pri, 0
	.equ	noragami_rev, 0
	.equ	noragami_mvl, 127
	.equ	noragami_key, 0
	.equ	noragami_tbs, 1
	.equ	noragami_exg, 0
	.equ	noragami_cmp, 1

	.section .rodata
	.global	noragami
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

noragami_1:
	.byte		VOL   , 127*noragami_mvl/mxv
	.byte	KEYSH , noragami_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 142*noragami_tbs/2
	.byte		VOICE , 48
	.byte		N18   , Cn3 , v052
	.byte	W18
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 002   ----------------------------------------
noragami_1_002:
	.byte		N12   , Fs2 , v052
	.byte	W12
	.byte		N03   , Cn3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
noragami_1_003:
	.byte		N12   , Fn2 , v052
	.byte	W12
	.byte		N03   , Bn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
noragami_1_004:
	.byte		N18   , Cn3 , v052
	.byte	W18
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn2 
	.byte	W12
@ 006   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_004
@ 009   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn2 , v052
	.byte	W12
@ 010   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_003
@ 012   ----------------------------------------
	.byte		N24   , Cn1 , v052
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
noragami_1_016:
	.byte		N09   , As2 , v052
	.byte		N09   , As3 
	.byte	W06
	.byte		        Cn3 
	.byte		N09   , Cn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N09   , Ds4 
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
noragami_1_017:
	.byte		N09   , Gn3 , v052
	.byte		N09   , Gn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N09   , Ds4 
	.byte	W06
	.byte		        Fs3 
	.byte		N09   , Fs4 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
noragami_1_018:
	.byte	W06
	.byte		N09   , Ds3 , v052
	.byte		N09   , Ds4 
	.byte	W06
	.byte		        Fn3 
	.byte		N09   , Fn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N09   , Ds4 
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
noragami_1_019:
	.byte		N09   , Cn3 , v052
	.byte		N09   , Cn4 
	.byte	W06
	.byte		        As2 
	.byte		N09   , As3 
	.byte	W06
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 023   ----------------------------------------
noragami_1_023:
	.byte		N09   , Cn3 , v052
	.byte		N09   , Cn4 
	.byte	W12
	.byte		        As3 
	.byte		N09   , As4 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 029   ----------------------------------------
noragami_1_029:
	.byte		N09   , As2 , v052
	.byte		N09   , As3 
	.byte	W06
	.byte		        Bn2 
	.byte		N09   , Bn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N09   , Cn4 
	.byte	W06
	.byte	PEND
@ 030   ----------------------------------------
noragami_1_030:
	.byte	W12
	.byte		N09   , Cn3 , v052
	.byte		N09   , Cn4 
	.byte	W06
	.byte		        As2 
	.byte		N09   , As3 
	.byte	W06
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        As2 
	.byte		N09   , As3 
	.byte	W12
@ 032   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 033   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 034   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 035   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 037   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 038   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 039   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_023
@ 040   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 041   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 045   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_029
@ 046   ----------------------------------------
	.byte	W06
	.byte		N09   , Ds3 , v052
	.byte		N09   , Ds4 
	.byte	W06
	.byte		        Fs3 
	.byte		N09   , Fs4 
	.byte	W06
	.byte		N10   , Ds3 
	.byte		N09   , Ds4 
	.byte	W06
@ 047   ----------------------------------------
	.byte		N12   , Fn3 
	.byte		N09   , Fn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N09   , Ds4 
	.byte	W06
	.byte		N12   , Cn3 
	.byte		N09   , Cn4 
	.byte	W04
	.byte		N06   , As2 
	.byte		N12   , As3 
	.byte	W05
	.byte		N03   , Fn3 
	.byte	W03
@ 048   ----------------------------------------
noragami_1_048:
	.byte		N18   , Gn3 , v052
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte	PEND
@ 049   ----------------------------------------
noragami_1_049:
	.byte	W09
	.byte		N03   , Fn3 , v052
	.byte	W03
	.byte		N18   , Gn3 
	.byte		N18   , Cn4 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
noragami_1_050:
	.byte	W06
	.byte		N06   , Gn3 , v052
	.byte		N06   , Cn4 
	.byte	W18
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
	.byte	W09
	.byte		N03   , Fn3 
	.byte	W03
	.byte		N06   
	.byte		N06   , Gn3 
	.byte	W12
@ 053   ----------------------------------------
	.byte	W06
	.byte		        Fn3 
	.byte	W18
@ 054   ----------------------------------------
	.byte		        Ds3 
	.byte	W18
	.byte		        Cn3 
	.byte	W06
@ 055   ----------------------------------------
	.byte	W12
	.byte		        As2 
	.byte	W09
	.byte		N03   , Fn3 
	.byte	W03
@ 056   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_048
@ 057   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_049
@ 058   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_050
@ 059   ----------------------------------------
	.byte	W24
@ 060   ----------------------------------------
	.byte	W12
	.byte		N12   , Gn4 , v052
	.byte	W12
@ 061   ----------------------------------------
	.byte	W06
	.byte		N06   , Fs4 
	.byte	W18
@ 062   ----------------------------------------
	.byte		        Fn4 
	.byte	W18
	.byte		        Ds4 
	.byte	W06
@ 063   ----------------------------------------
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 064   ----------------------------------------
noragami_1_064:
	.byte		N03   , Fn3 , v052
	.byte	W03
	.byte		N18   , Gn3 
	.byte		N18   , Cn4 
	.byte	W18
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte	W03
	.byte	PEND
@ 065   ----------------------------------------
noragami_1_065:
	.byte	W12
	.byte		N03   , Fn3 , v052
	.byte	W03
	.byte		N18   , Gn3 
	.byte		N18   , Cn4 
	.byte	W09
	.byte	PEND
@ 066   ----------------------------------------
	.byte	W09
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte	W15
@ 067   ----------------------------------------
	.byte	W24
@ 068   ----------------------------------------
	.byte	W12
	.byte		N03   , Fn3 
	.byte	W03
	.byte		N06   , Gn3 
	.byte	W09
@ 069   ----------------------------------------
	.byte	W09
	.byte		        Fn3 
	.byte	W15
@ 070   ----------------------------------------
	.byte	W03
	.byte		        Ds3 
	.byte	W18
	.byte		        Cn3 
	.byte	W03
@ 071   ----------------------------------------
	.byte	W15
	.byte		        As2 
	.byte	W09
@ 072   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_064
@ 073   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_065
@ 074   ----------------------------------------
	.byte	W09
	.byte		N06   , Gn3 , v052
	.byte		N06   , Cn4 
	.byte	W12
	.byte		N03   , Fn3 
	.byte	W03
@ 075   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_048
@ 076   ----------------------------------------
	.byte	W12
	.byte		N10   , Ds3 , v052
	.byte		N10   , Gs3 
	.byte	W12
@ 077   ----------------------------------------
	.byte		        Ds3 
	.byte		N10   , Gs3 
	.byte	W12
	.byte		        Ds3 
	.byte		N10   , Gs3 
	.byte	W12
@ 078   ----------------------------------------
	.byte		        Ds3 
	.byte		N10   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N10   , Gn3 
	.byte	W12
@ 079   ----------------------------------------
	.byte	W24
@ 080   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 081   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 082   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 083   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 084   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 085   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 086   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 087   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_023
@ 088   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_016
@ 089   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_017
@ 090   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_018
@ 091   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 092   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_019
@ 093   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_029
@ 094   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_030
@ 095   ----------------------------------------
	.byte		N09   , Gn2 , v052
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W12
@ 096   ----------------------------------------
noragami_1_096:
	.byte		N06   , As2 , v052
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte	PEND
@ 097   ----------------------------------------
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
@ 098   ----------------------------------------
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W12
@ 099   ----------------------------------------
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
@ 100   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_096
@ 101   ----------------------------------------
	.byte		N06   , Gn3 , v052
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W06
@ 102   ----------------------------------------
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
@ 103   ----------------------------------------
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W12
@ 104   ----------------------------------------
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        As3 
	.byte		N06   , As4 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
@ 105   ----------------------------------------
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
@ 106   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
@ 107   ----------------------------------------
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
@ 108   ----------------------------------------
	.byte		        As2 
	.byte		N06   , Ds3 
	.byte		N06   , As3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Ds3 
	.byte		N06   , As3 
	.byte		N06   , Ds4 
	.byte	W12
@ 109   ----------------------------------------
	.byte		        As2 
	.byte		N06   , Ds3 
	.byte		N06   , As3 
	.byte		N06   , Ds4 
	.byte	W24
@ 110   ----------------------------------------
	.byte	W24
@ 111   ----------------------------------------
	.byte	W24
@ 112   ----------------------------------------
noragami_1_112:
	.byte		N06   , Ds2 , v052
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte	PEND
@ 113   ----------------------------------------
noragami_1_113:
	.byte		N06   , Ds2 , v052
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte	PEND
@ 114   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_112
@ 115   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_113
@ 116   ----------------------------------------
noragami_1_116:
	.byte		N06   , Fn2 , v052
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 117   ----------------------------------------
noragami_1_117:
	.byte		N06   , Fn2 , v052
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 118   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_116
@ 119   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_117
@ 120   ----------------------------------------
	.byte		N06   , Gn2 , v052
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W12
@ 121   ----------------------------------------
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W12
@ 122   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
@ 123   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
@ 124   ----------------------------------------
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W12
@ 125   ----------------------------------------
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte	W12
@ 126   ----------------------------------------
noragami_1_126:
	.byte		N06   , Dn2 , v052
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 127   ----------------------------------------
noragami_1_127:
	.byte		N06   , Dn2 , v052
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 128   ----------------------------------------
noragami_1_128:
	.byte		N06   , Cn2 , v052
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte	PEND
@ 129   ----------------------------------------
noragami_1_129:
	.byte		N06   , Cn2 , v052
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte	PEND
@ 130   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_128
@ 131   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_129
@ 132   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_126
@ 133   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_127
@ 134   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_126
@ 135   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_127
@ 136   ----------------------------------------
noragami_1_136:
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte	PEND
@ 137   ----------------------------------------
noragami_1_137:
	.byte		N06   , Dn2 , v052
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte	PEND
@ 138   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_136
@ 139   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_137
@ 140   ----------------------------------------
noragami_1_140:
	.byte		N06   , Ds2 , v052
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte	PEND
@ 141   ----------------------------------------
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W12
@ 142   ----------------------------------------
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
@ 143   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_140
@ 144   ----------------------------------------
	.byte		N06   , Cn2 , v052
	.byte		N06   , Cn3 
	.byte	W24
@ 145   ----------------------------------------
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W24
@ 146   ----------------------------------------
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W24
@ 147   ----------------------------------------
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
@ 148   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W24
@ 149   ----------------------------------------
noragami_1_149:
	.byte		N06   , Dn2 , v052
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 150   ----------------------------------------
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W24
@ 151   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_149
@ 152   ----------------------------------------
	.byte		N06   , Ds2 , v052
	.byte		N06   , Ds3 
	.byte	W18
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W06
@ 153   ----------------------------------------
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W12
@ 154   ----------------------------------------
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W18
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
@ 155   ----------------------------------------
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W12
@ 156   ----------------------------------------
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W18
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
@ 157   ----------------------------------------
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W12
@ 158   ----------------------------------------
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W18
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
@ 159   ----------------------------------------
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
@ 160   ----------------------------------------
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W24
@ 161   ----------------------------------------
noragami_1_161:
	.byte		N06   , Cn3 , v052
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte	PEND
@ 162   ----------------------------------------
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W24
@ 163   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_161
@ 164   ----------------------------------------
	.byte		N06   , Dn3 , v052
	.byte		N06   , Dn4 
	.byte	W24
@ 165   ----------------------------------------
noragami_1_165:
	.byte		N06   , Dn3 , v052
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte	PEND
@ 166   ----------------------------------------
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W24
@ 167   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_165
@ 168   ----------------------------------------
	.byte		N06   , Cn2 , v052
	.byte		N06   , Ds2 
	.byte		N06   , Cn3 
	.byte	W18
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Cn3 
	.byte	W06
@ 169   ----------------------------------------
	.byte	W12
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Cn3 
	.byte	W12
@ 170   ----------------------------------------
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Cn3 
	.byte	W18
@ 171   ----------------------------------------
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Cn3 
	.byte	W12
@ 172   ----------------------------------------
	.byte		        Cn2 
	.byte		N06   , Ds2 
	.byte		N06   , Cn3 
	.byte	W24
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
@ 176   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_128
@ 177   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_129
@ 178   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_128
@ 179   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_129
@ 180   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_126
@ 181   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_127
@ 182   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_126
@ 183   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_127
@ 184   ----------------------------------------
	.byte		N06   , Ds2 , v052
	.byte		N06   , Gn2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W12
@ 185   ----------------------------------------
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W12
@ 186   ----------------------------------------
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte	W12
@ 187   ----------------------------------------
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte	W12
@ 188   ----------------------------------------
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte	W12
@ 189   ----------------------------------------
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gn3 
	.byte	W12
@ 190   ----------------------------------------
	.byte		        As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W12
@ 191   ----------------------------------------
	.byte		        As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , Dn3 
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte	W12
@ 192   ----------------------------------------
noragami_1_192:
	.byte		N06   , Cn3 , v052
	.byte		N06   , Ds3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte	PEND
@ 193   ----------------------------------------
noragami_1_193:
	.byte		N06   , Cn3 , v052
	.byte		N06   , Ds3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Ds3 
	.byte		N06   , Gs3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte	PEND
@ 194   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_192
@ 195   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_193
@ 196   ----------------------------------------
noragami_1_196:
	.byte		N06   , Bn2 , v052
	.byte		N06   , Dn3 
	.byte		N06   , Gn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte		N06   , Gn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte	PEND
@ 197   ----------------------------------------
noragami_1_197:
	.byte		N06   , Bn2 , v052
	.byte		N06   , Dn3 
	.byte		N06   , Gn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte		N06   , Gn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte		N06   , Gn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte	PEND
@ 198   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_196
@ 199   ----------------------------------------
	.byte	PATT
	 .word	noragami_1_197
@ 200   ----------------------------------------
	.byte		N12   , Gn2 , v052
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N48   , Ds4 
	.byte	W24
@ 201   ----------------------------------------
	.byte	W24
@ 202   ----------------------------------------
	.byte	W24
@ 203   ----------------------------------------
	.byte	W24
@ 204   ----------------------------------------
	.byte	W24
@ 205   ----------------------------------------
	.byte	W24
@ 206   ----------------------------------------
	.byte	W12
	.byte		N08   , Gs2 
	.byte		N08   , Gs3 
	.byte	W12
@ 207   ----------------------------------------
	.byte		        Gs2 
	.byte		N08   , Gs3 
	.byte	W12
	.byte		        As2 
	.byte		N08   , As3 
	.byte	W12
@ 208   ----------------------------------------
	.byte		        Cn3 
	.byte		N48   , Cn4 
	.byte	W24
@ 209   ----------------------------------------
	.byte	W24
@ 210   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

noragami_2:
	.byte		VOL   , 127*noragami_mvl/mxv
	.byte	KEYSH , noragami_key+0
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
noragami_2_016:
	.byte		N06   , Cn1 , v100
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
noragami_2_017:
	.byte		N06   , Fn1 , v100
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
noragami_2_018:
	.byte		N06   , As1 , v100
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
noragami_2_019:
	.byte		N06   , Fn1 , v100
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
noragami_2_020:
	.byte		N06   , Gs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_020
@ 022   ----------------------------------------
noragami_2_022:
	.byte		N06   , Gn1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
@ 024   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_020
@ 029   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_020
@ 030   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_022
@ 031   ----------------------------------------
noragami_2_031:
	.byte		N06   , Gn1 , v100
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 034   ----------------------------------------
noragami_2_034:
	.byte		N06   , Ds1 , v100
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
noragami_2_035:
	.byte		N06   , Ds1 , v100
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
noragami_2_036:
	.byte		N06   , Fs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_036
@ 038   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_019
@ 039   ----------------------------------------
	.byte		N06   , Cn1 , v100
	.byte	W12
	.byte		        As0 
	.byte	W12
@ 040   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_016
@ 041   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_020
@ 045   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_020
@ 046   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_022
@ 047   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_031
@ 048   ----------------------------------------
	.byte		N06   , Cn1 , v100
	.byte		N06   , Cn2 
	.byte	W18
	.byte		        Cn1 
	.byte	W06
@ 049   ----------------------------------------
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 050   ----------------------------------------
noragami_2_050:
	.byte	W06
	.byte		N06   , As1 , v100
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	PEND
@ 051   ----------------------------------------
noragami_2_051:
	.byte		N06   , Gs1 , v100
	.byte	W18
	.byte		        Gn1 
	.byte	W06
	.byte	PEND
@ 052   ----------------------------------------
noragami_2_052:
	.byte		N06   , Cn1 , v100
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 053   ----------------------------------------
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 054   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_050
@ 055   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_051
@ 056   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_052
@ 057   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn2 , v100
	.byte	W12
@ 058   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_050
@ 059   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_051
@ 060   ----------------------------------------
noragami_2_060:
	.byte		N06   , Gs0 , v100
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 061   ----------------------------------------
	.byte	W12
	.byte		        Gn0 
	.byte	W12
@ 062   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 063   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
@ 064   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_052
@ 065   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn2 , v100
	.byte	W12
@ 066   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_050
@ 067   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_051
@ 068   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_052
@ 069   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn2 , v100
	.byte	W12
@ 070   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_050
@ 071   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_051
@ 072   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_052
@ 073   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn2 , v100
	.byte	W12
@ 074   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_050
@ 075   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_051
@ 076   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs0 , v100
	.byte	W12
@ 077   ----------------------------------------
noragami_2_077:
	.byte		N06   , Gs0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 078   ----------------------------------------
noragami_2_078:
	.byte		N06   , Gn0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 079   ----------------------------------------
	.byte	W24
@ 080   ----------------------------------------
noragami_2_080:
	.byte		N06   , Cn1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 081   ----------------------------------------
	.byte		        Fn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 082   ----------------------------------------
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 083   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_034
@ 084   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 085   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 086   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_078
@ 087   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_078
@ 088   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_080
@ 089   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_035
@ 090   ----------------------------------------
	.byte		N06   , Fs1 , v100
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 091   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_034
@ 092   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 093   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 094   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_078
@ 095   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_078
@ 096   ----------------------------------------
	.byte		N06   , Fn0 , v100
	.byte	W18
	.byte		N06   
	.byte	W06
@ 097   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 098   ----------------------------------------
	.byte		        Gn0 
	.byte	W24
@ 099   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 100   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_060
@ 101   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs0 , v100
	.byte	W12
@ 102   ----------------------------------------
	.byte		        As0 
	.byte	W24
@ 103   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 104   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_052
@ 105   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 , v100
	.byte	W12
@ 106   ----------------------------------------
noragami_2_106:
	.byte		N06   , Dn1 , v100
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 107   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 108   ----------------------------------------
noragami_2_108:
	.byte		N06   , Ds1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 109   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 110   ----------------------------------------
	.byte	W24
@ 111   ----------------------------------------
	.byte	W24
@ 112   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 113   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 114   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 115   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 116   ----------------------------------------
noragami_2_116:
	.byte		N06   , As0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 117   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 118   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 119   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 120   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_080
@ 121   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_080
@ 122   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 123   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 124   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 125   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 126   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_078
@ 127   ----------------------------------------
	.byte		N06   , Ds0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
@ 128   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 129   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 130   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 131   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 132   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 133   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 134   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 135   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 136   ----------------------------------------
noragami_2_136:
	.byte		N06   , Bn0 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 137   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_136
@ 138   ----------------------------------------
	.byte		N06   , Dn1 , v100
	.byte	W12
	.byte		        Ds1 
	.byte	W12
@ 139   ----------------------------------------
noragami_2_139:
	.byte		N06   , Dn1 , v100
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 140   ----------------------------------------
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 141   ----------------------------------------
noragami_2_141:
	.byte		N06   , Cn1 , v100
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte	PEND
@ 142   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_139
@ 143   ----------------------------------------
	.byte		N06   , As0 , v100
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 144   ----------------------------------------
	.byte		        Gs0 
	.byte	W24
@ 145   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 146   ----------------------------------------
	.byte		N06   , Gs0 , v100
	.byte	W24
@ 147   ----------------------------------------
noragami_2_147:
	.byte		N06   , Gs0 , v100
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte	PEND
@ 148   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 149   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 150   ----------------------------------------
	.byte		N06   , As0 , v100
	.byte	W24
@ 151   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 152   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_052
@ 153   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 , v100
	.byte	W12
@ 154   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_106
@ 155   ----------------------------------------
	.byte	W12
	.byte		N06   , Dn1 , v100
	.byte	W12
@ 156   ----------------------------------------
	.byte		        Ds1 
	.byte	W18
	.byte		N06   
	.byte	W06
@ 157   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 158   ----------------------------------------
noragami_2_158:
	.byte		N06   , As0 , v100
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 159   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 160   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_060
@ 161   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs0 , v100
	.byte	W12
@ 162   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 163   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_060
@ 164   ----------------------------------------
	.byte	W06
	.byte		N06   , As0 , v100
	.byte	W18
@ 165   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W18
@ 166   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_158
@ 167   ----------------------------------------
	.byte	W12
	.byte		N06   , As0 , v100
	.byte	W12
@ 168   ----------------------------------------
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W18
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte	W06
@ 169   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 170   ----------------------------------------
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Cn1 
	.byte	W18
@ 171   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_141
@ 172   ----------------------------------------
	.byte		N06   , Cn0 , v100
	.byte		N06   , Cn1 
	.byte	W24
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
@ 176   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 177   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs0 , v100
	.byte	W12
@ 178   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 179   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs0 , v100
	.byte	W12
@ 180   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 181   ----------------------------------------
	.byte	W12
	.byte		N06   , As0 , v100
	.byte	W12
@ 182   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 183   ----------------------------------------
	.byte	W12
	.byte		N06   , As0 , v100
	.byte	W12
@ 184   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_080
@ 185   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn1 , v100
	.byte	W12
@ 186   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 187   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 188   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_108
@ 189   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds1 , v100
	.byte	W12
@ 190   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 191   ----------------------------------------
	.byte	W12
	.byte		N06   , As0 , v100
	.byte	W12
@ 192   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 193   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs0 , v100
	.byte	W12
@ 194   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_077
@ 195   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs0 , v100
	.byte	W12
@ 196   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_147
@ 197   ----------------------------------------
	.byte		N06   , As0 , v100
	.byte	W24
@ 198   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_116
@ 199   ----------------------------------------
	.byte		N06   , As0 , v100
	.byte	W24
@ 200   ----------------------------------------
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W24
@ 201   ----------------------------------------
	.byte	W24
@ 202   ----------------------------------------
	.byte	W24
@ 203   ----------------------------------------
	.byte	W24
@ 204   ----------------------------------------
	.byte	W24
@ 205   ----------------------------------------
	.byte	W24
@ 206   ----------------------------------------
	.byte	W12
	.byte		        Gs0 
	.byte	W12
@ 207   ----------------------------------------
	.byte	PATT
	 .word	noragami_2_147
@ 208   ----------------------------------------
	.byte		N06   , Cn1 , v100
	.byte	W24
@ 209   ----------------------------------------
	.byte	W24
@ 210   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

noragami_3:
	.byte		VOL   , 127*noragami_mvl/mxv
	.byte	KEYSH , noragami_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 24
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
	.byte	W12
	.byte		N06   , Cn3 , v100
	.byte	W12
@ 047   ----------------------------------------
noragami_3_047:
	.byte		N06   , Cn3 , v100
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte	PEND
@ 048   ----------------------------------------
noragami_3_048:
	.byte		N06   , Ds3 , v100
	.byte	W18
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 049   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 050   ----------------------------------------
	.byte	W12
	.byte		        As2 
	.byte	W12
@ 051   ----------------------------------------
noragami_3_051:
	.byte		N06   , Cn3 , v100
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
noragami_3_052:
	.byte		N06   , Fn3 , v100
	.byte	W18
	.byte		        Gn3 
	.byte	W06
	.byte	PEND
@ 053   ----------------------------------------
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 054   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 055   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_047
@ 056   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_048
@ 057   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn3 , v100
	.byte	W12
@ 058   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 059   ----------------------------------------
noragami_3_059:
	.byte		N06   , Cn3 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 060   ----------------------------------------
	.byte		        Bn2 
	.byte	W18
	.byte		        Gn2 
	.byte	W06
@ 061   ----------------------------------------
	.byte	W12
	.byte		        Fn2 
	.byte	W12
@ 062   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 063   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_047
@ 064   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_048
@ 065   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn3 , v100
	.byte	W12
@ 066   ----------------------------------------
	.byte	W12
	.byte		        As2 
	.byte	W12
@ 067   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_051
@ 068   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_052
@ 069   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 070   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 071   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_047
@ 072   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_048
@ 073   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 074   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte	W18
@ 075   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_048
@ 076   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn3 , v100
	.byte	W12
@ 077   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_059
@ 078   ----------------------------------------
	.byte		N06   , Bn2 , v100
	.byte	W24
@ 079   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 080   ----------------------------------------
	.byte		        Cn3 
	.byte	W24
@ 081   ----------------------------------------
	.byte	W24
@ 082   ----------------------------------------
	.byte	W24
@ 083   ----------------------------------------
	.byte	W24
@ 084   ----------------------------------------
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 085   ----------------------------------------
noragami_3_085:
	.byte		N06   , Fn3 , v100
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte	PEND
@ 086   ----------------------------------------
	.byte		        Fn3 
	.byte	W24
@ 087   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
@ 088   ----------------------------------------
	.byte		N06   
	.byte	W18
	.byte		        Fn3 
	.byte	W06
@ 089   ----------------------------------------
	.byte		        Ds3 
	.byte	W24
@ 090   ----------------------------------------
	.byte	W24
@ 091   ----------------------------------------
	.byte	W24
@ 092   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 093   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_059
@ 094   ----------------------------------------
	.byte		N06   , Bn2 , v100
	.byte	W24
@ 095   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 096   ----------------------------------------
	.byte		        Cn3 
	.byte	W24
@ 097   ----------------------------------------
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 098   ----------------------------------------
	.byte		        Fn2 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
@ 099   ----------------------------------------
	.byte	W24
@ 100   ----------------------------------------
	.byte	W24
@ 101   ----------------------------------------
	.byte	W24
@ 102   ----------------------------------------
	.byte	W24
@ 103   ----------------------------------------
	.byte	W24
@ 104   ----------------------------------------
	.byte	W24
@ 105   ----------------------------------------
	.byte	W24
@ 106   ----------------------------------------
	.byte	W24
@ 107   ----------------------------------------
	.byte	W24
@ 108   ----------------------------------------
	.byte	W24
@ 109   ----------------------------------------
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 110   ----------------------------------------
	.byte		        Cn4 
	.byte	W24
@ 111   ----------------------------------------
noragami_3_111:
	.byte		N06   , As3 , v100
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte	PEND
@ 112   ----------------------------------------
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 113   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 114   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 115   ----------------------------------------
	.byte		        Ds3 
	.byte	W24
@ 116   ----------------------------------------
noragami_3_116:
	.byte		N06   , Gn3 , v100
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 117   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_116
@ 118   ----------------------------------------
	.byte		N06   , As3 , v100
	.byte	W24
@ 119   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_085
@ 120   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 121   ----------------------------------------
noragami_3_121:
	.byte		N06   , Ds3 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 122   ----------------------------------------
	.byte		        Dn3 
	.byte	W24
@ 123   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 124   ----------------------------------------
	.byte		        Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Ds3 
	.byte	W12
@ 125   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 126   ----------------------------------------
	.byte		        Cn4 
	.byte	W24
@ 127   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_111
@ 128   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 129   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 130   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 131   ----------------------------------------
	.byte		        Ds3 
	.byte	W24
@ 132   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_116
@ 133   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_116
@ 134   ----------------------------------------
	.byte		N06   , As3 , v100
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 135   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
@ 136   ----------------------------------------
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 137   ----------------------------------------
	.byte	W12
	.byte		        Fn3 
	.byte	W12
@ 138   ----------------------------------------
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 139   ----------------------------------------
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 140   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
@ 141   ----------------------------------------
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 142   ----------------------------------------
	.byte		        Cn4 
	.byte	W24
@ 143   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_111
@ 144   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 145   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 146   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 147   ----------------------------------------
	.byte		        Ds3 
	.byte	W24
@ 148   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_116
@ 149   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_116
@ 150   ----------------------------------------
	.byte		N06   , As3 , v100
	.byte	W24
@ 151   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_085
@ 152   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 153   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_121
@ 154   ----------------------------------------
	.byte		N06   , Dn3 , v100
	.byte	W24
@ 155   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 156   ----------------------------------------
noragami_3_156:
	.byte		N06   , Ds3 , v100
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte	PEND
@ 157   ----------------------------------------
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 158   ----------------------------------------
	.byte		        Cn4 
	.byte	W24
@ 159   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_111
@ 160   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 161   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 162   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 163   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_059
@ 164   ----------------------------------------
noragami_3_164:
	.byte		N06   , Bn2 , v100
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte	PEND
@ 165   ----------------------------------------
noragami_3_165:
	.byte		N06   , Gn2 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 166   ----------------------------------------
	.byte		        Fn2 
	.byte	W24
@ 167   ----------------------------------------
noragami_3_167:
	.byte		N06   , Fn2 , v100
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte	PEND
@ 168   ----------------------------------------
	.byte	W24
@ 169   ----------------------------------------
	.byte	W24
@ 170   ----------------------------------------
	.byte	W24
@ 171   ----------------------------------------
	.byte	W24
@ 172   ----------------------------------------
	.byte	W24
@ 173   ----------------------------------------
noragami_3_173:
	.byte	W12
	.byte		N06   , Ds2 , v100
	.byte		N06   , Ds3 
	.byte	W12
	.byte	PEND
@ 174   ----------------------------------------
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W24
@ 175   ----------------------------------------
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W12
@ 176   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_173
@ 177   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn3 , v100
	.byte	W12
@ 178   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 179   ----------------------------------------
	.byte		        Ds3 
	.byte	W24
@ 180   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_116
@ 181   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_116
@ 182   ----------------------------------------
	.byte		N06   , As3 , v100
	.byte	W24
@ 183   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_085
@ 184   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 185   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_121
@ 186   ----------------------------------------
	.byte		N06   , Dn3 , v100
	.byte	W24
@ 187   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 188   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_156
@ 189   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 190   ----------------------------------------
	.byte		        Cn4 
	.byte	W24
@ 191   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_111
@ 192   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds3 , v100
	.byte	W12
@ 193   ----------------------------------------
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 194   ----------------------------------------
	.byte		N06   
	.byte	W24
@ 195   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_059
@ 196   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_164
@ 197   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_165
@ 198   ----------------------------------------
	.byte		N06   , Fn2 , v100
	.byte	W24
@ 199   ----------------------------------------
	.byte	PATT
	 .word	noragami_3_167
@ 200   ----------------------------------------
	.byte	W24
@ 201   ----------------------------------------
	.byte	W24
@ 202   ----------------------------------------
	.byte	W24
@ 203   ----------------------------------------
	.byte	W24
@ 204   ----------------------------------------
	.byte	W24
@ 205   ----------------------------------------
	.byte	W24
@ 206   ----------------------------------------
	.byte	W24
@ 207   ----------------------------------------
	.byte	W24
@ 208   ----------------------------------------
	.byte	W24
@ 209   ----------------------------------------
	.byte	W24
@ 210   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

noragami_4:
	.byte		VOL   , 127*noragami_mvl/mxv
	.byte	KEYSH , noragami_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		N06   , Bn0 , v052
	.byte		N06   , As1 
	.byte		N06   , Gn2 
	.byte	W24
@ 001   ----------------------------------------
noragami_4_001:
	.byte		N06   , Fs1 , v052
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 009   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_001
@ 011   ----------------------------------------
	.byte		N06   , Fs1 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , En2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
@ 012   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte	W24
@ 016   ----------------------------------------
noragami_4_016:
	.byte		N06   , Bn0 , v052
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
noragami_4_017:
	.byte		N06   , Bn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 019   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 020   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 023   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 024   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 027   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 028   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 029   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 030   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 031   ----------------------------------------
noragami_4_031:
	.byte		N06   , Bn0 , v052
	.byte		N06   , En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
noragami_4_032:
	.byte		N06   , Bn0 , v052
	.byte		N06   , En1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 034   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 035   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 036   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 037   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 038   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 039   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 040   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 041   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 043   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 044   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 045   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 046   ----------------------------------------
noragami_4_046:
	.byte		N06   , Bn0 , v052
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 047   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_031
@ 048   ----------------------------------------
noragami_4_048:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
noragami_4_049:
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 051   ----------------------------------------
noragami_4_051:
	.byte		N06   , En1 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte	PEND
@ 052   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 053   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 054   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 055   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 056   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 057   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 058   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 059   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_051
@ 060   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 061   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 062   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 063   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 064   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 065   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 066   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 067   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 068   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 069   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 070   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 071   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_051
@ 072   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 073   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 074   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_048
@ 075   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_049
@ 076   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 077   ----------------------------------------
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 078   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 079   ----------------------------------------
	.byte		        As1 
	.byte		N06   , En2 
	.byte	W24
@ 080   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 081   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 082   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 083   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 084   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 085   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 086   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 087   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 088   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 089   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 090   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_016
@ 091   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_017
@ 092   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_046
@ 093   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 094   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_032
@ 095   ----------------------------------------
	.byte		N06   , Bn0 , v052
	.byte		N06   , En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W12
@ 096   ----------------------------------------
noragami_4_096:
	.byte		N06   , Bn0 , v052
	.byte		N06   , Cs2 
	.byte	W18
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 097   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
@ 098   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte	W24
@ 099   ----------------------------------------
	.byte		        Bn0 
	.byte	W24
@ 100   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_096
@ 101   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v052
	.byte	W12
@ 102   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte	W24
@ 103   ----------------------------------------
	.byte	W24
@ 104   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_096
@ 105   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v052
	.byte	W12
@ 106   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte	W24
@ 107   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W24
@ 108   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W24
@ 109   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W24
@ 110   ----------------------------------------
	.byte	W24
@ 111   ----------------------------------------
	.byte	W24
@ 112   ----------------------------------------
noragami_4_112:
	.byte		N06   , Cn1 , v052
	.byte		N06   , An2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 113   ----------------------------------------
noragami_4_113:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 114   ----------------------------------------
noragami_4_114:
	.byte		N06   , Cn1 , v052
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 115   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 116   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 117   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 118   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 119   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 120   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 121   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 122   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 123   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 124   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 125   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 126   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 127   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 128   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 129   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 130   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 131   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 132   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 133   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 134   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 135   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 136   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 137   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 138   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 139   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 140   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 141   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 142   ----------------------------------------
	.byte	W24
@ 143   ----------------------------------------
	.byte	W24
@ 144   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_096
@ 145   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v052
	.byte	W12
@ 146   ----------------------------------------
	.byte		        En1 
	.byte	W24
@ 147   ----------------------------------------
	.byte	W24
@ 148   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_096
@ 149   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v052
	.byte	W12
@ 150   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte	W24
@ 151   ----------------------------------------
	.byte	W24
@ 152   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_096
@ 153   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v052
	.byte	W12
@ 154   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte	W24
@ 155   ----------------------------------------
	.byte	W24
@ 156   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_096
@ 157   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 , v052
	.byte	W12
@ 158   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte	W24
@ 159   ----------------------------------------
	.byte	W24
@ 160   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
@ 161   ----------------------------------------
noragami_4_161:
	.byte		N06   , Bn0 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 162   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte	W24
@ 163   ----------------------------------------
	.byte	W24
@ 164   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Fs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
@ 165   ----------------------------------------
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
@ 166   ----------------------------------------
	.byte		N06   
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W06
@ 167   ----------------------------------------
	.byte		N06   
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , En1 
	.byte	W12
@ 168   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte		N06   , Bn2 
	.byte	W18
	.byte		        En1 
	.byte		N06   , Bn2 
	.byte	W06
@ 169   ----------------------------------------
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Bn2 
	.byte	W12
@ 170   ----------------------------------------
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte		N06   , Bn2 
	.byte	W18
@ 171   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W12
@ 172   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte		N06   , Bn2 
	.byte	W24
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
@ 176   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_112
@ 177   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 178   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 179   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 180   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 181   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 182   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 183   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 184   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 185   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 186   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 187   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 188   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 189   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 190   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 191   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 192   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 193   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 194   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 195   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 196   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 197   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 198   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_114
@ 199   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_113
@ 200   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Dn1 
	.byte	W24
@ 201   ----------------------------------------
	.byte	W24
@ 202   ----------------------------------------
	.byte	W24
@ 203   ----------------------------------------
	.byte	W24
@ 204   ----------------------------------------
	.byte	W24
@ 205   ----------------------------------------
	.byte	W24
@ 206   ----------------------------------------
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte		N06   , En1 
	.byte		N06   , Fn1 
	.byte	W12
@ 207   ----------------------------------------
	.byte	PATT
	 .word	noragami_4_161
@ 208   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , En1 
	.byte		N06   , Fs1 
	.byte	W24
@ 209   ----------------------------------------
	.byte	W24
@ 210   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

noragami:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	noragami_pri	@ Priority
	.byte	noragami_rev	@ Reverb.

	.word	noragami_grp

	.word	noragami_1
	.word	noragami_2
	.word	noragami_3
	.word	noragami_4

	.end
