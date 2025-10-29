	.include "MPlayDef.s"

	.equ	flyingbat_grp, voicegroup000
	.equ	flyingbat_pri, 0
	.equ	flyingbat_rev, 0
	.equ	flyingbat_mvl, 127
	.equ	flyingbat_key, 0
	.equ	flyingbat_tbs, 1
	.equ	flyingbat_exg, 0
	.equ	flyingbat_cmp, 1

	.section .rodata
	.global	flyingbat
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

flyingbat_1:
	.byte	KEYSH , flyingbat_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 149*flyingbat_tbs/2
	.byte		VOICE , 1
	.byte	W48
	.byte		MOD   , 0
	.byte		VOL   , 127*flyingbat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		MOD   , 0
	.byte		VOL   , 70*flyingbat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
@ 001   ----------------------------------------
flyingbat_1_001:
	.byte	W12
	.byte		N24   , An5 , v127
	.byte	W24
	.byte		TIE   
	.byte	W60
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W54
	.byte		EOT   
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Cn5 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Dn5 
	.byte	W06
@ 003   ----------------------------------------
flyingbat_1_003:
	.byte		N06   , En5 , v127
	.byte	W03
	.byte		N09   , Ds5 
	.byte	W03
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N03   , Dn5 
	.byte	W03
	.byte		N09   , Ds5 
	.byte	W09
	.byte		N12   , An4 
	.byte	W60
	.byte	PEND
@ 004   ----------------------------------------
flyingbat_1_004:
	.byte	W48
	.byte		N06   , Dn5 , v127
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        Dn5 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Ds5 
	.byte		N06   , An5 
	.byte	W06
	.byte		        Dn5 
	.byte		N06   , Cn6 
	.byte	W06
	.byte		        Ds5 
	.byte		N06   , An5 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
flyingbat_1_005:
	.byte		N06   , Gn5 , v127
	.byte	W06
	.byte		        An5 
	.byte	W06
	.byte		        Cn6 
	.byte	W06
	.byte		        An5 
	.byte	W18
	.byte		TIE   
	.byte	W60
	.byte	PEND
@ 006   ----------------------------------------
	.byte	W54
	.byte		EOT   
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Cn5 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Dn5 
	.byte	W06
@ 007   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_1_003
@ 008   ----------------------------------------
flyingbat_1_008:
	.byte		N06   , En4 , v127
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Ds5 
	.byte		N06   , An5 
	.byte	W06
	.byte		        En5 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte	PEND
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
	.byte	PATT
	 .word	flyingbat_1_001
@ 027   ----------------------------------------
	.byte	W54
	.byte		EOT   , An5 
	.byte		N06   , Gn5 , v127
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Cn5 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Dn5 
	.byte	W06
@ 028   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_1_003
@ 029   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_1_004
@ 030   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_1_005
@ 031   ----------------------------------------
	.byte	W54
	.byte		EOT   , An5 
	.byte		N06   , Gn5 , v127
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Cn5 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Dn5 
	.byte	W06
@ 032   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_1_003
@ 033   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_1_008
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
	.byte	W12
	.byte		TIE   , An5 , v127
	.byte	W84
@ 052   ----------------------------------------
	.byte	W54
	.byte		EOT   
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        An4 
	.byte	W06
@ 053   ----------------------------------------
	.byte		VOL   , 67*flyingbat_mvl/mxv
	.byte		N03   , Dn5 
	.byte	W03
	.byte		N09   , Ds5 
	.byte	W09
	.byte		N12   , An4 
	.byte	W12
	.byte		VOL   , 63*flyingbat_mvl/mxv
	.byte	W24
	.byte		        60*flyingbat_mvl/mxv
	.byte	W24
	.byte		        56*flyingbat_mvl/mxv
	.byte	W24
@ 054   ----------------------------------------
	.byte		        53*flyingbat_mvl/mxv
	.byte	W24
	.byte		        49*flyingbat_mvl/mxv
	.byte	W24
	.byte		        45*flyingbat_mvl/mxv
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		VOL   , 42*flyingbat_mvl/mxv
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        An5 
	.byte	W06
	.byte		        Cn6 
	.byte	W06
	.byte		        An5 
	.byte	W06
@ 055   ----------------------------------------
	.byte		VOL   , 38*flyingbat_mvl/mxv
	.byte	W12
	.byte		TIE   
	.byte	W12
	.byte		VOL   , 35*flyingbat_mvl/mxv
	.byte	W24
	.byte		        31*flyingbat_mvl/mxv
	.byte	W24
	.byte		        28*flyingbat_mvl/mxv
	.byte	W24
