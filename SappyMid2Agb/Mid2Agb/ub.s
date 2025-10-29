	.include "MPlayDef.s"

	.equ	ub_grp, voicegroup000
	.equ	ub_pri, 0
	.equ	ub_rev, 0
	.equ	ub_mvl, 127
	.equ	ub_key, 0
	.equ	ub_tbs, 1
	.equ	ub_exg, 0
	.equ	ub_cmp, 1

	.section .rodata
	.global	ub
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

ub_1:
	.byte	KEYSH , ub_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 160*ub_tbs/2
	.byte		VOICE , 48
	.byte		VOL   , 127*ub_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N22   , Cn4 , v080
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N32   
	.byte	W36
@ 001   ----------------------------------------
ub_1_001:
	.byte		N22   , Cn4 , v080
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
	.byte		N22   , Cn4 
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W24
@ 003   ----------------------------------------
	.byte	PATT
	 .word	ub_1_001
@ 004   ----------------------------------------
	.byte		N02   , Fn4 , v080
	.byte	W03
	.byte		        Gn4 
	.byte	W03
	.byte		N05   , Cn4 
	.byte		N05   , Gs4 
	.byte	W06
	.byte		N11   , Cn4 
	.byte		N11   , Gs4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Gs4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Fn4 
	.byte	W12
@ 005   ----------------------------------------
	.byte		        Cn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        As3 
	.byte		N11   , Ds4 
	.byte	W12
	.byte		        As3 
	.byte		N11   , Ds4 
	.byte	W12
	.byte		        As3 
	.byte		N11   , Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 006   ----------------------------------------
	.byte		        Gs3 
	.byte		N11   , Gs4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N05   , Gn4 
	.byte	W24
	.byte		N11   , Gs3 
	.byte		N11   , Gs4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N05   , Gn4 
	.byte	W24
	.byte		N11   , Gs3 
	.byte		N11   , Gs4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N05   , Gn4 
	.byte	W12
@ 007   ----------------------------------------
	.byte		N44   , Cn4 
	.byte		N44   , Dn4 
	.byte		N05   , Gn4 
	.byte	W48
	.byte		N11   , Dn4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Dn4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Dn4 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Dn4 
	.byte		N11   , Gn4 
	.byte	W12
@ 008   ----------------------------------------
ub_1_008:
	.byte		N22   , Cn3 , v080
	.byte		N22   , Ds3 
	.byte	W24
	.byte		        Cn3 
	.byte		N22   , Ds3 
	.byte	W24
	.byte		        Cn3 
	.byte		N22   , Ds3 
	.byte	W24
	.byte		        Cn3 
	.byte		N22   , Ds3 
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
	.byte		        Cn3 
	.byte		N22   , Ds3 
	.byte	W24
	.byte		N11   , As2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N32   , Gn2 
	.byte		N32   , Cn3 
	.byte	W36
	.byte		N22   , Gn2 
	.byte		N22   , As2 
	.byte	W24
@ 010   ----------------------------------------
	.byte	PATT
	 .word	ub_1_008
@ 011   ----------------------------------------
	.byte		N22   , Cn3 , v080
	.byte		N22   , Ds3 
	.byte	W24
	.byte		N11   , Dn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N32   , Cn3 
	.byte		N32   , Gn3 
	.byte	W36
	.byte		N22   , Dn3 
	.byte		N22   , Fn3 
	.byte	W24
@ 012   ----------------------------------------
	.byte	PATT
	 .word	ub_1_008
@ 013   ----------------------------------------
	.byte		N22   , Cn3 , v080
	.byte		N22   , Ds3 
	.byte	W24
	.byte		N22   
	.byte		N22   , Gs3 
	.byte	W24
	.byte		        Ds3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N22   , Fn3 
	.byte	W24
@ 014   ----------------------------------------
	.byte		N68   , Cn3 
	.byte		N68   , Ds3 
	.byte	W72
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N32   , Dn3 
	.byte		N32   , Fn3 
	.byte	W12
