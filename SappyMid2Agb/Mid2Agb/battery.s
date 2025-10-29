	.include "MPlayDef.s"

	.equ	battery_grp, voicegroup000
	.equ	battery_pri, 0
	.equ	battery_rev, 0
	.equ	battery_mvl, 127
	.equ	battery_key, 0
	.equ	battery_tbs, 1
	.equ	battery_exg, 0
	.equ	battery_cmp, 1

	.section .rodata
	.global	battery
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

battery_1:
	.byte		VOL   , 127*battery_mvl/mxv
	.byte	KEYSH , battery_key+0
battery_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 150*battery_tbs/2
	.byte		VOICE , 24
	.byte	W36
	.byte		TIE   , An5 , v096
	.byte	W60
@ 001   ----------------------------------------
	.byte	W76
	.byte	W01
	.byte		EOT   
	.byte	W01
	.byte		N05   , Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
@ 002   ----------------------------------------
battery_1_002:
	.byte		N05   , En5 , v096
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N02   , Dn5 
	.byte	W03
	.byte		N08   , Ds5 
	.byte	W09
	.byte		N11   , An4 
	.byte	W60
	.byte	PEND
@ 003   ----------------------------------------
battery_1_003:
	.byte	W72
	.byte		N05   , Dn5 , v096
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
battery_1_004:
	.byte		N05   , Gn5 , v096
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
@ 005   ----------------------------------------
	.byte	W76
	.byte	W01
	.byte		EOT   
	.byte	W01
	.byte		N05   , Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
@ 006   ----------------------------------------
	.byte	PATT
	 .word	battery_1_002
@ 007   ----------------------------------------
battery_1_007:
	.byte	W24
	.byte		N05   , En4 , v096
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
battery_1_008:
	.byte		N05   , An5 , v096
	.byte	W06
	.byte		        Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Cn5 
	.byte	W78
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
	.byte	W36
	.byte		TIE   , An5 
	.byte	W60
@ 026   ----------------------------------------
	.byte	W76
	.byte	W01
	.byte		EOT   
	.byte	W01
	.byte		N05   , Gn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
@ 027   ----------------------------------------
	.byte	PATT
	 .word	battery_1_002
@ 028   ----------------------------------------
	.byte	PATT
	 .word	battery_1_003
@ 029   ----------------------------------------
	.byte	PATT
	 .word	battery_1_004
@ 030   ----------------------------------------
	.byte	W76
	.byte	W01
	.byte		EOT   , An5 
	.byte	W01
	.byte		N05   , Gn5 , v096
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
@ 031   ----------------------------------------
	.byte	PATT
	 .word	battery_1_002
@ 032   ----------------------------------------
	.byte	PATT
	 .word	battery_1_007
@ 033   ----------------------------------------
	.byte	PATT
	 .word	battery_1_008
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
	.byte	W24
	.byte	GOTO
	 .word	battery_1_B1
battery_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

battery_2:
	.byte		VOL   , 127*battery_mvl/mxv
	.byte	KEYSH , battery_key+0
battery_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte	W24
	.byte		N17   , En3 , v072
	.byte		N17   , An3 
	.byte	W24
	.byte		        En3 
	.byte		N17   , Gn3 
	.byte	W24
	.byte		N14   , Cn3 
	.byte		N14   , En3 
	.byte	W18
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W06
@ 001   ----------------------------------------
battery_2_001:
	.byte	W12
	.byte		N04   , En2 , v072
	.byte		N04   , Cn3 
	.byte	W18
	.byte		N17   , An2 
	.byte		N17   , Cn3 
	.byte	W18
	.byte		N04   , Bn2 
	.byte		N04   , Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W12
	.byte		N17   , Bn2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N04   , An2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
