	.include "MPlayDef.s"

	.equ	egg_grp, voicegroup000
	.equ	egg_pri, 0
	.equ	egg_rev, 0
	.equ	egg_mvl, 127
	.equ	egg_key, 0
	.equ	egg_tbs, 1
	.equ	egg_exg, 0
	.equ	egg_cmp, 1

	.section .rodata
	.global	egg
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

egg_1:
	.byte	KEYSH , egg_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 180*egg_tbs/2
	.byte		VOICE , 1
	.byte		VOL   , 100*egg_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*egg_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N68   , Gn2 , v112
	.byte		N68   , As2 
	.byte		N68   , Dn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		N05   , Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N78   , Fn2 
	.byte		N78   , An2 
	.byte		N78   , Cn3 
	.byte		N22   , Gn4 
	.byte	W12
@ 001   ----------------------------------------
egg_1_001:
	.byte	W12
	.byte		N11   , As4 , v112
	.byte	W12
	.byte		N05   , Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Fn2 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N78   , Ds2 
	.byte		N78   , Gn2 
	.byte		N78   , As2 
	.byte		N22   , Gn4 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
egg_1_002:
	.byte	W12
	.byte		N11   , As4 , v112
	.byte	W12
	.byte		N05   , Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Ds2 
	.byte		N11   , Gn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N22   , Fn2 
	.byte		N22   , An2 
	.byte		N22   , Cn3 
	.byte		N22   , Fn5 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
egg_1_003:
	.byte	W12
	.byte		N11   , Fn2 , v112
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte		N05   , Ds5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		N11   , Cn5 
	.byte	W12
	.byte		N22   , Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N22   , Dn5 
	.byte	W24
	.byte		        Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N05   , Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		N22   , An4 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
egg_1_004:
	.byte		N68   , Gn2 , v112
	.byte		N68   , As2 
	.byte		N68   , Dn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		N05   , Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N78   , Fn2 
	.byte		N78   , An2 
	.byte		N78   , Cn3 
	.byte		N22   , Gn4 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	egg_1_001
@ 006   ----------------------------------------
egg_1_006:
	.byte	W12
	.byte		N11   , As4 , v112
	.byte	W12
	.byte		N05   , Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Ds2 
	.byte		N11   , Gn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N22   , Fn2 
	.byte		N22   , An2 
	.byte		N22   , Cn3 
	.byte		N22   , An4 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W12
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte		N05   , Cs5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		N11   , En5 
	.byte	W12
	.byte		N22   , Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N22   , Fn5 
	.byte	W24
	.byte		        Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N11   , Gn5 
	.byte	W12
	.byte		N22   , An5 
	.byte	W24
@ 008   ----------------------------------------
egg_1_008:
	.byte		N11   , Gn2 , v096
	.byte		N22   , Gn3 
	.byte		N22   , As3 
	.byte	W12
	.byte		N11   , Dn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N90   , Gn1 
	.byte		N22   , Fn3 
	.byte		N22   , An3 
	.byte	W36
	.byte		        Dn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
egg_1_009:
	.byte	W12
	.byte		N22   , Dn3 , v096
	.byte		N22   , Gn3 
	.byte	W36
	.byte		        Cn3 
	.byte		N22   , Fn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 010   ----------------------------------------
egg_1_010:
	.byte		N22   , Gn3 , v096
	.byte		N22   , As3 
	.byte	W36
	.byte		        Fn3 
	.byte		N22   , An3 
	.byte	W36
	.byte		        Dn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 012   ----------------------------------------
egg_1_012:
	.byte		N11   , Ds2 , v096
	.byte		N22   , Gn3 
	.byte		N22   , As3 
	.byte	W12
	.byte		N11   , As1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N90   , Ds1 
	.byte		N22   , Fn3 
	.byte		N22   , An3 
	.byte	W36
	.byte		        Dn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 014   ----------------------------------------
egg_1_014:
	.byte		N44   , Gn2 , v096
	.byte		N44   , As2 
	.byte		N22   , Gn3 
	.byte		N22   , As3 
	.byte	W36
	.byte		        Fn3 
	.byte		N22   , An3 
	.byte	W12
	.byte		N44   , Fn2 
	.byte		N44   , An2 
	.byte	W24
	.byte		N22   , Dn3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 015   ----------------------------------------
egg_1_015:
	.byte		N44   , An2 , v096
	.byte		N44   , Cn3 
	.byte	W12
	.byte		N22   , Dn3 
	.byte		N22   , Gn3 
	.byte	W36
	.byte		N44   , An2 
	.byte		N24   , Dn3 
	.byte		N22   , Ds3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N22   , Fs3 
	.byte	W23
	.byte	TEMPO , 180*egg_tbs/2
	.byte	W01
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	egg_1_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	egg_1_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	egg_1_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	egg_1_014
@ 023   ----------------------------------------
egg_1_023:
	.byte		N44   , An2 , v096
	.byte		N44   , Cn3 
	.byte	W12
	.byte		N22   , Dn3 
	.byte		N22   , Gn3 
	.byte	W36
	.byte		N44   , An2 
	.byte		N24   , Dn3 
	.byte		N22   , Ds3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N22   , Fs3 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
egg_1_024:
	.byte		N44   , Ds2 , v096
	.byte		N44   , Gn2 
	.byte	W48
	.byte		        Fn2 
	.byte		N44   , An2 
	.byte	W48
	.byte	PEND
@ 025   ----------------------------------------
egg_1_025:
	.byte		N90   , Gn2 , v096
	.byte		N90   , As2 
	.byte		N90   , Dn3 
	.byte	W96
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	egg_1_024
@ 027   ----------------------------------------
egg_1_027:
	.byte		N90   , Gn2 , v096
	.byte		N90   , Bn2 
	.byte		N90   , Dn3 
	.byte	W48
	.byte		N11   , Fs3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		N11   
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N11   
	.byte		N11   , Fs4 
	.byte	W12
	.byte		N22   , Cs4 
	.byte		N22   , En4 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
	.byte		N44   , Gn1 
	.byte	W12
	.byte		N22   , Bn3 
	.byte		N22   , Dn4 
	.byte	W24
	.byte		        An3 
	.byte		N22   , Cs4 
	.byte	W12
	.byte		N44   , An1 
	.byte	W12
	.byte		N22   , Fs3 
	.byte		N22   , An3 
	.byte	W24
	.byte		        Fs3 
	.byte		N22   , As3 
	.byte	W12
@ 029   ----------------------------------------
	.byte		N44   , As1 
	.byte	W12
	.byte		N11   , Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte		N11   , Cs4 
	.byte	W12
	.byte		N44   , Bn3 
	.byte		N44   , Dn4 
	.byte	W12
	.byte		        Bn1 
	.byte	W48
@ 030   ----------------------------------------
	.byte		N68   , An1 
	.byte		N68   , An3 
	.byte		N68   , En4 
	.byte	W72
	.byte		N11   , Bn1 
	.byte		N11   , Bn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N90   , As1 
	.byte		N56   , As3 
	.byte		N56   , Fs4 
	.byte	W12
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
egg_1_032:
	.byte	W12
	.byte		N17   , An3 , v112
	.byte		N17   , Cs4 
	.byte		N17   , An4 
	.byte	W18
	.byte		        Gs3 
	.byte		N17   , Bn3 
	.byte		N17   , Gs4 
	.byte	W18
	.byte		        Fn3 
	.byte		N17   , Gs3 
	.byte		N17   , Fn4 
	.byte	W18
	.byte		        Fs3 
	.byte		N17   , Dn4 
	.byte		N17   , Fs4 
	.byte	W18
	.byte		N11   , Gs3 
	.byte		N11   , Cs4 
	.byte		N11   , Gs4 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