@ 015   ----------------------------------------
	.byte	W24
	.byte		N22   , Ds3 
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte		N22   , Gs3 
	.byte	W24
	.byte		        Dn3 
	.byte		N22   , Fn3 
	.byte		N22   , Bn3 
	.byte	W24
@ 016   ----------------------------------------
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N32   
	.byte	W60
@ 017   ----------------------------------------
	.byte		N22   , Cn3 
	.byte		N22   , Ds3 
	.byte	W24
	.byte		N11   , Fn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Ds4 
	.byte	W12
	.byte		N22   , Fn3 
	.byte		N22   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N22   , Dn4 
	.byte		N22   , Fn4 
	.byte	W24
@ 018   ----------------------------------------
	.byte		        Gn3 
	.byte		N22   , Ds4 
	.byte		N22   , Gn4 
	.byte	W96
@ 019   ----------------------------------------
ub_1_019:
	.byte	W12
	.byte		N11   , Gn2 , v080
	.byte	W12
	.byte		N22   , An2 
	.byte	W24
	.byte		        Cn3 
	.byte	W48
	.byte	PEND
@ 020   ----------------------------------------
ub_1_020:
	.byte		N22   , Dn2 , v080
	.byte		N22   , Bn2 
	.byte	W24
	.byte		        Dn2 
	.byte		N22   , An2 
	.byte	W24
	.byte		N44   , Dn2 
	.byte		N44   , Gn2 
	.byte	W48
	.byte	PEND
@ 021   ----------------------------------------
ub_1_021:
	.byte		N44   , Cn2 , v080
	.byte		N44   , An2 
	.byte	W48
	.byte		        Cn2 
	.byte	W48
	.byte	PEND
@ 022   ----------------------------------------
ub_1_022:
	.byte		N22   , Gn2 , v080
	.byte		N22   , Gn3 
	.byte	W36
	.byte		N56   , Gn2 
	.byte		N56   , Gn3 
	.byte	W60
	.byte	PEND
@ 023   ----------------------------------------
ub_1_023:
	.byte	W12
	.byte		N11   , Gn2 , v080
	.byte	W12
	.byte		N22   , An2 
	.byte	W24
	.byte		        Dn3 
	.byte	W48
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	ub_1_020
@ 025   ----------------------------------------
ub_1_025:
	.byte		N56   , An2 , v080
	.byte	W60
	.byte		N11   
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte	W12
	.byte		        Cn3 
	.byte		N11   , En3 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
ub_1_026:
	.byte		N11   , Bn2 , v080
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        An2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N56   , Bn2 
	.byte		N56   , Dn3 
	.byte	W60
	.byte	PEND
@ 027   ----------------------------------------
ub_1_027:
	.byte		N32   , An2 , v080
	.byte		N32   , An3 
	.byte	W48
	.byte		        Bn2 
	.byte		N32   , Bn3 
	.byte	W48
	.byte	PEND
@ 028   ----------------------------------------
ub_1_028:
	.byte		N32   , Cn3 , v080
	.byte		N32   , Cn4 
	.byte	W48
	.byte		        Dn3 
	.byte		N32   , Dn4 
	.byte	W48
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	ub_1_027
@ 030   ----------------------------------------
ub_1_030:
	.byte		N32   , En3 , v080
	.byte		N32   , En4 
	.byte	W48
	.byte		        Dn3 
	.byte		N32   , Dn4 
	.byte	W48
	.byte	PEND
@ 031   ----------------------------------------
ub_1_031:
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N22   , Cn4 
	.byte	W24
	.byte		        Dn4 
	.byte	W24
	.byte	PEND
@ 032   ----------------------------------------
	.byte		N90   
	.byte	W96
@ 033   ----------------------------------------
ub_1_033:
	.byte		N11   , Cn4 , v080
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N22   , Cn4 
	.byte	W24
	.byte		N11   , An3 
	.byte		N11   , Cn4 
	.byte		N11   , En4 
	.byte	W12
	.byte		N56   , Bn3 
	.byte		N56   , Dn4 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