battery_2_004:
	.byte	W24
	.byte		N17   , En3 , v072
	.byte		N17   , An3 
	.byte	W24
	.byte		        En3 
	.byte		N17   , Gn3 
	.byte	W24
	.byte		N14   , Cn3 
	.byte		N14   , En3 
	.byte	W18
	.byte		        An2 
	.byte		N14   , Dn3 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	battery_2_001
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	PATT
	 .word	battery_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	battery_2_001
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	PATT
	 .word	battery_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	battery_2_001
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
battery_2_016:
	.byte	W36
	.byte		N44   , An2 , v072
	.byte		N44   , Cn3 
	.byte	W48
	.byte		N04   , An2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
battery_2_017:
	.byte		N04   , Gn2 , v072
	.byte		N04   , Bn2 
	.byte	W06
	.byte		        An2 
	.byte		N04   , Cn3 
	.byte	W30
	.byte		N44   , Bn2 
	.byte		N44   , Dn3 
	.byte	W48
	.byte		N04   , Bn2 
	.byte		N04   , Dn3 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
battery_2_018:
	.byte		N04   , An2 , v072
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte		N04   , Dn3 
	.byte	W30
	.byte		N44   , Bn2 
	.byte		N44   , Dn3 
	.byte	W48
	.byte		N04   , Bn2 
	.byte		N04   , Dn3 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
battery_2_019:
	.byte		N04   , An2 , v072
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Bn2 
	.byte		N04   , Dn3 
	.byte	W30
	.byte		N11   , Cn3 
	.byte		N11   , En3 
	.byte	W12
	.byte		N04   , Cn3 
	.byte		N04   , En3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
battery_2_020:
	.byte		N04   , Cn3 , v072
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W24
	.byte		N44   , An2 
	.byte		N44   , Cn3 
	.byte	W48
	.byte		N04   , An2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	battery_2_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	battery_2_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	battery_2_019
@ 024   ----------------------------------------
battery_2_024:
	.byte		N04   , Cn3 , v072
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W24
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , En3 
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	battery_2_004
@ 026   ----------------------------------------
	.byte	PATT
	 .word	battery_2_001
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	PATT
	 .word	battery_2_004
@ 030   ----------------------------------------
	.byte	PATT
	 .word	battery_2_001
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	PATT
	 .word	battery_2_004
@ 034   ----------------------------------------
	.byte	PATT
	 .word	battery_2_001
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	PATT
	 .word	battery_2_004
@ 038   ----------------------------------------
	.byte	PATT
	 .word	battery_2_001
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	PATT
	 .word	battery_2_016
@ 042   ----------------------------------------
	.byte	PATT
	 .word	battery_2_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	battery_2_018
@ 044   ----------------------------------------
	.byte	PATT
	 .word	battery_2_019
@ 045   ----------------------------------------
	.byte	PATT
	 .word	battery_2_020
@ 046   ----------------------------------------
	.byte	PATT
	 .word	battery_2_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	battery_2_018
@ 048   ----------------------------------------
	.byte	PATT
	 .word	battery_2_019
@ 049   ----------------------------------------
	.byte	PATT
	 .word	battery_2_024
@ 050   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	battery_2_B1
battery_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

battery_3:
	.byte		VOL   , 127*battery_mvl/mxv
	.byte	KEYSH , battery_key+0
battery_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
battery_3_002:
	.byte	W24
	.byte		N05   , Cn3 , v064
	.byte		N05   , En3 
	.byte	W12
	.byte		N32   , Cn4 
	.byte		N32   , En4 
	.byte	W36
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W12
	.byte		N32   , Cn4 
	.byte		N32   , Fn4 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
battery_3_003:
	.byte	W24
	.byte		N05   , Cn3 , v064
	.byte		N05   , Fs3 
	.byte	W12
	.byte		N32   , Cn4 
	.byte		N32   , Fs4 
	.byte	W36
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W12
	.byte		N32   , Cn4 
	.byte		N32   , Fn4 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	PATT
	 .word	battery_3_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	battery_3_003
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	PATT
	 .word	battery_3_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	battery_3_003
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	PATT
	 .word	battery_3_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	battery_3_003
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
	.byte	PATT
	 .word	battery_3_002
@ 028   ----------------------------------------
	.byte	PATT
	 .word	battery_3_003
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	PATT
	 .word	battery_3_002