egg_1_033:
	.byte		N11   , An4 , v112
	.byte	W24
	.byte		N05   
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W24
	.byte		N32   , An4 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
egg_1_034:
	.byte	W24
	.byte		N05   , An4 , v112
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		N22   , Bn4 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
egg_1_035:
	.byte	W24
	.byte		N11   , Bn2 , v112
	.byte	W12
	.byte		N22   , An2 
	.byte	W24
	.byte		        Bn2 
	.byte	W24
	.byte		        Cs3 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
egg_1_036:
	.byte	W12
	.byte		N22   , En3 , v112
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		        Gs3 
	.byte	W36
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	egg_1_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	egg_1_034
@ 039   ----------------------------------------
egg_1_039:
	.byte	W12
	.byte		N22   , Cs5 , v112
	.byte	W24
	.byte		        An4 
	.byte	W48
	.byte		        Gs4 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
egg_1_040:
	.byte	W12
	.byte		N22   , An4 , v112
	.byte	W24
	.byte		        Bn4 
	.byte	W60
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	egg_1_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	egg_1_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	egg_1_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	egg_1_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	egg_1_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	egg_1_034
@ 047   ----------------------------------------
	.byte	PATT
	 .word	egg_1_039
@ 048   ----------------------------------------
	.byte	PATT
	 .word	egg_1_040
@ 049   ----------------------------------------
egg_1_049:
	.byte	W48
	.byte		N22   , Fs4 , v112
	.byte		N22   , An4 
	.byte	W24
	.byte		N11   , Dn4 
	.byte		N11   , Fs4 
	.byte	W12
	.byte		N22   , En4 
	.byte		N22   , Gs4 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
egg_1_050:
	.byte	W12
	.byte		N11   , Bn3 , v112
	.byte		N11   , En4 
	.byte	W24
	.byte		        Gs3 
	.byte		N11   , Cs4 
	.byte	W24
	.byte		N11   
	.byte		N11   , En4 
	.byte	W24
	.byte		N56   , Cs4 
	.byte		N56   , Fs4 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
egg_1_053:
	.byte	W48
	.byte		N22   , Dn4 , v112
	.byte		N22   , Fn4 
	.byte	W24
	.byte		N11   , As3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N22   , Cn4 
	.byte		N22   , En4 
	.byte	W12
	.byte	PEND
@ 054   ----------------------------------------
egg_1_054:
	.byte	W12
	.byte		N11   , An3 , v112
	.byte		N11   , Cn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N11   , An3 
	.byte	W24
	.byte		        Cn4 
	.byte		N11   , En4 
	.byte	W24
	.byte		TIE   , An3 
	.byte		TIE   , Dn4 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
	.byte	W90
	.byte		EOT   , An3 
	.byte		        Dn4 
	.byte	W06
@ 056   ----------------------------------------
egg_1_056:
	.byte	W60
	.byte		N11   , Fs3 , v112
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 057   ----------------------------------------
	.byte	PATT
	 .word	egg_1_004
@ 058   ----------------------------------------
	.byte	PATT
	 .word	egg_1_001
@ 059   ----------------------------------------
	.byte	PATT
	 .word	egg_1_002
@ 060   ----------------------------------------
	.byte	PATT
	 .word	egg_1_003
@ 061   ----------------------------------------
	.byte	PATT
	 .word	egg_1_004
@ 062   ----------------------------------------
	.byte	PATT
	 .word	egg_1_001
@ 063   ----------------------------------------
	.byte	W12
	.byte		N11   , As4 , v112
	.byte	W12
	.byte		N05   , Dn5 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Ds2 
	.byte		N11   , Gn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N22   , Fn2 
	.byte		N22   , An2 
	.byte		N22   , Cn3 
	.byte		N11   , An4 
	.byte	W12
@ 064   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Fn2 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte		N05   , Cs5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		N11   , Ds5 
	.byte	W12
	.byte		N22   , Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N22   , Fn5 
	.byte	W24
	.byte		        Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N11   , Gn5 
	.byte	W12
	.byte		N22   , An5 
	.byte	W24
@ 065   ----------------------------------------
	.byte	PATT
	 .word	egg_1_008
@ 066   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 067   ----------------------------------------
	.byte	PATT
	 .word	egg_1_010
@ 068   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 069   ----------------------------------------
	.byte	PATT
	 .word	egg_1_012
@ 070   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 071   ----------------------------------------
	.byte	PATT
	 .word	egg_1_014
@ 072   ----------------------------------------
	.byte	PATT
	 .word	egg_1_015
@ 073   ----------------------------------------
	.byte	PATT
	 .word	egg_1_008
@ 074   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 075   ----------------------------------------
	.byte	PATT
	 .word	egg_1_010
@ 076   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 077   ----------------------------------------
	.byte	PATT
	 .word	egg_1_012
@ 078   ----------------------------------------
	.byte	PATT
	 .word	egg_1_009
@ 079   ----------------------------------------
	.byte	PATT
	 .word	egg_1_014
@ 080   ----------------------------------------
	.byte	PATT
	 .word	egg_1_023
@ 081   ----------------------------------------
	.byte	PATT
	 .word	egg_1_024
@ 082   ----------------------------------------
	.byte	PATT
	 .word	egg_1_025
@ 083   ----------------------------------------
	.byte	PATT
	 .word	egg_1_024
@ 084   ----------------------------------------
	.byte	PATT
	 .word	egg_1_027
@ 085   ----------------------------------------
	.byte		N44   , Gn0 , v096
	.byte	W12
	.byte		N22   , Bn3 
	.byte		N22   , Dn4 
	.byte	W24
	.byte		        An3 
	.byte		N22   , Cs4 
	.byte	W12
	.byte		N44   , An0 
	.byte	W12
	.byte		N22   , Fs3 
	.byte		N22   , An3 
	.byte	W24
	.byte		        Fs3 
	.byte		N22   , As3 
	.byte	W12
@ 086   ----------------------------------------
	.byte		N44   , As0 
	.byte	W12
	.byte		N11   , Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        An3 
	.byte		N11   , Cs4 
	.byte	W12
	.byte		N44   , Bn3 
	.byte		N44   , Dn4 
	.byte	W12
	.byte		        Bn0 
	.byte	W48
@ 087   ----------------------------------------
	.byte		N68   , An0 
	.byte		N68   , An3 
	.byte		N68   , En4 
	.byte	W72
	.byte		N11   , Bn0 
	.byte		N11   , Bn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N90   , As0 
	.byte		N56   , As3 
	.byte		N56   , Fs4 
	.byte	W12
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	PATT
	 .word	egg_1_032
@ 090   ----------------------------------------
	.byte	PATT
	 .word	egg_1_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	egg_1_034
@ 092   ----------------------------------------
	.byte	PATT
	 .word	egg_1_035
@ 093   ----------------------------------------
	.byte	PATT
	 .word	egg_1_036
@ 094   ----------------------------------------
	.byte	PATT
	 .word	egg_1_033
@ 095   ----------------------------------------
	.byte	PATT
	 .word	egg_1_034
@ 096   ----------------------------------------
	.byte	PATT
	 .word	egg_1_039
@ 097   ----------------------------------------
	.byte	PATT
	 .word	egg_1_040
@ 098   ----------------------------------------
	.byte	PATT
	 .word	egg_1_033
@ 099   ----------------------------------------
	.byte	PATT
	 .word	egg_1_034
@ 100   ----------------------------------------
	.byte	PATT
	 .word	egg_1_035