ub_1_034:
	.byte	W48
	.byte		N44   , Gn3 , v080
	.byte		N44   , Dn4 
	.byte		N44   , Gn4 
	.byte	W48
	.byte	PEND
@ 035   ----------------------------------------
ub_1_035:
	.byte		N22   , Ds3 , v080
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		        Ds3 
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		        Ds3 
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		        Ds3 
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte	PEND
@ 036   ----------------------------------------
ub_1_036:
	.byte		N22   , Ds3 , v080
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		N11   , Dn3 
	.byte		N11   , As3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N32   , Cn3 
	.byte		N32   , Gn3 
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N22   , As2 
	.byte		N22   , Gn3 
	.byte		N22   , As3 
	.byte	W24
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 038   ----------------------------------------
ub_1_038:
	.byte		N22   , Ds3 , v080
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		N11   , Ds3 
	.byte		N11   , Dn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N32   , Gn3 
	.byte		N32   , Ds4 
	.byte		N32   , Gn4 
	.byte	W36
	.byte		N22   , Fn3 
	.byte		N22   , Dn4 
	.byte		N22   , Fn4 
	.byte	W24
	.byte	PEND
@ 039   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 040   ----------------------------------------
ub_1_040:
	.byte		N22   , Ds3 , v080
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		        Gs3 
	.byte		N22   , Ds4 
	.byte		N22   , Gs4 
	.byte	W24
	.byte		        Gn3 
	.byte		N22   , Ds4 
	.byte		N22   , Gn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N22   , Dn4 
	.byte		N22   , Fn4 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
ub_1_041:
	.byte		N68   , Ds3 , v080
	.byte		N68   , Cn4 
	.byte		N68   , Ds4 
	.byte	W72
	.byte		N22   , Gn3 
	.byte		N22   , Ds4 
	.byte		N22   , Gn4 
	.byte	W24
	.byte	PEND
@ 042   ----------------------------------------
ub_1_042:
	.byte		N44   , Fn3 , v080
	.byte		N44   , Dn4 
	.byte		N44   , Fn4 
	.byte	W48
	.byte		        Fn3 
	.byte		N44   , Dn4 
	.byte		N44   , Fn4 
	.byte	W48
	.byte	PEND
@ 043   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 044   ----------------------------------------
ub_1_044:
	.byte		N22   , Ds3 , v080
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N32   , Cn3 
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N22   , As2 
	.byte		N22   , As3 
	.byte	W24
	.byte	PEND
@ 045   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 046   ----------------------------------------
ub_1_046:
	.byte		N22   , Ds3 , v080
	.byte		N22   , Cn4 
	.byte		N22   , Ds4 
	.byte	W24
	.byte		N11   , Fn3 
	.byte		N11   , Dn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N32   , Gn3 
	.byte		N32   , Ds4 
	.byte		N32   , Gn4 
	.byte	W36
	.byte		N22   , Fn3 
	.byte		N22   , Dn4 
	.byte		N22   , Fn4 
	.byte	W24
	.byte	PEND
@ 047   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 048   ----------------------------------------
	.byte	PATT
	 .word	ub_1_040
@ 049   ----------------------------------------
ub_1_049:
	.byte		N68   , Ds3 , v080
	.byte		N68   , Cn4 
	.byte		N68   , Ds4 
	.byte	W72
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N56   , Fn3 
	.byte		N56   , Dn4 
	.byte		N56   , Fn4 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
	.byte	PATT
	 .word	ub_1_034
@ 051   ----------------------------------------
ub_1_051:
	.byte		N11   , Ds4 , v080
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N32   , Fn4 
	.byte	W36
	.byte		N11   , Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
ub_1_052:
	.byte		N22   , Ds4 , v080
	.byte	W24
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N22   , Fn4 
	.byte	W24
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
	.byte		N90   , Gn3 
	.byte		N90   , Cn4 
	.byte	W96