@ 056   ----------------------------------------
	.byte		        24*flyingbat_mvl/mxv
	.byte	W24
	.byte		        21*flyingbat_mvl/mxv
	.byte	W24
	.byte		        17*flyingbat_mvl/mxv
	.byte	W06
	.byte		EOT   
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		VOL   , 14*flyingbat_mvl/mxv
	.byte		N06   , En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        An4 
	.byte	W06
@ 057   ----------------------------------------
	.byte		VOL   , 10*flyingbat_mvl/mxv
	.byte		N03   , Dn5 
	.byte	W03
	.byte		N09   , Ds5 
	.byte	W09
	.byte		N12   , An4 
	.byte	W12
	.byte		VOL   , 7*flyingbat_mvl/mxv
	.byte	W24
	.byte		        3*flyingbat_mvl/mxv
	.byte	W24
	.byte		        0*flyingbat_mvl/mxv
	.byte	W24
@ 058   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

flyingbat_2:
	.byte	KEYSH , flyingbat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W48
	.byte		MOD   , 0
	.byte		VOL   , 127*flyingbat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		MOD   , 0
	.byte		VOL   , 70*flyingbat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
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
flyingbat_2_009:
	.byte		N24   , En3 , v127
	.byte	W24
	.byte		N48   
	.byte	W48
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		        En3 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
flyingbat_2_010:
	.byte		N06   , En3 , v127
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		N42   , En3 
	.byte	W42
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
flyingbat_2_011:
	.byte		N06   , Cn3 , v127
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N18   , Cn3 
	.byte	W18
	.byte		N06   , An2 
	.byte	W54
	.byte	PEND
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_010
@ 015   ----------------------------------------
flyingbat_2_015:
	.byte		N06   , Cn3 , v127
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N18   , Cn3 
	.byte	W18
	.byte		N06   , En3 
	.byte	W54
	.byte	PEND
@ 016   ----------------------------------------
flyingbat_2_016:
	.byte	W60
	.byte		N12   , En4 , v127
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N12   , En4 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
flyingbat_2_017:
	.byte		N12   , Cn4 , v127
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N06   , Cn4 
	.byte	W06
	.byte		N18   , An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W06
	.byte		N18   , An3 
	.byte	W18
	.byte		N24   , En4 
	.byte	W24
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
flyingbat_2_018:
	.byte		N12   , Dn4 , v127
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Bn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W18
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
flyingbat_2_019:
	.byte		N18   , Gs3 , v127
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W06
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N18   , Gs3 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W06
	.byte		N06   , Bn3 
	.byte	W18
	.byte		N24   , Dn4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
flyingbat_2_020:
	.byte		N06   , En4 , v127
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N18   
	.byte		N18   , En4 
	.byte	W24
	.byte		        Cn4 
	.byte		N18   , Dn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N18   , Cn4 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
flyingbat_2_021:
	.byte		N18   , Bn3 , v127
	.byte		N18   , Cn4 
	.byte	W18
	.byte		        An3 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W06
	.byte		N18   , An3 
	.byte	W18
	.byte		N24   , En4 
	.byte	W24
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_019
@ 024   ----------------------------------------
flyingbat_2_024:
	.byte		N06   , En4 , v127
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		TIE   , En4 
	.byte	W60
	.byte	PEND
@ 025   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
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
	.byte	PATT
	 .word	flyingbat_2_009
@ 035   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_010
@ 036   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_011
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_009
@ 039   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_010
@ 040   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_015
@ 041   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_016
@ 042   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_018
@ 044   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_019
@ 045   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_020
@ 046   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_021
@ 047   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_018
@ 048   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_019
@ 049   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_2_024
@ 050   ----------------------------------------
	.byte	W48
	.byte		EOT   , En4 
	.byte	W48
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
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

flyingbat_3:
	.byte	KEYSH , flyingbat_key+0
@ 000   ----------------------------------------
	.byte	W48
	.byte		VOICE , 24
	.byte		MOD   , 0
	.byte		VOL   , 127*flyingbat_mvl/mxv
	.byte		PAN   , c_v-64
	.byte		MOD   , 0
	.byte		VOL   , 127*flyingbat_mvl/mxv
	.byte		PAN   , c_v+63
	.byte	W48
@ 001   ----------------------------------------
flyingbat_3_001:
	.byte		N18   , En3 , v127
	.byte		N18   , An3 
	.byte	W24
	.byte		        En3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte	W18
	.byte		        An2 
	.byte		N12   , Dn3 
	.byte	W18
	.byte		N06   , En2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