@ 101   ----------------------------------------
	.byte	PATT
	 .word	egg_1_036
@ 102   ----------------------------------------
	.byte	PATT
	 .word	egg_1_033
@ 103   ----------------------------------------
	.byte	PATT
	 .word	egg_1_034
@ 104   ----------------------------------------
	.byte	PATT
	 .word	egg_1_039
@ 105   ----------------------------------------
	.byte	PATT
	 .word	egg_1_040
@ 106   ----------------------------------------
	.byte	PATT
	 .word	egg_1_049
@ 107   ----------------------------------------
	.byte	PATT
	 .word	egg_1_050
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	PATT
	 .word	egg_1_053
@ 111   ----------------------------------------
	.byte	PATT
	 .word	egg_1_054
@ 112   ----------------------------------------
	.byte	W90
	.byte		EOT   , An3 
	.byte		        Dn4 
	.byte	W06
@ 113   ----------------------------------------
	.byte	PATT
	 .word	egg_1_056
@ 114   ----------------------------------------
	.byte	PATT
	 .word	egg_1_004
@ 115   ----------------------------------------
	.byte	PATT
	 .word	egg_1_001
@ 116   ----------------------------------------
	.byte	PATT
	 .word	egg_1_002
@ 117   ----------------------------------------
	.byte	PATT
	 .word	egg_1_003
@ 118   ----------------------------------------
	.byte	PATT
	 .word	egg_1_004
@ 119   ----------------------------------------
	.byte	PATT
	 .word	egg_1_001
@ 120   ----------------------------------------
	.byte	PATT
	 .word	egg_1_006
@ 121   ----------------------------------------
	.byte	W12
	.byte		N11   , Fn2 , v112
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte		N05   , Cs5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		N11   , Ds5 
	.byte	W12
	.byte		N22   , Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N22   , Fn5 
	.byte	W24
	.byte		        Fs2 
	.byte		N22   , An2 
	.byte		N22   , Dn3 
	.byte		N11   , Gn5 
	.byte	W12
	.byte		N22   , An5 
	.byte	W24
@ 122   ----------------------------------------
	.byte		N90   , Gn4 
	.byte		N90   , As4 
	.byte		N90   , Dn5 
	.byte		N90   , Gn5 
	.byte	W92
	.byte	W03
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

egg_2:
	.byte	KEYSH , egg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 100*egg_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N11   , Gn2 , v080
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W24
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Cn3 
	.byte	W12
@ 001   ----------------------------------------
egg_2_001:
	.byte	W12
	.byte		N11   , Fn2 , v080
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte	W24
	.byte		        Fn2 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte	W24
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Cn3 
	.byte	W36
	.byte	PEND
@ 002   ----------------------------------------
egg_2_002:
	.byte		N11   , Ds2 , v080
	.byte		N11   , Gn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        Ds2 
	.byte		N11   , Gn2 
	.byte		N11   , As2 
	.byte	W24
	.byte		        Ds2 
	.byte		N11   , Gn2 
	.byte		N11   , As2 
	.byte	W24
	.byte		        Ds2 
	.byte		N11   , Gn2 
	.byte		N11   , As2 
	.byte	W24
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Cn3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
egg_2_003:
	.byte	W12
	.byte		N11   , Fn2 , v080
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte	W24
	.byte		        Fn2 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte	W24
	.byte		N23   , Fs2 
	.byte		N23   , As2 
	.byte		N23   , Cs3 
	.byte	W24
	.byte		N11   , Fs2 
	.byte		N11   , As2 
	.byte		N11   , Cs3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
egg_2_004:
	.byte		N11   , Gn2 , v080
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W24
	.byte		        Gn2 
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W24
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Cn3 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	egg_2_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	egg_2_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	egg_2_003
@ 008   ----------------------------------------
egg_2_008:
	.byte		N44   , Dn2 , v064
	.byte		N44   , Gn2 
	.byte		N44   , As2 
	.byte	W96
	.byte	PEND
@ 009   ----------------------------------------
egg_2_009:
	.byte	W12
	.byte		N23   , Dn2 , v064
	.byte		N23   , Gn2 
	.byte		N23   , As2 
	.byte	W36
	.byte		        Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte	W48
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	egg_2_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	egg_2_009
@ 012   ----------------------------------------
egg_2_012:
	.byte		N44   , Ds2 , v064
	.byte		N44   , Gn2 
	.byte		N44   , Cn3 
	.byte	W96
	.byte	PEND
@ 013   ----------------------------------------
egg_2_013:
	.byte	W12
	.byte		N23   , Ds2 , v064
	.byte		N23   , Gn2 
	.byte		N23   , Cn3 
	.byte	W36
	.byte		        Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , As2 
	.byte	W48
	.byte	PEND
@ 014   ----------------------------------------
egg_2_014:
	.byte		N44   , Gn2 , v064
	.byte		N44   , As2 
	.byte	W48
	.byte		        Fn2 
	.byte		N44   , An2 
	.byte	W48
	.byte	PEND
@ 015   ----------------------------------------
egg_2_015:
	.byte		N44   , An2 , v064
	.byte		N44   , Cn3 
	.byte	W48
	.byte		        An2 
	.byte		N44   , Dn3 
	.byte	W48
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	egg_2_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	egg_2_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	egg_2_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	egg_2_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	egg_2_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	egg_2_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	egg_2_014
@ 023   ----------------------------------------
	.byte	PATT
	 .word	egg_2_015
@ 024   ----------------------------------------
egg_2_024:
	.byte		N44   , Ds2 , v080
	.byte		N44   , Gn2 
	.byte	W48
	.byte		        Fn2 
	.byte		N44   , An2 
	.byte	W48
	.byte	PEND
@ 025   ----------------------------------------
egg_2_025:
	.byte		N92   , Gn2 , v080
	.byte		N92   , As2 
	.byte		N92   , Dn3 
	.byte	W96
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	egg_2_024
@ 027   ----------------------------------------
egg_2_027:
	.byte		N92   , Gn2 , v080
	.byte		N92   , Bn2 
	.byte		N92   , Dn3 
	.byte	W96
	.byte	PEND
@ 028   ----------------------------------------
egg_2_028:
	.byte		N44   , Gn2 , v080
	.byte		N44   , Bn2 
	.byte		N44   , Dn3 
	.byte	W48
	.byte		        An2 
	.byte		N44   , Cs3 
	.byte		N44   , En3 
	.byte	W48
	.byte	PEND
@ 029   ----------------------------------------
egg_2_029:
	.byte		N44   , As2 , v080
	.byte		N44   , Cs3 
	.byte		N44   , Fn3 
	.byte	W48
	.byte		        Bn2 
	.byte		N44   , Dn3 
	.byte		N44   , Fs3 
	.byte	W48
	.byte	PEND
@ 030   ----------------------------------------
egg_2_030:
	.byte		N68   , An2 , v080
	.byte		N68   , Cn3 
	.byte		N68   , En3 
	.byte	W96
	.byte	PEND
@ 031   ----------------------------------------
egg_2_031:
	.byte		N92   , Fs2 , v080
	.byte		N92   , As2 
	.byte		N92   , Cs3 
	.byte	W96
	.byte	PEND
@ 032   ----------------------------------------
egg_2_032:
	.byte	W12
	.byte		N17   , Cs3 , v112
	.byte	W18
	.byte		        Bn2 
	.byte	W18
	.byte		        Gs2 
	.byte	W18
	.byte		        Dn3 
	.byte	W18
	.byte		N11   , Cs3 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