@ 054   ----------------------------------------
ub_1_054:
	.byte		N90   , Cn4 , v080
	.byte		N90   , Gn4 
	.byte		N90   , Cn5 
	.byte	W96
	.byte	PEND
@ 055   ----------------------------------------
	.byte	PATT
	 .word	ub_1_051
@ 056   ----------------------------------------
ub_1_056:
	.byte		N22   , Ds4 , v080
	.byte	W24
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N22   , Fn4 
	.byte	W24
	.byte		N22   
	.byte		N22   , As4 
	.byte	W24
	.byte	PEND
@ 057   ----------------------------------------
	.byte		        Gn4 
	.byte		N22   , Cn5 
	.byte	W96
@ 058   ----------------------------------------
	.byte	PATT
	 .word	ub_1_019
@ 059   ----------------------------------------
	.byte	PATT
	 .word	ub_1_020
@ 060   ----------------------------------------
	.byte	PATT
	 .word	ub_1_021
@ 061   ----------------------------------------
	.byte	PATT
	 .word	ub_1_022
@ 062   ----------------------------------------
	.byte	PATT
	 .word	ub_1_023
@ 063   ----------------------------------------
	.byte	PATT
	 .word	ub_1_020
@ 064   ----------------------------------------
	.byte	PATT
	 .word	ub_1_025
@ 065   ----------------------------------------
	.byte	PATT
	 .word	ub_1_026
@ 066   ----------------------------------------
	.byte	PATT
	 .word	ub_1_027
@ 067   ----------------------------------------
	.byte	PATT
	 .word	ub_1_028
@ 068   ----------------------------------------
	.byte	PATT
	 .word	ub_1_027
@ 069   ----------------------------------------
	.byte	PATT
	 .word	ub_1_030
@ 070   ----------------------------------------
	.byte	PATT
	 .word	ub_1_031
@ 071   ----------------------------------------
	.byte		N90   , Dn4 , v080
	.byte	W96
@ 072   ----------------------------------------
	.byte	PATT
	 .word	ub_1_033
@ 073   ----------------------------------------
	.byte	PATT
	 .word	ub_1_034
@ 074   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 075   ----------------------------------------
	.byte	PATT
	 .word	ub_1_036
@ 076   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 077   ----------------------------------------
	.byte	PATT
	 .word	ub_1_038
@ 078   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 079   ----------------------------------------
	.byte	PATT
	 .word	ub_1_040
@ 080   ----------------------------------------
	.byte	PATT
	 .word	ub_1_041
@ 081   ----------------------------------------
	.byte	PATT
	 .word	ub_1_042
@ 082   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 083   ----------------------------------------
	.byte	PATT
	 .word	ub_1_044
@ 084   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 085   ----------------------------------------
	.byte	PATT
	 .word	ub_1_046
@ 086   ----------------------------------------
	.byte	PATT
	 .word	ub_1_035
@ 087   ----------------------------------------
	.byte	PATT
	 .word	ub_1_040
@ 088   ----------------------------------------
	.byte	PATT
	 .word	ub_1_049
@ 089   ----------------------------------------
	.byte	PATT
	 .word	ub_1_034
@ 090   ----------------------------------------
	.byte	PATT
	 .word	ub_1_051
@ 091   ----------------------------------------
	.byte	PATT
	 .word	ub_1_052
@ 092   ----------------------------------------
	.byte		N90   , Gn3 , v080
	.byte		N90   , Cn4 
	.byte	W96
@ 093   ----------------------------------------
	.byte	PATT
	 .word	ub_1_054
@ 094   ----------------------------------------
	.byte	PATT
	 .word	ub_1_051
@ 095   ----------------------------------------
	.byte	PATT
	 .word	ub_1_056
@ 096   ----------------------------------------
	.byte		N22   , Gn4 , v080
	.byte		N22   , Cn5 
	.byte	W22
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

ub_2:
	.byte	KEYSH , ub_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 113*ub_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N32   , Gn3 , v080
	.byte	W36
	.byte		N22   , As3 
	.byte	W24
	.byte		N32   , Gn3 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W24