@ 032   ----------------------------------------
	.byte	PATT
	 .word	battery_3_003
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	PATT
	 .word	battery_3_002
@ 036   ----------------------------------------
	.byte	PATT
	 .word	battery_3_003
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	PATT
	 .word	battery_3_002
@ 040   ----------------------------------------
	.byte	PATT
	 .word	battery_3_003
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
	.byte	W24
	.byte	GOTO
	 .word	battery_3_B1
battery_3_B2:
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

battery_4:
	.byte		VOL   , 127*battery_mvl/mxv
	.byte	KEYSH , battery_key+0
battery_4_B1:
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
	.byte	W24
	.byte		N68   , En3 , v112
	.byte	W72
@ 009   ----------------------------------------
battery_4_009:
	.byte		N04   , En3 , v112
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		N64   , En3 
	.byte	W66
	.byte		N04   , Dn3 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
battery_4_010:
	.byte		N04   , Cn3 , v112
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N17   , Cn3 
	.byte	W18
	.byte		N04   , An2 
	.byte	W54
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W24
	.byte		N68   , En3 
	.byte	W72
@ 013   ----------------------------------------
	.byte	PATT
	 .word	battery_4_009
@ 014   ----------------------------------------
battery_4_014:
	.byte		N04   , Cn3 , v112
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N17   , Cn3 
	.byte	W18
	.byte		N04   , En3 
	.byte	W54
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W84
	.byte		N11   , En4 
	.byte	W12
@ 016   ----------------------------------------
battery_4_016:
	.byte		N11   , Dn4 , v112
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N44   , En4 
	.byte	W36
	.byte	PEND
@ 017   ----------------------------------------
battery_4_017:
	.byte	W12
	.byte		N04   , Dn4 , v112
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N17   , Dn4 
	.byte	W18
	.byte		N04   , Bn3 
	.byte	W18
	.byte		N32   , Gn3 
	.byte	W36
	.byte	PEND
@ 018   ----------------------------------------
battery_4_018:
	.byte		N11   , Bn3 , v112
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N17   , Gs3 
	.byte	W18
	.byte		N04   , Bn3 
	.byte	W18
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N04   , Fn4 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
battery_4_019:
	.byte		N04   , En4 , v112
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N17   , En4 
	.byte	W24
	.byte		        Dn4 
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte	PEND
@ 020   ----------------------------------------
battery_4_020:
	.byte		N17   , Bn3 , v112
	.byte	W24
	.byte		        Cn4 
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N44   , En4 
	.byte	W36
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	battery_4_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	battery_4_018
@ 023   ----------------------------------------
battery_4_023:
	.byte		N04   , En4 , v112
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		TIE   , En4 
	.byte	W60
	.byte	PEND
@ 024   ----------------------------------------
	.byte	W68
	.byte	W03
	.byte		EOT   
	.byte	W24
	.byte	W01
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
	.byte	W24
	.byte		N68   , En3 
	.byte	W72
@ 034   ----------------------------------------
	.byte	PATT
	 .word	battery_4_009
@ 035   ----------------------------------------
	.byte	PATT
	 .word	battery_4_010
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W24
	.byte		N68   , En3 , v112
	.byte	W72
@ 038   ----------------------------------------
	.byte	PATT
	 .word	battery_4_009
@ 039   ----------------------------------------
	.byte	PATT
	 .word	battery_4_014
@ 040   ----------------------------------------
	.byte	W84
	.byte		N11   , En4 , v112
	.byte	W12
@ 041   ----------------------------------------
	.byte	PATT
	 .word	battery_4_016
@ 042   ----------------------------------------
	.byte	PATT
	 .word	battery_4_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	battery_4_018
@ 044   ----------------------------------------
	.byte	PATT
	 .word	battery_4_019
@ 045   ----------------------------------------
	.byte	PATT
	 .word	battery_4_020
@ 046   ----------------------------------------
	.byte	PATT
	 .word	battery_4_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	battery_4_018