egg_2_033:
	.byte		N17   , Fs2 , v096
	.byte		N17   , An2 
	.byte		N17   , Cs3 
	.byte	W24
	.byte		N23   , Fs2 
	.byte		N23   , An2 
	.byte		N23   , Cs3 
	.byte	W36
	.byte		N11   , Fs2 
	.byte		N11   , An2 
	.byte		N11   , Cs3 
	.byte	W24
	.byte		N23   , En2 
	.byte		N23   , Gs2 
	.byte		N23   , Cs3 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
egg_2_034:
	.byte	W24
	.byte		N11   , En2 , v096
	.byte		N11   , Gs2 
	.byte		N11   , Cs3 
	.byte	W36
	.byte		        En2 
	.byte		N11   , Gs2 
	.byte		N11   , Cs3 
	.byte	W24
	.byte		N23   , Dn2 
	.byte		N23   , Fs2 
	.byte		N23   , Bn2 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
egg_2_035:
	.byte	W24
	.byte		N11   , Dn2 , v096
	.byte		N11   , Fs2 
	.byte		N11   , Bn2 
	.byte	W36
	.byte		        Dn2 
	.byte		N11   , Fs2 
	.byte		N11   , Bn2 
	.byte	W24
	.byte		N23   , En2 
	.byte		N23   , Gs2 
	.byte		N23   , Cs3 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
egg_2_036:
	.byte	W12
	.byte		N11   , En2 , v096
	.byte		N11   , Gs2 
	.byte		N11   , Cs3 
	.byte	W24
	.byte		N23   , Fn2 
	.byte		N23   , Gs2 
	.byte		N23   , Cs3 
	.byte	W36
	.byte		N11   , Fn2 
	.byte		N11   , Gs2 
	.byte		N11   , Cs3 
	.byte	W24
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	egg_2_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	egg_2_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	egg_2_035
@ 040   ----------------------------------------
	.byte	PATT
	 .word	egg_2_036
@ 041   ----------------------------------------
	.byte	PATT
	 .word	egg_2_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	egg_2_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	egg_2_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	egg_2_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	egg_2_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	egg_2_034
@ 047   ----------------------------------------
	.byte	PATT
	 .word	egg_2_035
@ 048   ----------------------------------------
	.byte	PATT
	 .word	egg_2_036
@ 049   ----------------------------------------
egg_2_049:
	.byte		N44   , Dn2 , v096
	.byte		N44   , Fs2 
	.byte		N44   , Bn2 
	.byte	W72
	.byte		N11   , Dn2 
	.byte		N11   , Fs2 
	.byte		N11   , Bn2 
	.byte	W12
	.byte		N56   , En2 
	.byte		N56   , Gs2 
	.byte		N56   , Cs3 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
egg_2_050:
	.byte	W72
	.byte		N11   , En2 , v096
	.byte		N11   , Gs2 
	.byte		N11   , Cs3 
	.byte	W12
	.byte		TIE   , Fs2 
	.byte		TIE   , As2 
	.byte		TIE   , Cs3 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fs2 
	.byte		        As2 
	.byte		        Cs3 
	.byte	W48
	.byte	W01
@ 053   ----------------------------------------
egg_2_053:
	.byte		N92   , Fn2 , v096
	.byte		N92   , As2 
	.byte		N92   , Dn3 
	.byte	W96
	.byte	PEND
@ 054   ----------------------------------------
egg_2_054:
	.byte		N92   , Gn2 , v096
	.byte		N92   , Cn3 
	.byte		N92   , En3 
	.byte	W96
	.byte	PEND
@ 055   ----------------------------------------
egg_2_055:
	.byte		TIE   , Fs2 , v096
	.byte		TIE   , An2 
	.byte		TIE   , Dn3 
	.byte		TIE   , Fs3 
	.byte	W96
	.byte	PEND
@ 056   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fs2 
	.byte		        An2 
	.byte		        Dn3 
	.byte		        Fs3 
	.byte	W13
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 057   ----------------------------------------
	.byte	PATT
	 .word	egg_2_004
@ 058   ----------------------------------------
	.byte	PATT
	 .word	egg_2_001
@ 059   ----------------------------------------
	.byte	PATT
	 .word	egg_2_002
@ 060   ----------------------------------------
	.byte	PATT
	 .word	egg_2_003
@ 061   ----------------------------------------
	.byte	PATT
	 .word	egg_2_004
@ 062   ----------------------------------------
	.byte	PATT
	 .word	egg_2_001
@ 063   ----------------------------------------
	.byte	PATT
	 .word	egg_2_002
@ 064   ----------------------------------------
	.byte	PATT
	 .word	egg_2_003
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
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte		N44   , An2 , v080
	.byte		N44   , Cn3 
	.byte	W48
	.byte		        An2 
	.byte		N44   , Dn3 
	.byte	W48
@ 081   ----------------------------------------
	.byte	PATT
	 .word	egg_2_024
@ 082   ----------------------------------------
	.byte	PATT
	 .word	egg_2_025
@ 083   ----------------------------------------
	.byte	PATT
	 .word	egg_2_024
@ 084   ----------------------------------------
	.byte	PATT
	 .word	egg_2_027
@ 085   ----------------------------------------
	.byte	PATT
	 .word	egg_2_028
@ 086   ----------------------------------------
	.byte	PATT
	 .word	egg_2_029
@ 087   ----------------------------------------
	.byte	PATT
	 .word	egg_2_030
@ 088   ----------------------------------------
	.byte	PATT
	 .word	egg_2_031
@ 089   ----------------------------------------
	.byte	PATT
	 .word	egg_2_032
@ 090   ----------------------------------------
	.byte	PATT
	 .word	egg_2_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	egg_2_034
@ 092   ----------------------------------------
	.byte	PATT
	 .word	egg_2_035
@ 093   ----------------------------------------
	.byte	PATT
	 .word	egg_2_036
@ 094   ----------------------------------------
	.byte	PATT
	 .word	egg_2_033
@ 095   ----------------------------------------
	.byte	PATT
	 .word	egg_2_034
@ 096   ----------------------------------------
	.byte	PATT
	 .word	egg_2_035
@ 097   ----------------------------------------
	.byte	PATT
	 .word	egg_2_036
@ 098   ----------------------------------------
	.byte	PATT
	 .word	egg_2_033
@ 099   ----------------------------------------
	.byte	PATT
	 .word	egg_2_034
@ 100   ----------------------------------------
	.byte	PATT
	 .word	egg_2_035
@ 101   ----------------------------------------
	.byte	PATT
	 .word	egg_2_036
@ 102   ----------------------------------------
	.byte	PATT
	 .word	egg_2_033
@ 103   ----------------------------------------
	.byte	PATT
	 .word	egg_2_034
@ 104   ----------------------------------------
	.byte	PATT
	 .word	egg_2_035
@ 105   ----------------------------------------
	.byte	PATT
	 .word	egg_2_036
@ 106   ----------------------------------------
	.byte	PATT
	 .word	egg_2_049
@ 107   ----------------------------------------
	.byte	PATT
	 .word	egg_2_050
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fs2 
	.byte		        As2 
	.byte		        Cs3 
	.byte	W48
	.byte	W01
@ 110   ----------------------------------------
	.byte	PATT
	 .word	egg_2_053
@ 111   ----------------------------------------
	.byte	PATT
	 .word	egg_2_054
@ 112   ----------------------------------------
	.byte	PATT
	 .word	egg_2_055
@ 113   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fs2 
	.byte		        An2 
	.byte		        Dn3 
	.byte		        Fs3 
	.byte	W13
	.byte		N11   , Fs3 , v096
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 114   ----------------------------------------
	.byte	PATT
	 .word	egg_2_004