@ 001   ----------------------------------------
ub_2_001:
	.byte		N32   , Gn3 , v080
	.byte	W36
	.byte		N22   , As3 
	.byte	W24
	.byte		N32   , Gn3 
	.byte		N32   , Cn4 
	.byte	W36
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	ub_2_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	ub_2_001
@ 004   ----------------------------------------
	.byte		N11   , Gs3 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 005   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W24
@ 006   ----------------------------------------
	.byte		        Cn4 
	.byte		N11   , Dn4 
	.byte	W36
	.byte		        Cn4 
	.byte		N11   , Dn4 
	.byte	W36
	.byte		        Cn4 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N56   , Gn3 
	.byte	W12
@ 007   ----------------------------------------
	.byte	W48
	.byte		N11   
	.byte		N11   , As3 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Bn3 
	.byte	W12
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W36
	.byte		        Ds3 
	.byte	W12
	.byte		N22   
	.byte	W48
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N32   , Fn3 
	.byte	W36
	.byte		N11   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
ub_2_019:
	.byte		N22   , En2 , v080
	.byte	W24
	.byte		N22   
	.byte	W72
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
ub_2_021:
	.byte	W48
	.byte		N11   , Gn2 , v080
	.byte	W12
	.byte		N32   , An2 
	.byte	W36
	.byte	PEND
@ 022   ----------------------------------------
ub_2_022:
	.byte		N22   , Dn3 , v080
	.byte	W24
	.byte		N11   , En3 
	.byte	W12
	.byte		N56   , Dn3 
	.byte	W60
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	ub_2_019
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
	.byte		N90   , Fn3 , v080
	.byte	W96
@ 032   ----------------------------------------
ub_2_032:
	.byte		N22   , Gn3 , v080
	.byte	W24
	.byte		        Cn4 
	.byte	W24
	.byte		        Bn3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte	PEND
@ 033   ----------------------------------------
	.byte		N68   , An3 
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
ub_2_051:
	.byte		N32   , Cn4 , v080
	.byte	W36
	.byte		N32   
	.byte	W60
	.byte	PEND
@ 052   ----------------------------------------
ub_2_052:
	.byte		N22   , Cn4 , v080
	.byte	W24
	.byte		N22   
	.byte	W24
	.byte		N22   
	.byte	W48
	.byte	PEND
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	PATT
	 .word	ub_2_051
@ 056   ----------------------------------------
ub_2_056:
	.byte		N22   , Cn4 , v080
	.byte	W24
	.byte		N22   
	.byte	W24
	.byte		N22   
	.byte	W24
	.byte		        Dn4 
	.byte	W24
	.byte	PEND
@ 057   ----------------------------------------
	.byte		        Cn4 
	.byte	W96
@ 058   ----------------------------------------
	.byte	PATT
	 .word	ub_2_019
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	PATT
	 .word	ub_2_021
@ 061   ----------------------------------------
	.byte	PATT
	 .word	ub_2_022
@ 062   ----------------------------------------
	.byte	PATT
	 .word	ub_2_019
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
	.byte		N90   , Fn3 , v080
	.byte	W96
@ 071   ----------------------------------------
	.byte	PATT
	 .word	ub_2_032
@ 072   ----------------------------------------
	.byte		N68   , An3 , v080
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
	.byte	PATT
	 .word	ub_2_051
@ 091   ----------------------------------------
	.byte	PATT
	 .word	ub_2_052
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	PATT
	 .word	ub_2_051
@ 095   ----------------------------------------
	.byte	PATT
	 .word	ub_2_056
@ 096   ----------------------------------------
	.byte		N22   , Cn4 , v080
	.byte	W22
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

ub_3:
	.byte		VOL   , 127*ub_mvl/mxv
	.byte	KEYSH , ub_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		N68   , Cn1 , v080
	.byte		N68   , Cn2 
	.byte	W72
	.byte		N11   , Gn1 
	.byte	W24