flyingbat_3_002:
	.byte	W06
	.byte		N18   , An2 , v127
	.byte		N18   , Cn3 
	.byte	W18
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		N18   , Bn2 
	.byte		N18   , Dn3 
	.byte	W18
	.byte		N06   , An2 
	.byte		N06   , Cn3 
	.byte	W30
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
flyingbat_3_017:
	.byte	W12
	.byte		N36   , An2 , v127
	.byte		N36   , Cn3 
	.byte	W48
	.byte		N06   , An2 
	.byte		N06   , Cn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        An2 
	.byte		N06   , Cn3 
	.byte	W18
	.byte	PEND
@ 018   ----------------------------------------
flyingbat_3_018:
	.byte	W12
	.byte		N36   , Bn2 , v127
	.byte		N36   , Dn3 
	.byte	W48
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte	W18
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_018
@ 020   ----------------------------------------
flyingbat_3_020:
	.byte	W12
	.byte		N12   , Cn3 , v127
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_018
@ 024   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_020
@ 025   ----------------------------------------
flyingbat_3_025:
	.byte	W12
	.byte		N06   , Cn3 , v127
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W48
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 035   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 039   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_018
@ 044   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_018
@ 045   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_020
@ 046   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_018
@ 048   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_018
@ 049   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_020
@ 050   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_025
@ 051   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_001
@ 052   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_3_002
@ 053   ----------------------------------------
	.byte		VOL   , 120*flyingbat_mvl/mxv
	.byte	W24
	.byte		        114*flyingbat_mvl/mxv
	.byte	W24
	.byte		        107*flyingbat_mvl/mxv
	.byte	W24
	.byte		        101*flyingbat_mvl/mxv
	.byte	W24
@ 054   ----------------------------------------
	.byte		        95*flyingbat_mvl/mxv
	.byte	W24
	.byte		        88*flyingbat_mvl/mxv
	.byte	W24
	.byte		        82*flyingbat_mvl/mxv
	.byte	W24
	.byte		        76*flyingbat_mvl/mxv
	.byte	W24
@ 055   ----------------------------------------
	.byte		        69*flyingbat_mvl/mxv
	.byte		N18   , En3 , v127
	.byte		N18   , An3 
	.byte	W24
	.byte		VOL   , 63*flyingbat_mvl/mxv
	.byte		N18   , En3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		VOL   , 57*flyingbat_mvl/mxv
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte	W18
	.byte		        An2 
	.byte		N12   , Dn3 
	.byte	W06
	.byte		VOL   , 50*flyingbat_mvl/mxv
	.byte	W12
	.byte		N06   , En2 
	.byte		N06   , Cn3 
	.byte	W12
@ 056   ----------------------------------------
	.byte		VOL   , 44*flyingbat_mvl/mxv
	.byte	W06
	.byte		N18   , An2 
	.byte		N18   , Cn3 
	.byte	W18
	.byte		VOL   , 38*flyingbat_mvl/mxv
	.byte		N06   , Bn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		VOL   , 31*flyingbat_mvl/mxv
	.byte		N18   , Bn2 
	.byte		N18   , Dn3 
	.byte	W18
	.byte		N06   , An2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		VOL   , 25*flyingbat_mvl/mxv
	.byte	W24
@ 057   ----------------------------------------
	.byte		        19*flyingbat_mvl/mxv
	.byte	W24
	.byte		        12*flyingbat_mvl/mxv
	.byte	W24
	.byte		        6*flyingbat_mvl/mxv
	.byte	W24
	.byte		        0*flyingbat_mvl/mxv
	.byte	W24
@ 058   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

flyingbat_4:
	.byte	KEYSH , flyingbat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W48
	.byte		MOD   , 0
	.byte		VOL   , 110*flyingbat_mvl/mxv
	.byte		PAN   , c_v-64
	.byte		MOD   , 0
	.byte		VOL   , 110*flyingbat_mvl/mxv
	.byte		PAN   , c_v+63
	.byte	W48
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
flyingbat_4_003:
	.byte		N06   , Cn3 , v127
	.byte		N06   , En3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , En4 
	.byte	W36
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Fn4 
	.byte	W36
	.byte	PEND
@ 004   ----------------------------------------
flyingbat_4_004:
	.byte		N06   , Cn3 , v127
	.byte		N06   , Fs3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Fs4 
	.byte	W36
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Fn4 
	.byte	W36
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_004
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_004
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_003
@ 016   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_004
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
	 .word	flyingbat_4_003