@ 048   ----------------------------------------
	.byte	PATT
	 .word	battery_4_023
@ 049   ----------------------------------------
	.byte	W68
	.byte	W03
	.byte		EOT   , En4 
	.byte	W24
	.byte	W01
@ 050   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	battery_4_B1
battery_4_B2:
	.byte	FINE

@**************** Track 5 (Midi-Chn.7) ****************@

battery_5:
	.byte		VOL   , 127*battery_mvl/mxv
	.byte	KEYSH , battery_key+0
battery_5_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 24
	.byte		N04   , Dn1 , v104
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
@ 001   ----------------------------------------
battery_5_001:
	.byte		N04   , Gs0 , v104
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Gn0 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N04   , Gs1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
battery_5_002:
	.byte		N04   , Gs0 , v104
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , An0 
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N11   
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
battery_5_003:
	.byte	W06
	.byte		N11   , An0 , v104
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N11   , An0 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
battery_5_004:
	.byte		N04   , Dn1 , v104
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N11   , An0 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	battery_5_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	battery_5_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	battery_5_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	battery_5_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	battery_5_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	battery_5_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	battery_5_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	battery_5_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	battery_5_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	battery_5_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	battery_5_003
@ 016   ----------------------------------------
battery_5_016:
	.byte		N04   , Dn1 , v104
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N11   , An0 
	.byte	W12
	.byte		N04   , Fn0 
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N04   , Fn0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N04   , Fn0 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   , Fn1 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
battery_5_017:
	.byte		N11   , Fn0 , v104
	.byte	W12
	.byte		N04   , Fn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W06
	.byte		N11   , Gn1 
	.byte	W12
	.byte		N04   , Gn0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Gn1 
	.byte	W12
	.byte		N04   , Gn0 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
battery_5_018:
	.byte		N11   , Gn0 , v104
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W12
	.byte		        Gs0 
	.byte	W06
	.byte		N11   , Gs1 
	.byte	W12
	.byte		N04   , Gs0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Gs1 
	.byte	W12
	.byte		N04   , Gs0 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   , Gs1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
battery_5_019:
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N04   , Gs1 
	.byte	W12
	.byte		        An0 
	.byte	W06
	.byte		N11   , An1 
	.byte	W12
	.byte		N04   , An0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , An1 
	.byte	W12
	.byte		N04   , An0 
	.byte	W06
	.byte		N11   , Gn0 
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
battery_5_020:
	.byte		N11   , Gn0 , v104
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N04   , Fn0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N04   , Fn0 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   , Fn1 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	battery_5_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	battery_5_018
@ 023   ----------------------------------------
battery_5_023:
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N04   , Gs1 
	.byte	W12
	.byte		        An0 
	.byte	W06
	.byte		N11   , An1 
	.byte	W12
	.byte		N04   , An0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , An1 
	.byte	W12
	.byte		N04   , An0 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   , An1 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
battery_5_024:
	.byte		N11   , An0 , v104
	.byte	W12
	.byte		N04   , An1 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte	PEND
@ 025   ----------------------------------------
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte	W12
	.byte		N04   
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N04   , Gn1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
@ 026   ----------------------------------------
	.byte	PATT
	 .word	battery_5_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	battery_5_002
@ 028   ----------------------------------------
	.byte	PATT
	 .word	battery_5_003
@ 029   ----------------------------------------
	.byte	PATT
	 .word	battery_5_004
@ 030   ----------------------------------------
	.byte	PATT
	 .word	battery_5_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	battery_5_002
@ 032   ----------------------------------------
	.byte	PATT
	 .word	battery_5_003
@ 033   ----------------------------------------
	.byte	PATT
	 .word	battery_5_004
@ 034   ----------------------------------------
	.byte	PATT
	 .word	battery_5_001
@ 035   ----------------------------------------
	.byte	PATT
	 .word	battery_5_002
@ 036   ----------------------------------------
	.byte	PATT
	 .word	battery_5_003
@ 037   ----------------------------------------
	.byte	PATT
	 .word	battery_5_004