@ 001   ----------------------------------------
	.byte		N68   , Cn1 
	.byte		N68   , Cn2 
	.byte	W72
	.byte		N11   , Gn1 
	.byte	W24
@ 002   ----------------------------------------
ub_3_002:
	.byte		N68   , Gs0 , v080
	.byte		N68   , Gs1 
	.byte	W72
	.byte		N11   , Gn1 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	ub_3_002
@ 004   ----------------------------------------
	.byte		N32   , Fn0 , v080
	.byte		N32   , Fn1 
	.byte	W36
	.byte		        Gn0 
	.byte		N32   , Gn1 
	.byte	W36
	.byte		        Gs0 
	.byte		N32   , Gs1 
	.byte	W24
@ 005   ----------------------------------------
	.byte	W12
	.byte		N44   , Fn0 
	.byte		N44   , Fn1 
	.byte	W48
	.byte		N11   , Fn0 
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte		N11   , Fn1 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N32   , Gn0 
	.byte		N32   , Gn1 
	.byte	W36
	.byte		        Gn0 
	.byte		N32   , Gn1 
	.byte	W36
	.byte		        Gn0 
	.byte		N32   , Gn1 
	.byte	W24
@ 007   ----------------------------------------
	.byte	W12
	.byte		N11   , Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
@ 008   ----------------------------------------
ub_3_008:
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
ub_3_009:
	.byte		N11   , As0 , v080
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
ub_3_010:
	.byte		N11   , Gs0 , v080
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 015   ----------------------------------------
	.byte		N11   , As0 , v080
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
@ 016   ----------------------------------------
	.byte		N32   , Gs0 
	.byte		N32   , Gs1 
	.byte	W36
	.byte		        Gs0 
	.byte		N32   , Gs1 
	.byte	W36
	.byte		N22   
	.byte	W24
@ 017   ----------------------------------------
	.byte		N11   , As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N22   , As0 
	.byte		N22   , As1 
	.byte	W24
	.byte		        Gn0 
	.byte		N22   , Gn1 
	.byte	W24
@ 018   ----------------------------------------
	.byte		        Cn1 
	.byte		N22   , Cn2 
	.byte	W96
@ 019   ----------------------------------------
ub_3_019:
	.byte		N11   , An1 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
ub_3_020:
	.byte		N11   , Gn1 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
ub_3_021:
	.byte		N11   , Fn1 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 022   ----------------------------------------
ub_3_022:
	.byte		N11   , Gn0 , v080
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	ub_3_019
@ 024   ----------------------------------------
	.byte	PATT
	 .word	ub_3_020
@ 025   ----------------------------------------
	.byte	PATT
	 .word	ub_3_021
@ 026   ----------------------------------------
	.byte	PATT
	 .word	ub_3_022
@ 027   ----------------------------------------
ub_3_027:
	.byte		N11   , Fn0 , v080
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte		N11   , Fn1 
	.byte	W60
	.byte		        An0 
	.byte		N11   , An1 
	.byte	W12
	.byte		        An0 
	.byte		N11   , An1 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
ub_3_028:
	.byte	W48
	.byte		N11   , Gn0 , v080
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
ub_3_029:
	.byte		N11   , Gn0 , v080
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W60
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N11   , Gn1 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
ub_3_030:
	.byte	W48
	.byte		N11   , Bn0 , v080
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
ub_3_031:
	.byte		N11   , Dn2 , v080
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
ub_3_032:
	.byte		N11   , En2 , v080
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
ub_3_033:
	.byte		N11   , Fn2 , v080
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
ub_3_034:
	.byte		N11   , Gn2 , v080
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N11   
	.byte		N11   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Gn2 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 036   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 037   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 038   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 039   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 040   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 041   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 042   ----------------------------------------
ub_3_042:
	.byte		N11   , As0 , v080
	.byte		N11   , As1 
	.byte	W12
	.byte		        As0 
	.byte		N11   , As1 
	.byte	W12
	.byte		        As0 
	.byte		N11   , As1 
	.byte	W12
	.byte		        As0 
	.byte		N11   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N11   , Bn1 
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 044   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 045   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 046   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 047   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 048   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 049   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 050   ----------------------------------------
	.byte	PATT
	 .word	ub_3_042