@ 029   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_004
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_003
@ 033   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_004
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_003
@ 037   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_004
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_003
@ 041   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_4_004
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
	.byte		VOL   , 110*flyingbat_mvl/mxv
	.byte		N06   , Cn3 , v127
	.byte		N06   , En3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , En4 
	.byte	W12
	.byte		VOL   , 104*flyingbat_mvl/mxv
	.byte	W24
	.byte		        99*flyingbat_mvl/mxv
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Fn4 
	.byte	W12
	.byte		VOL   , 93*flyingbat_mvl/mxv
	.byte	W24
@ 054   ----------------------------------------
	.byte		        87*flyingbat_mvl/mxv
	.byte		N06   , Cn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Fs4 
	.byte	W12
	.byte		VOL   , 81*flyingbat_mvl/mxv
	.byte	W24
	.byte		        75*flyingbat_mvl/mxv
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Fn4 
	.byte	W12
	.byte		VOL   , 69*flyingbat_mvl/mxv
	.byte	W24
@ 055   ----------------------------------------
	.byte		        64*flyingbat_mvl/mxv
	.byte	W24
	.byte		        58*flyingbat_mvl/mxv
	.byte	W24
	.byte		        52*flyingbat_mvl/mxv
	.byte	W24
	.byte		        46*flyingbat_mvl/mxv
	.byte	W24
@ 056   ----------------------------------------
	.byte		        40*flyingbat_mvl/mxv
	.byte	W24
	.byte		        34*flyingbat_mvl/mxv
	.byte	W24
	.byte		        29*flyingbat_mvl/mxv
	.byte	W24
	.byte		        23*flyingbat_mvl/mxv
	.byte	W24
@ 057   ----------------------------------------
	.byte		        17*flyingbat_mvl/mxv
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , En4 
	.byte	W12
	.byte		VOL   , 11*flyingbat_mvl/mxv
	.byte	W24
	.byte		        5*flyingbat_mvl/mxv
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Fn4 
	.byte	W12
	.byte		VOL   , 0*flyingbat_mvl/mxv
	.byte	W24
@ 058   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

flyingbat_5:
	.byte	KEYSH , flyingbat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W48
	.byte		MOD   , 0
	.byte		VOL   , 127*flyingbat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W24
	.byte		N06   , Dn1 , v127
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 001   ----------------------------------------
flyingbat_5_001:
	.byte		N12   , An0 , v127
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W18
	.byte		        En2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Gs1 
	.byte	W18
	.byte		        Ds2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
flyingbat_5_002:
	.byte		N12   , Gn0 , v127
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W18
	.byte		        Dn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W24
	.byte		        Ds2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
flyingbat_5_003:
	.byte		N12   , An0 , v127
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , An0 
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
flyingbat_5_004:
	.byte		N06   , An0 , v127
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N12   , An0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N12   , An0 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_003
@ 016   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_004
@ 017   ----------------------------------------
flyingbat_5_017:
	.byte		N06   , Fn0 , v127
	.byte	W06
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Fn0 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		        Fn0 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W12
	.byte		N12   , Fn0 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
flyingbat_5_018:
	.byte		N06   , Gn0 , v127
	.byte	W06
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , Gn0 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		        Gn0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W12
	.byte		N12   , Gn0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
flyingbat_5_019:
	.byte		N06   , Gs0 , v127
	.byte	W06
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N06   , Gs0 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		        Gs0 
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W12
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
flyingbat_5_020:
	.byte		N06   , An0 , v127
	.byte	W06
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An0 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		        Gn0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W12
	.byte		N12   , Gn0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_019
@ 024   ----------------------------------------
flyingbat_5_024:
	.byte		N06   , An0 , v127
	.byte	W06
	.byte		N12   , An1 
	.byte	W12
	.byte		N06   , An0 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		        An0 
	.byte	W12
	.byte		N06   , An1 
	.byte	W12
	.byte		N12   , An0 
	.byte	W12
	.byte		N06   , An1 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
flyingbat_5_025:
	.byte		N06   , An0 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 028   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_003
@ 029   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_004
@ 030   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 032   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_003
@ 033   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_004
@ 034   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 035   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 036   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_003
@ 037   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_004
@ 038   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 039   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 040   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_003
@ 041   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_004
@ 042   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_018
@ 044   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_019
@ 045   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_020
@ 046   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_018
@ 048   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_019
@ 049   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_024
@ 050   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_025
@ 051   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_001
@ 052   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_5_002
@ 053   ----------------------------------------
	.byte		VOL   , 120*flyingbat_mvl/mxv
	.byte		N12   , An0 , v127
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		VOL   , 114*flyingbat_mvl/mxv
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		VOL   , 107*flyingbat_mvl/mxv
	.byte		N12   , An0 
	.byte	W18
	.byte		N12   
	.byte	W06
	.byte		VOL   , 101*flyingbat_mvl/mxv
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
@ 054   ----------------------------------------
	.byte		VOL   , 95*flyingbat_mvl/mxv
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		VOL   , 88*flyingbat_mvl/mxv
	.byte		N06   , An1 
	.byte	W06
	.byte		N12   , An0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		VOL   , 82*flyingbat_mvl/mxv
	.byte		N06   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		VOL   , 76*flyingbat_mvl/mxv
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N12   , An0 
	.byte	W12