@ 115   ----------------------------------------
	.byte	PATT
	 .word	egg_2_001
@ 116   ----------------------------------------
	.byte	PATT
	 .word	egg_2_002
@ 117   ----------------------------------------
	.byte	PATT
	 .word	egg_2_003
@ 118   ----------------------------------------
	.byte	PATT
	 .word	egg_2_004
@ 119   ----------------------------------------
	.byte	PATT
	 .word	egg_2_001
@ 120   ----------------------------------------
	.byte	PATT
	 .word	egg_2_002
@ 121   ----------------------------------------
	.byte	PATT
	 .word	egg_2_003
@ 122   ----------------------------------------
	.byte		N44   , Dn2 , v080
	.byte		N44   , Gn2 
	.byte		N44   , As2 
	.byte	W92
	.byte	W03
	.byte	FINE

@**************** Track 3 (Midi-Chn.8) ****************@

egg_3:
	.byte	KEYSH , egg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 100*egg_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N11   , Gn3 , v096
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N23   , Gn3 
	.byte	W12
@ 001   ----------------------------------------
egg_3_001:
	.byte	W12
	.byte		N11   , As3 , v096
	.byte	W12
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N23   , Gn3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
egg_3_002:
	.byte	W12
	.byte		N11   , As3 , v096
	.byte	W12
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N23   , Fn4 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
egg_3_003:
	.byte	W12
	.byte		N05   , Ds4 , v096
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N23   , An3 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
egg_3_004:
	.byte		N11   , Gn3 , v096
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N23   , Gn3 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	egg_3_001
@ 006   ----------------------------------------
egg_3_006:
	.byte	W12
	.byte		N11   , As3 , v096
	.byte	W12
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		N23   , An3 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W12
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		N23   , Fn4 
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N23   , An4 
	.byte	W24
@ 008   ----------------------------------------
egg_3_008:
	.byte		N23   , Dn4 , v096
	.byte	W24
	.byte		        As3 
	.byte	W24
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		N23   , Dn4 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
egg_3_009:
	.byte	W12
	.byte		N23   , As3 , v096
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		        Gn3 
	.byte	W36
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	egg_3_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 013   ----------------------------------------
egg_3_013:
	.byte	W12
	.byte		N23   , As3 , v096
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
egg_3_014:
	.byte		N44   , As3 , v096
	.byte	W48
	.byte		        An3 
	.byte	W48
	.byte	PEND
@ 015   ----------------------------------------
egg_3_015:
	.byte		N44   , As3 , v096
	.byte	W48
	.byte		        Cn4 
	.byte	W48
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	egg_3_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	egg_3_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	egg_3_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	egg_3_014
@ 023   ----------------------------------------
egg_3_023:
	.byte		N32   , As3 , v096
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte	W06
	.byte		N11   , Gn3 , v104
	.byte	W06
	.byte	W06
	.byte		        As3 , v108
	.byte	W06
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte	W06
	.byte		N23   , Cn4 , v112
	.byte	W06
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
egg_3_024:
	.byte	W12
	.byte		N23   , As3 , v112
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		N32   , Dn3 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
egg_3_025:
	.byte	W48
	.byte		N11   , Dn3 , v112
	.byte	W12
	.byte		N11   
	.byte	W24
	.byte		N23   , Ds3 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
egg_3_026:
	.byte	W12
	.byte		N23   , Fn3 , v112
	.byte	W24
	.byte		        As3 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		N32   , Bn3 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
egg_3_027:
	.byte	W48
	.byte		N11   , Bn3 , v112
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N23   , En4 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
egg_3_028:
	.byte	W12
	.byte		N23   , Dn4 , v112
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		        As3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
egg_3_029:
	.byte	W12
	.byte		N11   , Bn3 , v112
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N44   , Dn4 
	.byte	W60
	.byte	PEND
@ 030   ----------------------------------------
egg_3_030:
	.byte		N68   , En4 , v112
	.byte	W72
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N44   , Fs4 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
egg_3_032:
	.byte	W12
	.byte		N17   , Cs4 , v112
	.byte	W18
	.byte		        Bn3 
	.byte	W18
	.byte		        Gs3 
	.byte	W18
	.byte		        Dn4 
	.byte	W18
	.byte		N11   , Cs4 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
egg_3_033:
	.byte		N11   , An3 , v112
	.byte	W24
	.byte		N05   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N11   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W24
	.byte		N32   , An3 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
egg_3_034:
	.byte	W24
	.byte		N05   , An3 , v112
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N11   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N32   , Bn3 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
egg_3_035:
	.byte	W24
	.byte		N11   , Bn3 , v112
	.byte	W12
	.byte		N23   , An3 
	.byte	W24
	.byte		        Bn3 
	.byte	W24
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
egg_3_036:
	.byte	W12
	.byte		N23   , En4 , v112
	.byte	W24
	.byte		        An4 
	.byte	W24
	.byte		        Gs4 
	.byte	W36
	.byte	PEND
@ 037   ----------------------------------------
egg_3_037:
	.byte		N11   , An4 , v112
	.byte	W24
	.byte		N05   
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W24
	.byte		N32   , An4 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
egg_3_038:
	.byte	W24
	.byte		N05   , An4 , v112
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		N23   , Bn4 
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
egg_3_039:
	.byte	W12
	.byte		N23   , Cs5 , v112
	.byte	W24
	.byte		        An4 
	.byte	W48
	.byte		        Gs4 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
egg_3_040:
	.byte	W12
	.byte		N23   , An4 , v112
	.byte	W24
	.byte		        Bn4 
	.byte	W60
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	egg_3_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	egg_3_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	egg_3_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	egg_3_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	egg_3_037
@ 046   ----------------------------------------
	.byte	PATT
	 .word	egg_3_038
@ 047   ----------------------------------------
	.byte	PATT
	 .word	egg_3_039
@ 048   ----------------------------------------
	.byte	PATT
	 .word	egg_3_040
@ 049   ----------------------------------------
egg_3_049:
	.byte	W48
	.byte		N23   , An4 , v112
	.byte	W24
	.byte		N11   , Fs4 
	.byte	W12
	.byte		N23   , Gs4 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
egg_3_050:
	.byte	W12
	.byte		N11   , En4 , v112
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte		        En4 
	.byte	W24
	.byte		TIE   , Fs4 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   
	.byte	W01
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
egg_3_053:
	.byte	W48
	.byte		N23   , Fn4 , v112
	.byte	W24
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N23   , En4 
	.byte	W12
	.byte	PEND
@ 054   ----------------------------------------
egg_3_054:
	.byte	W12
	.byte		N11   , Cn4 , v112
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		        En4 
	.byte	W24
	.byte		TIE   , Dn4 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W56
	.byte	W03
	.byte		EOT   
	.byte	W01
	.byte		N11   , Fs3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 057   ----------------------------------------
	.byte	PATT
	 .word	egg_3_004
@ 058   ----------------------------------------
	.byte	PATT
	 .word	egg_3_001
@ 059   ----------------------------------------
	.byte	PATT
	 .word	egg_3_002
@ 060   ----------------------------------------
	.byte	PATT
	 .word	egg_3_003
@ 061   ----------------------------------------
	.byte	PATT
	 .word	egg_3_004
@ 062   ----------------------------------------
	.byte	PATT
	 .word	egg_3_001
@ 063   ----------------------------------------
	.byte	W12
	.byte		N11   , As3 , v096
	.byte	W12
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W24
	.byte		        An3 
	.byte	W12
@ 064   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Ds4 
	.byte	W12
	.byte		N23   , Fn4 
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N23   , An4 
	.byte	W24