@ 051   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 052   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 053   ----------------------------------------
ub_3_053:
	.byte		N11   , Cn1 , v080
	.byte		N11   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte	PEND
@ 054   ----------------------------------------
	.byte	PATT
	 .word	ub_3_053
@ 055   ----------------------------------------
ub_3_055:
	.byte		N32   , Gs0 , v080
	.byte		N32   , Gs1 
	.byte	W36
	.byte		        Gs0 
	.byte		N32   , Gs1 
	.byte	W36
	.byte		N22   , Gs0 
	.byte		N22   , Gs1 
	.byte	W24
	.byte	PEND
@ 056   ----------------------------------------
ub_3_056:
	.byte		N32   , As0 , v080
	.byte		N32   , As1 
	.byte	W36
	.byte		        As0 
	.byte		N32   , As1 
	.byte	W36
	.byte		N22   , As0 
	.byte		N22   , As1 
	.byte	W24
	.byte	PEND
@ 057   ----------------------------------------
	.byte		        Cn1 
	.byte		N22   , Cn2 
	.byte	W96
@ 058   ----------------------------------------
	.byte	PATT
	 .word	ub_3_019
@ 059   ----------------------------------------
	.byte	PATT
	 .word	ub_3_020
@ 060   ----------------------------------------
	.byte	PATT
	 .word	ub_3_021
@ 061   ----------------------------------------
	.byte	PATT
	 .word	ub_3_022
@ 062   ----------------------------------------
	.byte	PATT
	 .word	ub_3_019
@ 063   ----------------------------------------
	.byte	PATT
	 .word	ub_3_020
@ 064   ----------------------------------------
	.byte	PATT
	 .word	ub_3_021
@ 065   ----------------------------------------
	.byte	PATT
	 .word	ub_3_022
@ 066   ----------------------------------------
	.byte	PATT
	 .word	ub_3_027
@ 067   ----------------------------------------
	.byte	PATT
	 .word	ub_3_028
@ 068   ----------------------------------------
	.byte	PATT
	 .word	ub_3_029
@ 069   ----------------------------------------
	.byte	PATT
	 .word	ub_3_030
@ 070   ----------------------------------------
	.byte	PATT
	 .word	ub_3_031
@ 071   ----------------------------------------
	.byte	PATT
	 .word	ub_3_032
@ 072   ----------------------------------------
	.byte	PATT
	 .word	ub_3_033
@ 073   ----------------------------------------
	.byte	PATT
	 .word	ub_3_034
@ 074   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 075   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 076   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 077   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 078   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 079   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 080   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 081   ----------------------------------------
	.byte	PATT
	 .word	ub_3_042
@ 082   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 083   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 084   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 085   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 086   ----------------------------------------
	.byte	PATT
	 .word	ub_3_008
@ 087   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 088   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 089   ----------------------------------------
	.byte	PATT
	 .word	ub_3_042
@ 090   ----------------------------------------
	.byte	PATT
	 .word	ub_3_010
@ 091   ----------------------------------------
	.byte	PATT
	 .word	ub_3_009
@ 092   ----------------------------------------
	.byte	PATT
	 .word	ub_3_053
@ 093   ----------------------------------------
	.byte	PATT
	 .word	ub_3_053
@ 094   ----------------------------------------
	.byte	PATT
	 .word	ub_3_055
@ 095   ----------------------------------------
	.byte	PATT
	 .word	ub_3_056
@ 096   ----------------------------------------
	.byte		N22   , Cn1 , v080
	.byte		N22   , Cn2 
	.byte	W22
	.byte	FINE

@******************************************************@
	.align	2

ub:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	ub_pri	@ Priority
	.byte	ub_rev	@ Reverb.

	.word	ub_grp

	.word	ub_1
	.word	ub_2
	.word	ub_3

	.end