@ 055   ----------------------------------------
	.byte		VOL   , 69*flyingbat_mvl/mxv
	.byte		N12   
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		VOL   , 63*flyingbat_mvl/mxv
	.byte	W12
	.byte		N06   , En2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		VOL   , 57*flyingbat_mvl/mxv
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		VOL   , 50*flyingbat_mvl/mxv
	.byte	W12
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 056   ----------------------------------------
	.byte		VOL   , 44*flyingbat_mvl/mxv
	.byte		N12   , Gn0 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		VOL   , 38*flyingbat_mvl/mxv
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		VOL   , 31*flyingbat_mvl/mxv
	.byte		N12   , Gs0 
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W12
	.byte		VOL   , 25*flyingbat_mvl/mxv
	.byte	W12
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 057   ----------------------------------------
	.byte		VOL   , 19*flyingbat_mvl/mxv
	.byte		N12   , An0 
	.byte	W12
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		VOL   , 12*flyingbat_mvl/mxv
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		VOL   , 6*flyingbat_mvl/mxv
	.byte		N12   , An0 
	.byte	W18
	.byte		N12   
	.byte	W06
	.byte		VOL   , 0*flyingbat_mvl/mxv
	.byte	W24
@ 058   ----------------------------------------
	.byte	FINE

@**************** Track 6 (Midi-Chn.10) ****************@

flyingbat_6:
	.byte	KEYSH , flyingbat_key+0
@ 000   ----------------------------------------
	.byte	W48
	.byte		VOICE , 0
	.byte		MOD   , 0
	.byte		VOL   , 127*flyingbat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
@ 001   ----------------------------------------
flyingbat_6_001:
	.byte		N06   , Bn0 , v127
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		        Bn0 
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 004   ----------------------------------------
flyingbat_6_004:
	.byte		N06   , Bn0 , v127
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		        Bn0 
	.byte	W24
	.byte		        En1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 011   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 015   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 016   ----------------------------------------
flyingbat_6_016:
	.byte		N06   , Bn0 , v127
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		        Bn0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 019   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 020   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 021   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 023   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 024   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 025   ----------------------------------------
flyingbat_6_025:
	.byte		N06   , Bn0 , v127
	.byte	W42
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W48
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 028   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 029   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_004
@ 030   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 032   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 033   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_004
@ 034   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 035   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 036   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 037   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 038   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 039   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 040   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 041   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_016
@ 042   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 043   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 044   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 045   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 046   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 047   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 048   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 049   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_025
@ 051   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 052   ----------------------------------------
	.byte	PATT
	 .word	flyingbat_6_001
@ 053   ----------------------------------------
	.byte		VOL   , 120*flyingbat_mvl/mxv
	.byte		N06   , Bn0 , v127
	.byte	W24
	.byte		VOL   , 114*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
	.byte		VOL   , 107*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 101*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
@ 054   ----------------------------------------
	.byte		VOL   , 95*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 88*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
	.byte		VOL   , 82*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 76*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 055   ----------------------------------------
	.byte		VOL   , 69*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 63*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
	.byte		VOL   , 57*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 50*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
@ 056   ----------------------------------------
	.byte		VOL   , 44*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 38*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
	.byte		VOL   , 31*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 25*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
@ 057   ----------------------------------------
	.byte		VOL   , 19*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 12*flyingbat_mvl/mxv
	.byte		N06   , En1 
	.byte	W24
	.byte		VOL   , 6*flyingbat_mvl/mxv
	.byte		N06   , Bn0 
	.byte	W24
	.byte		VOL   , 0*flyingbat_mvl/mxv
	.byte	W24
@ 058   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

flyingbat:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	flyingbat_pri	@ Priority
	.byte	flyingbat_rev	@ Reverb.

	.word	flyingbat_grp

	.word	flyingbat_1
	.word	flyingbat_2
	.word	flyingbat_3
	.word	flyingbat_4
	.word	flyingbat_5
	.word	flyingbat_6

	.end