@ 065   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 066   ----------------------------------------
	.byte	PATT
	 .word	egg_3_009
@ 067   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 068   ----------------------------------------
	.byte	PATT
	 .word	egg_3_009
@ 069   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 070   ----------------------------------------
	.byte	PATT
	 .word	egg_3_013
@ 071   ----------------------------------------
	.byte	PATT
	 .word	egg_3_014
@ 072   ----------------------------------------
	.byte	PATT
	 .word	egg_3_015
@ 073   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 074   ----------------------------------------
	.byte	PATT
	 .word	egg_3_009
@ 075   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 076   ----------------------------------------
	.byte	PATT
	 .word	egg_3_009
@ 077   ----------------------------------------
	.byte	PATT
	 .word	egg_3_008
@ 078   ----------------------------------------
	.byte	PATT
	 .word	egg_3_013
@ 079   ----------------------------------------
	.byte	PATT
	 .word	egg_3_014
@ 080   ----------------------------------------
	.byte	PATT
	 .word	egg_3_023
@ 081   ----------------------------------------
	.byte	PATT
	 .word	egg_3_024
@ 082   ----------------------------------------
	.byte	PATT
	 .word	egg_3_025
@ 083   ----------------------------------------
	.byte	PATT
	 .word	egg_3_026
@ 084   ----------------------------------------
	.byte	PATT
	 .word	egg_3_027
@ 085   ----------------------------------------
	.byte	PATT
	 .word	egg_3_028
@ 086   ----------------------------------------
	.byte	PATT
	 .word	egg_3_029
@ 087   ----------------------------------------
	.byte	PATT
	 .word	egg_3_030
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	PATT
	 .word	egg_3_032
@ 090   ----------------------------------------
	.byte	PATT
	 .word	egg_3_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	egg_3_034
@ 092   ----------------------------------------
	.byte	PATT
	 .word	egg_3_035
@ 093   ----------------------------------------
	.byte	PATT
	 .word	egg_3_036
@ 094   ----------------------------------------
	.byte	PATT
	 .word	egg_3_037
@ 095   ----------------------------------------
	.byte	PATT
	 .word	egg_3_038
@ 096   ----------------------------------------
	.byte	PATT
	 .word	egg_3_039
@ 097   ----------------------------------------
	.byte	PATT
	 .word	egg_3_040
@ 098   ----------------------------------------
	.byte	PATT
	 .word	egg_3_033
@ 099   ----------------------------------------
	.byte	PATT
	 .word	egg_3_034
@ 100   ----------------------------------------
	.byte	PATT
	 .word	egg_3_035
@ 101   ----------------------------------------
	.byte	PATT
	 .word	egg_3_036
@ 102   ----------------------------------------
	.byte	PATT
	 .word	egg_3_037
@ 103   ----------------------------------------
	.byte	PATT
	 .word	egg_3_038
@ 104   ----------------------------------------
	.byte	PATT
	 .word	egg_3_039
@ 105   ----------------------------------------
	.byte	PATT
	 .word	egg_3_040
@ 106   ----------------------------------------
	.byte	PATT
	 .word	egg_3_049
@ 107   ----------------------------------------
	.byte	PATT
	 .word	egg_3_050
@ 108   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Fs4 
	.byte	W01
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	PATT
	 .word	egg_3_053
@ 111   ----------------------------------------
	.byte	PATT
	 .word	egg_3_054
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W56
	.byte	W03
	.byte		EOT   , Dn4 
	.byte	W01
	.byte		N11   , Fs3 , v112
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 114   ----------------------------------------
	.byte	PATT
	 .word	egg_3_004
@ 115   ----------------------------------------
	.byte	PATT
	 .word	egg_3_001
@ 116   ----------------------------------------
	.byte	PATT
	 .word	egg_3_002
@ 117   ----------------------------------------
	.byte	PATT
	 .word	egg_3_003
@ 118   ----------------------------------------
	.byte	PATT
	 .word	egg_3_004
@ 119   ----------------------------------------
	.byte	PATT
	 .word	egg_3_001
@ 120   ----------------------------------------
	.byte	PATT
	 .word	egg_3_006
@ 121   ----------------------------------------
	.byte	W12
	.byte		N05   , Cs4 , v096
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Ds4 
	.byte	W12
	.byte		N23   , Fn4 
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N23   , An4 
	.byte	W24
@ 122   ----------------------------------------
	.byte		N44   , Gn4 
	.byte	W92
	.byte	W03
	.byte	FINE

@**************** Track 4 (Midi-Chn.10) ****************@

egg_4:
	.byte	KEYSH , egg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 100*egg_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N23   , Cn1 , v080
	.byte		N23   , Cs2 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
@ 001   ----------------------------------------
egg_4_001:
	.byte		N23   , Cn1 , v080
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 003   ----------------------------------------
egg_4_003:
	.byte		N23   , Cn1 , v080
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte		N11   , Fs1 
	.byte	W06
	.byte		N05   , En1 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
egg_4_004:
	.byte		N23   , Cn1 , v080
	.byte		N23   , Cs2 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 007   ----------------------------------------
	.byte		N23   , Cn1 , v080
	.byte	W12
	.byte		N05   , An1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Cs2 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 008   ----------------------------------------
	.byte	PATT
	 .word	egg_4_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 011   ----------------------------------------
	.byte	PATT
	 .word	egg_4_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	egg_4_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 015   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 016   ----------------------------------------
	.byte	PATT
	 .word	egg_4_004
@ 017   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 019   ----------------------------------------
	.byte	PATT
	 .word	egg_4_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	egg_4_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 023   ----------------------------------------
	.byte		N23   , Cn1 , v080
	.byte	W12
	.byte		N05   , An1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N23   , En1 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 024   ----------------------------------------
	.byte	PATT
	 .word	egg_4_004
@ 025   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	egg_4_003
@ 028   ----------------------------------------
	.byte	PATT
	 .word	egg_4_004
@ 029   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	egg_4_001
@ 031   ----------------------------------------
	.byte		N23   , Cn1 , v080
	.byte		N05   , En1 
	.byte	W03
	.byte	W03
	.byte		        En1 , v084
	.byte	W03
	.byte	W03
	.byte		N05   
	.byte		N11   , Fs1 
	.byte	W03
	.byte	W03
	.byte		N05   , En1 , v088
	.byte	W03
	.byte	W03
	.byte		N05   
	.byte	W03
	.byte	W03
	.byte		        En1 , v092
	.byte	W03
	.byte	W03
	.byte		N05   
	.byte		N11   , Fs1 
	.byte	W03
	.byte	W03
	.byte		N05   , En1 , v096
	.byte	W03
	.byte	W03
	.byte		N23   , Cn1 
	.byte	W03
	.byte	W03
	.byte	W03
	.byte	W03
	.byte		N05   , An1 , v100
	.byte	W03
	.byte	W03
	.byte		        Bn1 , v104
	.byte	W03
	.byte	W03
	.byte		N23   , En1 
	.byte	W03
	.byte	W03
	.byte	W03
	.byte	W03
	.byte	W03
	.byte	W03
	.byte	W03
	.byte	W03
@ 032   ----------------------------------------
egg_4_032:
	.byte	W12
	.byte		N17   , En1 , v112
	.byte	W18
	.byte		N17   
	.byte	W18
	.byte		N17   
	.byte		N17   , Cs2 
	.byte	W18
	.byte		        En1 
	.byte		N17   , Cs2 
	.byte	W18
	.byte		N11   , En1 
	.byte		N11   , Gn1 
	.byte		N11   , Cs2 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