@ 038   ----------------------------------------
	.byte	PATT
	 .word	battery_5_001
@ 039   ----------------------------------------
	.byte	PATT
	 .word	battery_5_002
@ 040   ----------------------------------------
	.byte	PATT
	 .word	battery_5_003
@ 041   ----------------------------------------
	.byte	PATT
	 .word	battery_5_016
@ 042   ----------------------------------------
	.byte	PATT
	 .word	battery_5_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	battery_5_018
@ 044   ----------------------------------------
	.byte	PATT
	 .word	battery_5_019
@ 045   ----------------------------------------
	.byte	PATT
	 .word	battery_5_020
@ 046   ----------------------------------------
	.byte	PATT
	 .word	battery_5_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	battery_5_018
@ 048   ----------------------------------------
	.byte	PATT
	 .word	battery_5_023
@ 049   ----------------------------------------
	.byte	PATT
	 .word	battery_5_024
@ 050   ----------------------------------------
	.byte		N04   , Dn1 , v104
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N04   
	.byte	W06
	.byte	GOTO
	 .word	battery_5_B1
battery_5_B2:
	.byte	FINE

@**************** Track 6 (Midi-Chn.10) ****************@

battery_6:
	.byte		VOL   , 127*battery_mvl/mxv
	.byte	KEYSH , battery_key+0
battery_6_B1:
@ 000   ----------------------------------------
	.byte		N05   , Cn1 , v127
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N23   
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
@ 001   ----------------------------------------
battery_6_001:
	.byte		N23   , En1 , v127
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 004   ----------------------------------------
battery_6_004:
	.byte		N11   , En1 , v127
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	battery_6_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 011   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 015   ----------------------------------------
battery_6_015:
	.byte		N23   , En1 , v127
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
battery_6_016:
	.byte		N11   , En1 , v127
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N05   , Ds1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
battery_6_017:
	.byte		N11   , En1 , v127
	.byte	W12
	.byte		N05   , Ds1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N05   , Ds1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
battery_6_018:
	.byte		N11   , En1 , v127
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N05   , Ds1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	battery_6_017
@ 020   ----------------------------------------
	.byte	PATT
	 .word	battery_6_018
@ 021   ----------------------------------------
	.byte	PATT
	 .word	battery_6_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	battery_6_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	battery_6_017
@ 024   ----------------------------------------
battery_6_024:
	.byte		N11   , En1 , v127
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N44   
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
	.byte	W24
	.byte		N23   , Cn1 
	.byte	W24
	.byte		        En1 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
@ 026   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 028   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 029   ----------------------------------------
	.byte	PATT
	 .word	battery_6_004
@ 030   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 032   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 033   ----------------------------------------
	.byte	PATT
	 .word	battery_6_004
@ 034   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 035   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 036   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 037   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 038   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 039   ----------------------------------------
	.byte	PATT
	 .word	battery_6_001
@ 040   ----------------------------------------
	.byte	PATT
	 .word	battery_6_015
@ 041   ----------------------------------------
	.byte	PATT
	 .word	battery_6_016
@ 042   ----------------------------------------
	.byte	PATT
	 .word	battery_6_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	battery_6_018
@ 044   ----------------------------------------
	.byte	PATT
	 .word	battery_6_017
@ 045   ----------------------------------------
	.byte	PATT
	 .word	battery_6_018
@ 046   ----------------------------------------
	.byte	PATT
	 .word	battery_6_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	battery_6_018
@ 048   ----------------------------------------
	.byte	PATT
	 .word	battery_6_017
@ 049   ----------------------------------------
	.byte	PATT
	 .word	battery_6_024
@ 050   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	battery_6_B1
battery_6_B2:
	.byte	FINE

@******************************************************@
	.align	2

battery:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	battery_pri	@ Priority
	.byte	battery_rev	@ Reverb.

	.word	battery_grp

	.word	battery_1
	.word	battery_2
	.word	battery_3
	.word	battery_4
	.word	battery_5
	.word	battery_6

	.end