egg_4_033:
	.byte		N23   , Cn1 , v112
	.byte		N23   , Cs2 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
egg_4_034:
	.byte		N23   , Cn1 , v112
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 036   ----------------------------------------
egg_4_036:
	.byte		N23   , Cn1 , v112
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte		N11   , Fs1 
	.byte	W06
	.byte		N05   , En1 
	.byte	W06
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 040   ----------------------------------------
egg_4_040:
	.byte		N23   , Cn1 , v112
	.byte	W12
	.byte		N05   , An1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N23   , En1 
	.byte	W12
	.byte		N11   , Cs2 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 044   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 047   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 048   ----------------------------------------
	.byte	PATT
	 .word	egg_4_040
@ 049   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 050   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 051   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 052   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 053   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 054   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 055   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 056   ----------------------------------------
egg_4_056:
	.byte		N23   , Cn1 , v112
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte		N11   , Fs1 
	.byte	W06
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte		N11   , Fs1 
	.byte	W06
	.byte		N05   , En1 
	.byte	W06
	.byte		N23   , Cn1 
	.byte	W12
	.byte		N05   , An1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N23   , En1 
	.byte	W24
	.byte	PEND
@ 057   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 058   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 059   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 060   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 061   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 062   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 063   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 064   ----------------------------------------
egg_4_064:
	.byte		N23   , Cn1 , v112
	.byte	W12
	.byte		N05   , An1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N23   , En1 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		N05   , En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 065   ----------------------------------------
egg_4_065:
	.byte		N44   , Cn1 , v112
	.byte		N23   , Fs1 
	.byte		N23   , Cs2 
	.byte	W24
	.byte		        Fs1 
	.byte	W24
	.byte		N11   , Dn1 
	.byte		N23   , Fs1 
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 066   ----------------------------------------
egg_4_066:
	.byte		N23   , Fs1 , v112
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W24
	.byte		N11   , Dn1 
	.byte		N23   , Fs1 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte	PEND
@ 067   ----------------------------------------
egg_4_067:
	.byte		N44   , Cn1 , v112
	.byte		N23   , Fs1 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N11   , Dn1 
	.byte		N23   , Fs1 
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 068   ----------------------------------------
	.byte	PATT
	 .word	egg_4_066
@ 069   ----------------------------------------
	.byte	PATT
	 .word	egg_4_065
@ 070   ----------------------------------------
	.byte	PATT
	 .word	egg_4_066
@ 071   ----------------------------------------
	.byte	PATT
	 .word	egg_4_067
@ 072   ----------------------------------------
	.byte	PATT
	 .word	egg_4_066
@ 073   ----------------------------------------
	.byte	PATT
	 .word	egg_4_065
@ 074   ----------------------------------------
	.byte	PATT
	 .word	egg_4_066
@ 075   ----------------------------------------
	.byte	PATT
	 .word	egg_4_067
@ 076   ----------------------------------------
	.byte	PATT
	 .word	egg_4_066
@ 077   ----------------------------------------
	.byte	PATT
	 .word	egg_4_065
@ 078   ----------------------------------------
	.byte	PATT
	 .word	egg_4_066
@ 079   ----------------------------------------
	.byte		N44   , Cn1 , v112
	.byte		N23   , Fs1 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N11   , Dn1 
	.byte		N23   , Fs1 
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
@ 080   ----------------------------------------
	.byte	PATT
	 .word	egg_4_040
@ 081   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 083   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 084   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 085   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 086   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 087   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 088   ----------------------------------------
	.byte	PATT
	 .word	egg_4_056
@ 089   ----------------------------------------
	.byte	PATT
	 .word	egg_4_032
@ 090   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 092   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 093   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 094   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 095   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 096   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 097   ----------------------------------------
	.byte	PATT
	 .word	egg_4_040
@ 098   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 099   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 100   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 101   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 102   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 103   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 104   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 105   ----------------------------------------
	.byte	PATT
	 .word	egg_4_040
@ 106   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 107   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 108   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 109   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 110   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 111   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 112   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 113   ----------------------------------------
	.byte	PATT
	 .word	egg_4_056
@ 114   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 115   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 116   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 117   ----------------------------------------
	.byte	PATT
	 .word	egg_4_036
@ 118   ----------------------------------------
	.byte	PATT
	 .word	egg_4_033
@ 119   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 120   ----------------------------------------
	.byte	PATT
	 .word	egg_4_034
@ 121   ----------------------------------------
	.byte	PATT
	 .word	egg_4_064
@ 122   ----------------------------------------
	.byte		N92   , Cs2 , v112
	.byte	W92
	.byte	W03
	.byte	FINE

@**************** Track 5 (Midi-Chn.15) ****************@

egg_5:
	.byte	KEYSH , egg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 36
	.byte		VOL   , 100*egg_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N11   , Gn1 , v080
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N23   , Fn1 
	.byte	W12
@ 001   ----------------------------------------
egg_5_001:
	.byte	W12
	.byte		N11   , An1 , v080
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N23   , Ds1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
egg_5_002:
	.byte	W12
	.byte		N11   , Gn1 , v080
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N23   , Fn1 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
egg_5_003:
	.byte	W12
	.byte		N11   , Gn1 , v080
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
egg_5_004:
	.byte		N11   , Gn1 , v080
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N23   , Fn1 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	egg_5_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	egg_5_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	egg_5_003
@ 008   ----------------------------------------
egg_5_008:
	.byte		N11   , Gn2 , v064
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N44   , Gn1 
	.byte	W60
	.byte	PEND
@ 009   ----------------------------------------
egg_5_009:
	.byte	W12
	.byte		N11   , Gn1 , v064
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	egg_5_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	egg_5_009
@ 012   ----------------------------------------
egg_5_012:
	.byte		N11   , Ds2 , v064
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N44   , Ds1 
	.byte	W60
	.byte	PEND
@ 013   ----------------------------------------
egg_5_013:
	.byte	W12
	.byte		N11   , Ds1 , v064
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
egg_5_014:
	.byte		N11   , Cn1 , v064
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		N44   
	.byte	W60
	.byte	PEND
@ 015   ----------------------------------------
egg_5_015:
	.byte		N11   , Ds1 , v064
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Fs1 
	.byte	W48
	.byte		N11   , An1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	egg_5_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	egg_5_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	egg_5_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	egg_5_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	egg_5_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	egg_5_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	egg_5_014
@ 023   ----------------------------------------
egg_5_023:
	.byte		N11   , Ds1 , v064
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N32   , Ds1 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
egg_5_024:
	.byte	W24
	.byte		N11   , Ds1 , v080
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N23   , Gn1 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
egg_5_025:
	.byte	W12
	.byte		N11   , As1 , v080
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
egg_5_026:
	.byte		N23   , Ds1 , v080
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N23   , Gn1 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
egg_5_027:
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N23   , Cs2 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
egg_5_028:
	.byte	W12
	.byte		N23   , Bn1 , v080
	.byte	W24
	.byte		        An1 
	.byte	W24
	.byte		        Fs1 
	.byte	W24
	.byte		N23   
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
egg_5_029:
	.byte	W12
	.byte		N11   , Gn1 , v080
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N44   , Bn1 
	.byte	W60
	.byte	PEND
@ 030   ----------------------------------------
egg_5_030:
	.byte		N68   , An0 , v080
	.byte	W72
	.byte		N11   , Bn0 
	.byte	W12
	.byte		N92   , As0 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
egg_5_032:
	.byte	W12
	.byte		N17   , An1 , v112
	.byte	W18
	.byte		        Gs1 
	.byte	W18
	.byte		        Fn1 
	.byte	W18
	.byte		        Fs1 
	.byte	W18
	.byte		N11   , Gs1 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
egg_5_033:
	.byte		N23   , Fs1 , v096
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		N32   , En1 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
egg_5_034:
	.byte	W36
	.byte		N11   , En1 , v096
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N32   , Dn1 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
egg_5_035:
	.byte	W24
	.byte		N11   , Dn1 , v096
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
	.byte		        Dn1 
	.byte	W24
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
egg_5_036:
	.byte	W12
	.byte		N23   , En1 , v096
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		        Gs1 
	.byte	W36
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	egg_5_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	egg_5_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	egg_5_035
@ 040   ----------------------------------------
	.byte	PATT
	 .word	egg_5_036
@ 041   ----------------------------------------
	.byte	PATT
	 .word	egg_5_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	egg_5_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	egg_5_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	egg_5_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	egg_5_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	egg_5_034
@ 047   ----------------------------------------
	.byte	PATT
	 .word	egg_5_035
@ 048   ----------------------------------------
	.byte	PATT
	 .word	egg_5_036
@ 049   ----------------------------------------
egg_5_049:
	.byte		N11   , Dn1 , v096
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		N32   , En1 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
egg_5_050:
	.byte	W24
	.byte		N11   , En1 , v096
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N23   
	.byte	W36
	.byte	PEND
@ 051   ----------------------------------------
egg_5_051:
	.byte		N44   , Fs1 , v096
	.byte	W60
	.byte		N11   
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		N23   , As1 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
egg_5_052:
	.byte	W24
	.byte		N11   , Fs1 , v096
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
	.byte		        As0 
	.byte	W36
	.byte	PEND
@ 053   ----------------------------------------
egg_5_053:
	.byte		N68   , As0 , v096
	.byte	W72
	.byte		N11   
	.byte	W12
	.byte		N80   , Cn1 
	.byte	W12
	.byte	PEND
@ 054   ----------------------------------------
egg_5_054:
	.byte	W72
	.byte		N11   , Cn1 , v096
	.byte	W12
	.byte		N56   , Dn1 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	PATT
	 .word	egg_5_004
@ 058   ----------------------------------------
	.byte	PATT
	 .word	egg_5_001
@ 059   ----------------------------------------
	.byte	PATT
	 .word	egg_5_002
@ 060   ----------------------------------------
	.byte	PATT
	 .word	egg_5_003
@ 061   ----------------------------------------
	.byte	PATT
	 .word	egg_5_004
@ 062   ----------------------------------------
	.byte	PATT
	 .word	egg_5_001
@ 063   ----------------------------------------
	.byte	W12
	.byte		N11   , Gn1 , v080
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 064   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	egg_5_008
@ 066   ----------------------------------------
	.byte	PATT
	 .word	egg_5_009
@ 067   ----------------------------------------
	.byte	PATT
	 .word	egg_5_008
@ 068   ----------------------------------------
	.byte	PATT
	 .word	egg_5_009
@ 069   ----------------------------------------
	.byte	PATT
	 .word	egg_5_012
@ 070   ----------------------------------------
	.byte	PATT
	 .word	egg_5_013
@ 071   ----------------------------------------
	.byte	PATT
	 .word	egg_5_014
@ 072   ----------------------------------------
	.byte	PATT
	 .word	egg_5_015
@ 073   ----------------------------------------
	.byte	PATT
	 .word	egg_5_008
@ 074   ----------------------------------------
	.byte	PATT
	 .word	egg_5_009
@ 075   ----------------------------------------
	.byte	PATT
	 .word	egg_5_008
@ 076   ----------------------------------------
	.byte	PATT
	 .word	egg_5_009
@ 077   ----------------------------------------
	.byte	PATT
	 .word	egg_5_012
@ 078   ----------------------------------------
	.byte	PATT
	 .word	egg_5_013
@ 079   ----------------------------------------
	.byte	PATT
	 .word	egg_5_014
@ 080   ----------------------------------------
	.byte	PATT
	 .word	egg_5_023
@ 081   ----------------------------------------
	.byte	PATT
	 .word	egg_5_024
@ 082   ----------------------------------------
	.byte	PATT
	 .word	egg_5_025
@ 083   ----------------------------------------
	.byte	PATT
	 .word	egg_5_026
@ 084   ----------------------------------------
	.byte	PATT
	 .word	egg_5_027
@ 085   ----------------------------------------
	.byte	PATT
	 .word	egg_5_028
@ 086   ----------------------------------------
	.byte	PATT
	 .word	egg_5_029
@ 087   ----------------------------------------
	.byte	PATT
	 .word	egg_5_030
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	PATT
	 .word	egg_5_032
@ 090   ----------------------------------------
	.byte	PATT
	 .word	egg_5_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	egg_5_034
@ 092   ----------------------------------------
	.byte	PATT
	 .word	egg_5_035
@ 093   ----------------------------------------
	.byte	PATT
	 .word	egg_5_036
@ 094   ----------------------------------------
	.byte	PATT
	 .word	egg_5_033
@ 095   ----------------------------------------
	.byte	PATT
	 .word	egg_5_034
@ 096   ----------------------------------------
	.byte	PATT
	 .word	egg_5_035
@ 097   ----------------------------------------
	.byte	PATT
	 .word	egg_5_036
@ 098   ----------------------------------------
	.byte	PATT
	 .word	egg_5_033
@ 099   ----------------------------------------
	.byte	PATT
	 .word	egg_5_034
@ 100   ----------------------------------------
	.byte	PATT
	 .word	egg_5_035
@ 101   ----------------------------------------
	.byte	PATT
	 .word	egg_5_036
@ 102   ----------------------------------------
	.byte	PATT
	 .word	egg_5_033
@ 103   ----------------------------------------
	.byte	PATT
	 .word	egg_5_034
@ 104   ----------------------------------------
	.byte	PATT
	 .word	egg_5_035
@ 105   ----------------------------------------
	.byte	PATT
	 .word	egg_5_036
@ 106   ----------------------------------------
	.byte	PATT
	 .word	egg_5_049
@ 107   ----------------------------------------
	.byte	PATT
	 .word	egg_5_050
@ 108   ----------------------------------------
	.byte	PATT
	 .word	egg_5_051
@ 109   ----------------------------------------
	.byte	PATT
	 .word	egg_5_052
@ 110   ----------------------------------------
	.byte	PATT
	 .word	egg_5_053
@ 111   ----------------------------------------
	.byte	PATT
	 .word	egg_5_054
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	PATT
	 .word	egg_5_004
@ 115   ----------------------------------------
	.byte	PATT
	 .word	egg_5_001
@ 116   ----------------------------------------
	.byte	PATT
	 .word	egg_5_002
@ 117   ----------------------------------------
	.byte	PATT
	 .word	egg_5_003
@ 118   ----------------------------------------
	.byte	PATT
	 .word	egg_5_004
@ 119   ----------------------------------------
	.byte	PATT
	 .word	egg_5_001
@ 120   ----------------------------------------
	.byte	PATT
	 .word	egg_5_002
@ 121   ----------------------------------------
	.byte	PATT
	 .word	egg_5_003
@ 122   ----------------------------------------
	.byte		N92   , Gn1 , v080
	.byte	W92
	.byte	W03
	.byte	FINE

@******************************************************@
	.align	2

egg:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	egg_pri	@ Priority
	.byte	egg_rev	@ Reverb.

	.word	egg_grp

	.word	egg_1
	.word	egg_2
	.word	egg_3
	.word	egg_4
	.word	egg_5

	.end
