	.include "MPlayDef.s"

	.equ	makaroute_grp, voicegroup000
	.equ	makaroute_pri, 0
	.equ	makaroute_rev, 0
	.equ	makaroute_mvl, 127
	.equ	makaroute_key, 0
	.equ	makaroute_tbs, 1
	.equ	makaroute_exg, 0
	.equ	makaroute_cmp, 1

	.section .rodata
	.global	makaroute
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

makaroute_1:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 134*makaroute_tbs/2
	.byte		VOICE , 56
	.byte		VOL   , 105*makaroute_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W54
makaroute_1_B1:
	.byte	W42
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 006   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		N05   , Fn4 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W48
	.byte		        As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 
	.byte	W12
@ 008   ----------------------------------------
makaroute_1_008:
	.byte		N05   , As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 
	.byte	W12
	.byte		N44   , Fn3 
	.byte	W48
	.byte	PEND
@ 009   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W06
	.byte		        Fn4 , v100
	.byte	W06
@ 010   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   , Fn4 , v104
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		N05   , Fn4 
	.byte	W06
@ 011   ----------------------------------------
	.byte	W48
	.byte		        As3 
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 , v100
	.byte	W12
@ 012   ----------------------------------------
	.byte		N05   , As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v104
	.byte	W12
	.byte		N11   , Gs3 , v100
	.byte	W12
	.byte		N44   , Cn4 
	.byte	W48
@ 013   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N23   , Fn4 , v104
	.byte	W24
	.byte		        Fn4 , v100
	.byte	W24
@ 014   ----------------------------------------
	.byte		N11   
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 , v104
	.byte	W06
@ 015   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N44   , Fn4 , v104
	.byte	W48
@ 016   ----------------------------------------
	.byte		N11   , Gs4 , v100
	.byte	W12
	.byte		        Gn4 , v104
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W36
	.byte		        Gs4 
	.byte	W12
	.byte		        Gn4 , v100
	.byte	W12
@ 017   ----------------------------------------
	.byte		N23   , Fn4 , v104
	.byte	W24
	.byte		        Ds4 , v100
	.byte	W24
	.byte		TIE   , Fn4 
	.byte	W48
@ 018   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 019   ----------------------------------------
	.byte	W48
	.byte		N11   , Fn3 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 020   ----------------------------------------
	.byte	W12
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N10   
	.byte	W12
	.byte		N05   , As3 , v100
	.byte	W06
	.byte		        As3 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
@ 021   ----------------------------------------
	.byte	W48
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		N23   
	.byte	W12
@ 022   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , As3 , v100
	.byte	W06
	.byte		N10   , As3 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N06   , Gs3 
	.byte	W12
	.byte		N05   , As3 , v100
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 023   ----------------------------------------
	.byte	W48
	.byte		N11   , Cs4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
@ 024   ----------------------------------------
	.byte		        Cs4 , v104
	.byte	W12
	.byte		        Cs4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 025   ----------------------------------------
makaroute_1_025:
	.byte		N23   , Ds4 , v100
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N11   , Cs4 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N11   , Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 027   ----------------------------------------
	.byte		        Cn4 
	.byte	W48
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 028   ----------------------------------------
	.byte	W12
	.byte		N11   , Cn4 , v104
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N10   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs3 , v104
	.byte	W12
	.byte		N06   , As3 , v100
	.byte	W06
	.byte		        As3 , v092
	.byte	W06
@ 029   ----------------------------------------
	.byte	W48
	.byte		N11   , Fn3 , v100
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N15   
	.byte	W24
@ 030   ----------------------------------------
	.byte		N15   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		        Gs3 
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
@ 031   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N42   , Fn4 
	.byte	W48
@ 032   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N11   
	.byte	W12
@ 033   ----------------------------------------
	.byte		N17   
	.byte	W18
	.byte		        Gn4 
	.byte	W18
	.byte		N11   , Fn4 
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N56   , En4 , v104
	.byte	W24
@ 034   ----------------------------------------
	.byte	W36
	.byte		N11   , Fn4 , v100
	.byte	W12
	.byte		N72   , Gn4 , v104
	.byte	W48
@ 035   ----------------------------------------
	.byte	W48
	.byte		N12   , Ds4 
	.byte	W24
	.byte		N15   , Cn4 
	.byte	W24
@ 036   ----------------------------------------
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        Gs4 
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		N05   , Ds4 
	.byte	W06
	.byte		N10   
	.byte	W06
@ 037   ----------------------------------------
makaroute_1_037:
	.byte	W48
	.byte		N11   , Fn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
	.byte		N17   
	.byte	W18
	.byte		        Ds4 
	.byte	W18
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn4 
	.byte	W06
	.byte		N09   , As3 
	.byte	W06
@ 039   ----------------------------------------
	.byte	W48
	.byte		N12   , Ds4 
	.byte	W24
	.byte		N15   , Cn4 
	.byte	W24
@ 040   ----------------------------------------
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        Gs4 
	.byte	W24
	.byte		N11   , Gn4 , v104
	.byte	W12
	.byte		        Gn4 , v100
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N11   , Ds4 
	.byte	W12
	.byte		N10   , Ds4 , v104
	.byte	W06
@ 041   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_037
@ 042   ----------------------------------------
	.byte		N17   , Fn4 , v100
	.byte	W18
	.byte		N05   , Gn4 , v096
	.byte	W06
	.byte		N11   , Gs4 , v088
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W36
	.byte		        Gn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
@ 043   ----------------------------------------
makaroute_1_043:
	.byte		N23   , Cn4 , v104
	.byte	W24
	.byte		N11   , Gn4 , v100
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		TIE   , Fn4 , v104
	.byte	W48
	.byte	PEND
@ 044   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   
	.byte	W01
@ 045   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 , v104
	.byte	W06
@ 046   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn4 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W06
	.byte		N05   , Fn4 
	.byte	W06
@ 047   ----------------------------------------
	.byte	W48
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 , v104
	.byte	W12
@ 048   ----------------------------------------
	.byte		N05   , As3 , v100
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 , v100
	.byte	W12
	.byte		N44   , Fn3 , v104
	.byte	W48
@ 049   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 050   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		        Fn4 , v100
	.byte	W06
	.byte		N06   , Fn4 , v104
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		N05   , Fn4 
	.byte	W06
@ 051   ----------------------------------------
	.byte	W48
	.byte		        As3 , v100
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 , v104
	.byte	W12
@ 052   ----------------------------------------
	.byte		N05   , As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 , v100
	.byte	W12
	.byte		N44   , Cn4 , v104
	.byte	W48
@ 053   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N23   , Fn4 , v100
	.byte	W24
	.byte		N23   
	.byte	W24
@ 054   ----------------------------------------
	.byte		N11   , Fn4 , v104
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 
	.byte	W06
@ 055   ----------------------------------------
makaroute_1_055:
	.byte	W24
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N44   , Fn4 
	.byte	W48
	.byte	PEND
@ 056   ----------------------------------------
	.byte		N11   , Gs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W36
	.byte		        Gs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
@ 057   ----------------------------------------
	.byte		N23   , Fn4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		TIE   , Fn4 
	.byte	W48
@ 058   ----------------------------------------
	.byte	W96
	.byte		EOT   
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
	.byte	W48
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N24   
	.byte	W12
@ 071   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		N17   , As3 , v100
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
@ 072   ----------------------------------------
	.byte	W48
	.byte		N11   , Fn3 , v104
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		N24   , Cn4 , v100
	.byte	W12
@ 073   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N10   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N06   , Gs3 
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 074   ----------------------------------------
	.byte	W48
	.byte		N11   , Cs4 
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   
	.byte	W12
@ 075   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W36
	.byte		N21   
	.byte	W24
@ 076   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_025
@ 077   ----------------------------------------
	.byte		N32   , Cn4 , v100
	.byte	W36
	.byte		N11   , Cs4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Cs4 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 078   ----------------------------------------
	.byte		        Cn4 
	.byte	W48
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 079   ----------------------------------------
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N09   , As3 
	.byte	W12
	.byte		N05   , As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N10   , Gs3 
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N05   
	.byte	W06
@ 080   ----------------------------------------
	.byte	W48
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		N14   
	.byte	W24
@ 081   ----------------------------------------
	.byte		N14   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
@ 082   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn4 , v104
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		N42   , Fn4 
	.byte	W48
@ 083   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
@ 084   ----------------------------------------
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N23   , Gn4 
	.byte	W24
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		N68   , En4 , v104
	.byte	W36
@ 085   ----------------------------------------
	.byte	W36
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N68   , Gn4 , v100
	.byte	W48
@ 086   ----------------------------------------
makaroute_1_086:
	.byte	W48
	.byte		N12   , Ds4 , v100
	.byte	W24
	.byte		N14   , Cn4 , v104
	.byte	W24
	.byte	PEND
@ 087   ----------------------------------------
	.byte		N18   , Ds4 , v100
	.byte	W24
	.byte		        Gs4 
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N05   , Ds4 , v100
	.byte	W06
	.byte		N10   
	.byte	W06
@ 088   ----------------------------------------
	.byte	W48
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
@ 089   ----------------------------------------
	.byte		N17   , Fn4 , v100
	.byte	W18
	.byte		        Ds4 
	.byte	W18
	.byte		N11   , Cn4 , v104
	.byte	W12
	.byte		        Cs4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs4 , v104
	.byte	W12
	.byte		N05   , Cn4 , v100
	.byte	W06
	.byte		N09   , As3 , v104
	.byte	W06
@ 090   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_086
@ 091   ----------------------------------------
	.byte		N18   , Ds4 , v104
	.byte	W24
	.byte		        Gs4 , v100
	.byte	W24
	.byte		N11   , Gn4 , v104
	.byte	W12
	.byte		        Gn4 , v100
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N11   , Ds4 , v104
	.byte	W12
	.byte		N09   
	.byte	W06
@ 092   ----------------------------------------
	.byte	W48
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
@ 093   ----------------------------------------
	.byte		N17   
	.byte	W18
	.byte		        Gs4 
	.byte	W18
	.byte		N11   , Fn4 
	.byte	W36
	.byte		        Gn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
@ 094   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_043
@ 095   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Fn4 
	.byte	W01
@ 096   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 097   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn4 , v100
	.byte	W06
	.byte		        Fn4 , v104
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W06
	.byte		N05   , Fn4 
	.byte	W06
@ 098   ----------------------------------------
	.byte	W48
	.byte		        As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v104
	.byte	W12
	.byte		N11   , Gs3 , v100
	.byte	W12
@ 099   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_008
@ 100   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 101   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		N05   , Fn4 
	.byte	W06
@ 102   ----------------------------------------
	.byte	W48
	.byte		        As3 
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 
	.byte	W12
@ 103   ----------------------------------------
	.byte		N05   , As3 
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		        As3 , v100
	.byte	W12
	.byte		N11   , Gs3 
	.byte	W12
	.byte		N44   , Cn4 
	.byte	W48
@ 104   ----------------------------------------
makaroute_1_104:
	.byte	W24
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N23   , Fn4 
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte	PEND
@ 105   ----------------------------------------
	.byte		N11   
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 
	.byte	W06
@ 106   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_055
@ 107   ----------------------------------------
	.byte		N11   , Gs4 , v100
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W36
	.byte		        Gs4 
	.byte	W12
	.byte		        Gn4 , v104
	.byte	W12
@ 108   ----------------------------------------
	.byte		N23   , Fn4 , v100
	.byte	W24
	.byte		        Ds4 , v104
	.byte	W24
	.byte		TIE   , Fn4 
	.byte	W48
@ 109   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 110   ----------------------------------------
	.byte	W48
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 111   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn4 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		N05   , Fn4 
	.byte	W06
@ 112   ----------------------------------------
	.byte	W48
	.byte		        As3 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 
	.byte	W12
@ 113   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_008
@ 114   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v104
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 , v104
	.byte	W06
@ 115   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W06
	.byte		N05   , Fn4 , v104
	.byte	W06
@ 116   ----------------------------------------
	.byte	W48
	.byte		        As3 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 , v100
	.byte	W12
@ 117   ----------------------------------------
	.byte		N05   , As3 
	.byte	W06
	.byte		        As3 , v104
	.byte	W06
	.byte		        As3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs3 
	.byte	W12
	.byte		N44   , Cn4 , v104
	.byte	W48
@ 118   ----------------------------------------
	.byte	PATT
	 .word	makaroute_1_104
@ 119   ----------------------------------------
	.byte		N11   , Fn4 , v104
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 , v104
	.byte	W06
@ 120   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
	.byte		N44   , Fn4 , v100
	.byte	W48
@ 121   ----------------------------------------
	.byte		N11   , Gs4 , v104
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W36
	.byte		        Gs4 , v100
	.byte	W12
	.byte		        Gn4 
	.byte	W12
@ 122   ----------------------------------------
	.byte		N23   , Fn4 , v104
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		TIE   , Fn4 
	.byte	W48
@ 123   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W60
	.byte	GOTO
	 .word	makaroute_1_B1
makaroute_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

makaroute_2:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		VOL   , 85*makaroute_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W54
makaroute_2_B1:
	.byte	W42
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W48
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		        Gs3 , v104
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 006   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn3 , v100
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W48
	.byte		        Gs3 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 010   ----------------------------------------
makaroute_2_010:
	.byte	W48
	.byte		N05   , Gs3 , v104
	.byte	W06
	.byte		        Gs3 , v100
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte	PEND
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
	.byte	W48
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 024   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
	.byte		N11   
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
@ 025   ----------------------------------------
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte		N32   , En3 
	.byte	W36
	.byte		N11   , Fn3 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N32   , En3 , v100
	.byte	W36
	.byte		N11   , Fn3 , v104
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        En3 , v100
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
@ 027   ----------------------------------------
	.byte		        En3 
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
	.byte	W48
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 , v104
	.byte	W12
	.byte		        Gn3 , v100
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 046   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   , Gs3 , v104
	.byte	W12
	.byte		        Gn3 , v100
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
makaroute_2_049:
	.byte	W48
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		        Gs3 , v104
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gn3 , v100
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte	PEND
@ 050   ----------------------------------------
	.byte	W48
	.byte		N05   , Gs3 , v104
	.byte	W06
	.byte		        Gs3 , v100
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn3 , v104
	.byte	W12
	.byte		        Gn3 , v100
	.byte	W06
	.byte		        Gs3 , v104
	.byte	W06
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
	.byte	W48
	.byte		N11   , Fn3 , v100
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
@ 075   ----------------------------------------
	.byte		        Fn3 , v104
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 076   ----------------------------------------
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Fn3 , v100
	.byte	W24
	.byte		N32   , En3 , v104
	.byte	W36
	.byte		N11   , Fn3 
	.byte	W12
@ 077   ----------------------------------------
	.byte		N32   , En3 
	.byte	W36
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        En3 , v100
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
@ 078   ----------------------------------------
	.byte		        En3 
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
	.byte	W48
	.byte		N06   , Gs3 , v104
	.byte	W12
	.byte		        Gs3 , v100
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 , v104
	.byte	W06
@ 097   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		        Gs3 , v100
	.byte	W06
	.byte		N06   , Gs3 , v104
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 , v100
	.byte	W06
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	PATT
	 .word	makaroute_2_049
@ 101   ----------------------------------------
	.byte	PATT
	 .word	makaroute_2_010
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W48
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 111   ----------------------------------------
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W48
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 , v104
	.byte	W06
@ 115   ----------------------------------------
	.byte	W48
	.byte		N05   , Gs3 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 , v104
	.byte	W06
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W60
	.byte	GOTO
	 .word	makaroute_2_B1
makaroute_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

makaroute_3:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 90*makaroute_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte		N05   , Fn1 , v100
	.byte	W06
makaroute_3_B1:
	.byte		N05   , Ds1 , v104
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W30
	.byte		N12   , As0 , v104
	.byte	W06
@ 001   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gs1 , v104
	.byte	W06
	.byte		        As1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cs1 , v104
	.byte	W24
	.byte		N18   , Ds1 , v100
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn1 , v104
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W30
	.byte		N12   , As0 
	.byte	W06
@ 003   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		        Gs0 , v100
	.byte	W06
	.byte		N48   , As0 
	.byte	W06
@ 004   ----------------------------------------
	.byte	W48
	.byte		N06   , Cn1 
	.byte	W48
@ 005   ----------------------------------------
	.byte	W48
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 , v104
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
@ 006   ----------------------------------------
	.byte	W36
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 , v104
	.byte	W06
	.byte		N05   , Fn1 
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		N06   , Fn1 , v104
	.byte	W12
	.byte		        As1 , v100
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
@ 007   ----------------------------------------
makaroute_3_007:
	.byte	W54
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	W06
	.byte		        As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N05   , Fn1 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   , As1 , v100
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 009   ----------------------------------------
	.byte	W48
	.byte		N06   
	.byte	W12
	.byte		        Fn1 , v104
	.byte	W12
	.byte		        As1 , v100
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
@ 010   ----------------------------------------
	.byte	W36
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		N05   , Fn1 , v104
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 011   ----------------------------------------
	.byte	W54
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   , As0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		        As0 , v100
	.byte	W12
@ 012   ----------------------------------------
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W24
	.byte		N17   
	.byte	W24
@ 013   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N06   , Gn1 , v104
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		        Cs1 
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
@ 014   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N17   , Ds1 
	.byte	W18
	.byte		N06   , Fn1 , v104
	.byte	W06
@ 015   ----------------------------------------
	.byte	W24
	.byte		N23   , Ds1 , v100
	.byte	W24
	.byte		N06   , Cs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 016   ----------------------------------------
makaroute_3_016:
	.byte		N06   , Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N92   , Ds1 
	.byte	W48
	.byte	PEND
@ 017   ----------------------------------------
makaroute_3_017:
	.byte	W48
	.byte		N06   , Fn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        Fn1 
	.byte	W48
	.byte		N11   
	.byte	W42
	.byte		N06   , Fn1 , v104
	.byte	W06
@ 020   ----------------------------------------
	.byte		        As0 , v100
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cn1 
	.byte	W24
	.byte		N11   , As0 
	.byte	W42
	.byte		N06   
	.byte	W06
@ 021   ----------------------------------------
	.byte		N11   , Gs0 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   , Fn0 
	.byte	W24
	.byte		N11   , Fn1 
	.byte	W42
	.byte		N06   
	.byte	W06
@ 022   ----------------------------------------
makaroute_3_022:
	.byte		N06   , As0 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cn1 
	.byte	W24
	.byte		N11   , As0 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W24
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 024   ----------------------------------------
	.byte	W12
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N23   , Cs1 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cs1 , v104
	.byte	W06
	.byte		N11   , Cs1 , v100
	.byte	W12
	.byte		N23   , Cs1 , v104
	.byte	W12
@ 025   ----------------------------------------
	.byte	W12
	.byte		N11   , Gs0 , v100
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Cs1 
	.byte	W12
@ 026   ----------------------------------------
	.byte		        Cn1 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
@ 027   ----------------------------------------
makaroute_3_027:
	.byte		N11   , Cn1 , v100
	.byte	W48
	.byte		        Fn1 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 028   ----------------------------------------
makaroute_3_028:
	.byte		N06   , As0 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W24
	.byte		N11   , As0 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 029   ----------------------------------------
	.byte		N11   , Gs0 
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Fn0 
	.byte	W24
	.byte		N11   , Fn1 
	.byte	W42
	.byte		N06   , Fn1 , v100
	.byte	W06
@ 030   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_028
@ 031   ----------------------------------------
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Cn1 , v100
	.byte	W24
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 032   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 033   ----------------------------------------
	.byte		N11   , Bn0 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
	.byte		N23   , Bn0 , v104
	.byte	W24
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		N05   , Cn1 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 034   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Gn1 , v104
	.byte	W12
	.byte		N23   , Cn1 , v100
	.byte	W24
	.byte		N11   , Cn1 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		N11   , Cn1 , v104
	.byte	W12
	.byte		N05   , Cn1 , v100
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
@ 035   ----------------------------------------
	.byte		N05   
	.byte	W18
	.byte		        Cn1 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		        As0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 036   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn1 , v104
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
@ 037   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 038   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cs1 
	.byte	W06
@ 039   ----------------------------------------
	.byte		N11   , Ds1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Ds1 , v104
	.byte	W12
	.byte		N05   , Ds1 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 040   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 041   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Bn0 , v104
	.byte	W12
	.byte		N05   , Bn0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   , As0 , v104
	.byte	W06
	.byte		        As0 , v100
	.byte	W06
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		        As0 , v104
	.byte	W06
@ 042   ----------------------------------------
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 043   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 044   ----------------------------------------
	.byte		N06   , As0 , v104
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		        As1 , v100
	.byte	W06
	.byte		        Cn2 , v104
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		N11   , Fn1 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
@ 045   ----------------------------------------
	.byte		N06   , As0 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        As1 , v104
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        As1 , v104
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 046   ----------------------------------------
	.byte	W36
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N05   , Fn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 047   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_007
@ 048   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Ds1 , v104
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 049   ----------------------------------------
makaroute_3_049:
	.byte	W48
	.byte		N06   , Fn1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte	PEND
@ 050   ----------------------------------------
	.byte	W36
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N05   , Fn1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
@ 051   ----------------------------------------
	.byte	W54
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
@ 052   ----------------------------------------
makaroute_3_052:
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W24
	.byte		N17   
	.byte	W24
	.byte	PEND
@ 053   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 054   ----------------------------------------
makaroute_3_054:
	.byte		N06   , Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N17   , Ds1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W06
	.byte	PEND
@ 055   ----------------------------------------
	.byte	W24
	.byte		N23   , Ds1 
	.byte	W24
	.byte		N06   , Cs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
@ 056   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_016
@ 057   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_017
@ 058   ----------------------------------------
	.byte		N06   , Fn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 059   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W42
	.byte		        Gs0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 060   ----------------------------------------
	.byte	W06
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Gs0 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 061   ----------------------------------------
	.byte	W06
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		        Gs0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 062   ----------------------------------------
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 063   ----------------------------------------
	.byte	W06
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		        Gs0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W12
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 064   ----------------------------------------
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 065   ----------------------------------------
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N05   
	.byte	W42
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W60
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 069   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
@ 070   ----------------------------------------
	.byte		        Cn1 , v104
	.byte	W48
	.byte		N11   , Fn1 , v100
	.byte	W42
	.byte		N06   
	.byte	W06
@ 071   ----------------------------------------
	.byte		        As0 
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W24
	.byte		N11   , As0 , v104
	.byte	W42
	.byte		N06   
	.byte	W06
@ 072   ----------------------------------------
	.byte		N11   , Gs0 , v100
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Fn0 , v100
	.byte	W24
	.byte		N11   , Fn1 
	.byte	W42
	.byte		N06   , Fn1 , v104
	.byte	W06
@ 073   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_028
@ 074   ----------------------------------------
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   , Cn1 , v104
	.byte	W24
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cs1 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 075   ----------------------------------------
	.byte	W12
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N23   , Cs1 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W12
@ 076   ----------------------------------------
	.byte	W12
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
@ 077   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
@ 078   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_027
@ 079   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_022
@ 080   ----------------------------------------
	.byte		N11   , Gs0 , v100
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Fn0 , v100
	.byte	W24
	.byte		N11   , Fn1 
	.byte	W42
	.byte		N06   
	.byte	W06
@ 081   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_022
@ 082   ----------------------------------------
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W24
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 083   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
@ 084   ----------------------------------------
	.byte		N11   , Bn0 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
	.byte		N23   , Bn0 , v104
	.byte	W24
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N05   , Cn1 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn1 , v104
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
@ 085   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N11   , Cn1 , v104
	.byte	W12
	.byte		N05   , Cn1 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 086   ----------------------------------------
	.byte		N05   
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Gs0 , v104
	.byte	W06
	.byte		        Gs0 , v100
	.byte	W06
@ 087   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        As0 , v100
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N05   , Cn1 , v104
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 088   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn1 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 089   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Fn1 , v104
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		        As0 , v104
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cs1 
	.byte	W06
@ 090   ----------------------------------------
	.byte		N11   , Ds1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Ds1 , v104
	.byte	W06
	.byte		N11   , Ds1 , v100
	.byte	W12
	.byte		N05   , Ds1 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 , v100
	.byte	W12
	.byte		N05   , Gs0 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
@ 091   ----------------------------------------
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn1 , v100
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
@ 092   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn1 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Bn0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        As0 , v104
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 093   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 094   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		N11   , Fn1 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 095   ----------------------------------------
	.byte		N06   , As0 
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 096   ----------------------------------------
	.byte		N06   , As0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
@ 097   ----------------------------------------
	.byte	W36
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		N05   , Fn1 , v104
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 , v100
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 098   ----------------------------------------
	.byte	W54
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   , As0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 099   ----------------------------------------
	.byte	W06
	.byte		        As0 , v100
	.byte	W12
	.byte		N05   , As0 , v104
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   , As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 100   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_049
@ 101   ----------------------------------------
	.byte	W36
	.byte		N06   , Cn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N05   , Fn1 , v104
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 102   ----------------------------------------
	.byte	W54
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
@ 103   ----------------------------------------
	.byte	W06
	.byte		        As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W24
	.byte		N17   
	.byte	W24
@ 104   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W06
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 105   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_054
@ 106   ----------------------------------------
makaroute_3_106:
	.byte	W24
	.byte		N23   , Ds1 , v100
	.byte	W24
	.byte		N06   , Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 107   ----------------------------------------
	.byte		        Cs1 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N92   , Ds1 
	.byte	W48
@ 108   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn1 , v104
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N11   , Fn1 , v100
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 109   ----------------------------------------
	.byte		N06   , Fn1 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Gs1 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Gs1 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
@ 110   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Ds1 , v104
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 , v104
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W06
@ 111   ----------------------------------------
makaroute_3_111:
	.byte	W36
	.byte		N06   , Cn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		N05   , Fn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte	PEND
@ 112   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_007
@ 113   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		N06   , As1 , v100
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 114   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_049
@ 115   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_111
@ 116   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_007
@ 117   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_052
@ 118   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn1 , v100
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N06   , Gn1 , v104
	.byte	W06
	.byte		        Cn1 , v100
	.byte	W06
	.byte		        Cs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
@ 119   ----------------------------------------
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N17   , Ds1 , v104
	.byte	W18
	.byte		N06   , Fn1 , v100
	.byte	W06
@ 120   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_106
@ 121   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_016
@ 122   ----------------------------------------
makaroute_3_122:
	.byte	W48
	.byte		N05   , Fn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W30
	.byte		N12   , As0 
	.byte	W06
	.byte	PEND
@ 123   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gs1 , v104
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cs1 
	.byte	W24
	.byte		N18   , Ds1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W06
@ 124   ----------------------------------------
	.byte	PATT
	 .word	makaroute_3_122
@ 125   ----------------------------------------
	.byte	W06
	.byte		N06   , Cn1 , v100
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W12
	.byte		        As0 , v100
	.byte	W12
	.byte		        Gs0 
	.byte	W06
	.byte		N96   , Fn1 
	.byte	W06
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte		N10   
	.byte	W12
	.byte		        Fn1 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
	.byte		N10   
	.byte	W24
	.byte	GOTO
	 .word	makaroute_3_B1
makaroute_3_B2:
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

makaroute_4:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 100*makaroute_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W54
makaroute_4_B1:
	.byte	W42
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
	.byte	W12
	.byte		N05   , Fn2 , v120
	.byte	W12
	.byte		N23   , Fn2 , v124
	.byte	W12
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v+0
	.byte	W48
	.byte	W01
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
makaroute_4_011:
	.byte	W12
	.byte		N05   , Fn2 , v124
	.byte	W12
	.byte		N23   
	.byte	W12
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v+0
	.byte	W48
	.byte	W01
	.byte	PEND
@ 012   ----------------------------------------
	.byte	W90
	.byte		N05   , Cn2 
	.byte	W06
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
	.byte	W06
	.byte		N06   
	.byte	W90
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
	.byte	PATT
	 .word	makaroute_4_011
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
makaroute_4_051:
	.byte	W12
	.byte		N05   , Fn2 , v120
	.byte	W12
	.byte		N23   
	.byte	W12
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-33
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-43
	.byte	W01
	.byte		        c_v-49
	.byte	W01
	.byte		        c_v-54
	.byte	W01
	.byte		        c_v-59
	.byte	W01
	.byte		        c_v+0
	.byte	W48
	.byte	W01
	.byte	PEND
@ 052   ----------------------------------------
	.byte	W90
	.byte		N05   , Cn2 
	.byte	W06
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
	.byte	W06
	.byte		N06   , Cn2 , v124
	.byte	W90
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
	.byte	PATT
	 .word	makaroute_4_011
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	PATT
	 .word	makaroute_4_011
@ 103   ----------------------------------------
	.byte	W90
	.byte		N05   , Cn2 , v124
	.byte	W06
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	PATT
	 .word	makaroute_4_051
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	PATT
	 .word	makaroute_4_051
@ 117   ----------------------------------------
	.byte	W90
	.byte		N05   , Cn2 , v120
	.byte	W06
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W60
	.byte	GOTO
	 .word	makaroute_4_B1
makaroute_4_B2:
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

makaroute_5:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 95*makaroute_mvl/mxv
	.byte		PAN   , c_v-39
	.byte	W54
makaroute_5_B1:
	.byte	W24
	.byte		N06   , Gs3 , v084
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v104
	.byte		N06   , Fn5 , v100
	.byte	W18
@ 001   ----------------------------------------
	.byte	W48
	.byte		        Cs4 , v084
	.byte		N06   , Fn4 , v092
	.byte		N06   , Gs4 , v104
	.byte	W24
	.byte		N17   , As3 , v080
	.byte		N17   , Ds4 , v092
	.byte		N17   , Gn4 , v100
	.byte	W18
	.byte		N06   , Gs3 , v080
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v104
	.byte	W06
@ 002   ----------------------------------------
makaroute_5_002:
	.byte	W78
	.byte		N06   , Gs3 , v084
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v104
	.byte		N06   , Fn5 
	.byte	W18
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W54
	.byte		        Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , Gs4 , v100
	.byte	W06
	.byte		        Cn4 , v080
	.byte		N06   , Ds4 , v092
	.byte		N06   , Gn4 , v100
	.byte	W12
	.byte		        As3 , v076
	.byte		N06   , Cs4 , v084
	.byte		N06   , Fn4 , v096
	.byte	W12
	.byte		        Gs3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Ds4 , v092
	.byte	W06
	.byte		N52   , As3 , v076
	.byte		N52   , Dn4 , v084
	.byte		N52   , Fn4 , v096
	.byte	W05
	.byte	W01
@ 004   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
	.byte		N08   , Cn4 , v084
	.byte		N08   , En4 , v092
	.byte		N08   , Gn4 , v104
	.byte		N08   , Cn5 
	.byte	W48
@ 005   ----------------------------------------
	.byte	W48
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v080
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 006   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v084
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W48
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 010   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v084
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v084
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v080
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
makaroute_5_012:
	.byte	W44
	.byte	W03
	.byte	W01
	.byte		N44   , Cn4 , v072
	.byte		N44   , Fn4 , v080
	.byte		N44   , Gn4 , v092
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
	.byte	PEND
@ 013   ----------------------------------------
makaroute_5_013:
	.byte		N44   , Cn4 , v072
	.byte		N44   , En4 , v080
	.byte		N44   , Gn4 , v092
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
makaroute_5_014:
	.byte	W12
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W48
	.byte		        Gn3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Ds4 , v092
	.byte	W24
	.byte		        Gn3 , v072
	.byte		N06   , As3 , v080
	.byte		N06   , Ds4 , v092
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 , v104
	.byte	W06
	.byte		        Ds3 , v092
	.byte		N06   , Ds4 , v100
	.byte	W06
	.byte		        Fn3 , v092
	.byte		N06   , Fn4 , v104
	.byte	W06
	.byte		N23   , Gs3 , v100
	.byte		N23   , Gs4 , v108
	.byte	W36
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v084
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W12
@ 016   ----------------------------------------
makaroute_5_016:
	.byte	W12
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W36
	.byte		N92   , As3 , v080
	.byte		N92   , Ds4 , v092
	.byte		N92   , Gn4 , v100
	.byte	W48
	.byte	PEND
@ 017   ----------------------------------------
makaroute_5_017:
	.byte	W60
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		N12   , As3 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 , v108
	.byte	W12
	.byte		        Gs4 , v112
	.byte	W12
@ 019   ----------------------------------------
	.byte		N08   , Fn4 , v104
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
makaroute_5_035:
	.byte	W60
	.byte		N04   , Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W06
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W30
	.byte	PEND
@ 036   ----------------------------------------
makaroute_5_036:
	.byte	W12
	.byte		N04   , Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v104
	.byte	W84
	.byte	PEND
@ 037   ----------------------------------------
makaroute_5_037:
	.byte	W60
	.byte		N06   , Cn4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , An4 , v100
	.byte	W36
	.byte	PEND
@ 038   ----------------------------------------
	.byte	W48
	.byte		        As3 , v084
	.byte		N06   , Cs4 , v092
	.byte		N06   , Fn4 , v104
	.byte	W12
	.byte		        As3 , v084
	.byte		N06   , Cs4 , v092
	.byte		N06   , Fn4 , v104
	.byte	W12
	.byte		        As3 , v084
	.byte		N06   , Cs4 , v092
	.byte		N06   , Fn4 , v104
	.byte	W12
	.byte		N05   , As3 , v084
	.byte		N05   , Cs4 , v092
	.byte		N05   , Fn4 , v104
	.byte	W06
	.byte		N52   , Gn3 , v080
	.byte		N52   , As3 , v092
	.byte		N52   , Ds4 , v104
	.byte	W05
	.byte	W01
@ 039   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N04   , Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W06
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v104
	.byte	W30
@ 040   ----------------------------------------
makaroute_5_040:
	.byte	W12
	.byte		N04   , Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W84
	.byte	PEND
@ 041   ----------------------------------------
	.byte		N23   , Cn4 , v080
	.byte		N23   , Ds4 , v092
	.byte		N23   , Gn4 , v104
	.byte	W24
	.byte		        Bn3 , v076
	.byte		N23   , Dn4 , v088
	.byte		N23   , Fs4 , v096
	.byte	W24
	.byte		N90   , As3 , v072
	.byte		N90   , Cs4 , v084
	.byte		N90   , Fn4 , v092
	.byte	W48
@ 042   ----------------------------------------
	.byte	W48
	.byte		N05   , En3 , v084
	.byte		N05   , Gn3 , v092
	.byte		N05   , Cn4 , v104
	.byte		N05   , Cn5 , v100
	.byte	W12
	.byte		        En3 , v084
	.byte		N05   , Gn3 , v092
	.byte		N05   , Cn4 , v100
	.byte		N05   , Cn5 
	.byte	W12
	.byte		        En3 , v084
	.byte		N05   , Gn3 , v092
	.byte		N05   , Cn4 , v104
	.byte		N05   , Cn5 
	.byte	W24
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W48
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v084
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v080
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 046   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v084
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v080
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W48
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v080
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 050   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v084
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v080
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_012
@ 053   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_013
@ 054   ----------------------------------------
	.byte	W12
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W48
	.byte		        Gn3 , v072
	.byte		N06   , Cn4 , v084
	.byte		N06   , Ds4 , v092
	.byte	W24
	.byte		        Gn3 , v072
	.byte		N06   , As3 , v084
	.byte		N06   , Ds4 , v092
	.byte	W12
@ 055   ----------------------------------------
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 , v104
	.byte	W06
	.byte		        Ds3 , v092
	.byte		N06   , Ds4 , v100
	.byte	W06
	.byte		        Fn3 , v092
	.byte		N06   , Fn4 , v108
	.byte	W06
	.byte		N23   , Gs3 , v104
	.byte		N23   , Gs4 , v108
	.byte	W36
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v084
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W12
@ 056   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_016
@ 057   ----------------------------------------
	.byte	W60
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
@ 058   ----------------------------------------
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N04   , Dn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        As3 , v072
	.byte		N04   , Dn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        As3 , v072
	.byte		N04   , Dn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		N17   , As3 , v076
	.byte		N17   , Dn4 , v084
	.byte		N17   , Cn5 , v096
	.byte	W18
	.byte		N04   , As3 , v076
	.byte		N04   , Dn4 , v088
	.byte		N04   , Cn5 , v096
	.byte	W06
@ 059   ----------------------------------------
	.byte		N06   , Gs3 , v080
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v100
	.byte		N06   , Fn5 , v104
	.byte	W12
	.byte		N08   , Gs3 , v084
	.byte		N08   , Cn4 , v092
	.byte		N08   , Fn4 , v100
	.byte		N08   , Fn5 , v104
	.byte	W84
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W24
	.byte		N11   , Gs3 
	.byte	W12
	.byte		        Cn4 , v108
	.byte	W12
	.byte		N32   , Dn4 , v112
	.byte	W36
	.byte		N11   , As3 , v104
	.byte	W12
@ 064   ----------------------------------------
	.byte		N23   , Cn4 
	.byte	W24
	.byte		        Fn3 , v096
	.byte	W24
	.byte		N11   , Dn4 , v112
	.byte	W12
	.byte		        As3 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Fn3 , v096
	.byte	W12
@ 065   ----------------------------------------
	.byte		        Dn4 , v112
	.byte	W12
	.byte		        As3 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Fn3 , v096
	.byte	W12
	.byte		N04   , Fn3 , v084
	.byte		N04   , Gn3 , v092
	.byte		N04   , Cn4 , v104
	.byte	W06
	.byte		        Fn3 , v084
	.byte		N04   , Gn3 , v092
	.byte		N04   , Cn4 , v104
	.byte	W42
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W60
	.byte		N05   , Cn4 , v084
	.byte		N05   , Fn4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , Fn4 , v092
	.byte		N05   , Gn4 , v104
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , Fn4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
@ 069   ----------------------------------------
	.byte		        Cn4 , v080
	.byte		N05   , Fn4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , Fn4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , Fn4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , Fn4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , En4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , En4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N05   , En4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
	.byte		        Cn4 , v084
	.byte		N05   , En4 , v092
	.byte		N05   , Gn4 , v100
	.byte	W12
@ 070   ----------------------------------------
	.byte		N12   , Cn4 , v080
	.byte		N12   , En4 , v092
	.byte		N12   , Gn4 , v104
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
	.byte	PATT
	 .word	makaroute_5_035
@ 087   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_040
@ 088   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_037
@ 089   ----------------------------------------
	.byte	W48
	.byte		N06   , As3 , v080
	.byte		N06   , Cs4 , v092
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		        As3 , v080
	.byte		N06   , Cs4 , v092
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		        As3 , v080
	.byte		N06   , Cs4 , v092
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N05   , As3 , v080
	.byte		N05   , Cs4 , v092
	.byte		N05   , Fn4 , v104
	.byte	W06
	.byte		N52   , Gn3 , v084
	.byte		N52   , As3 , v092
	.byte		N52   , Ds4 , v104
	.byte	W05
	.byte	W01
@ 090   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N04   , Gs3 , v084
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v104
	.byte	W06
	.byte		        Gs3 , v084
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W30
@ 091   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_036
@ 092   ----------------------------------------
	.byte		N23   , Cn4 , v084
	.byte		N23   , Ds4 , v092
	.byte		N23   , Gn4 , v104
	.byte	W24
	.byte		        Bn3 , v076
	.byte		N23   , Dn4 , v084
	.byte		N23   , Fs4 , v096
	.byte	W24
	.byte		N90   , As3 , v072
	.byte		N90   , Cs4 , v080
	.byte		N90   , Fn4 , v092
	.byte	W48
@ 093   ----------------------------------------
	.byte	W48
	.byte		N05   , En3 , v080
	.byte		N05   , Gn3 , v092
	.byte		N05   , Cn4 , v100
	.byte		N05   , Cn5 
	.byte	W12
	.byte		        En3 , v084
	.byte		N05   , Gn3 , v092
	.byte		N05   , Cn4 , v100
	.byte		N05   , Cn5 
	.byte	W12
	.byte		        En3 , v084
	.byte		N05   , Gn3 , v092
	.byte		N05   , Cn4 , v104
	.byte		N05   , Cn5 
	.byte	W24
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W48
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v084
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 097   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v084
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W48
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v084
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 101   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_012
@ 104   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_013
@ 105   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_014
@ 106   ----------------------------------------
	.byte	W06
	.byte		N06   , Fn3 , v092
	.byte		N06   , Fn4 , v104
	.byte	W06
	.byte		        Ds3 , v092
	.byte		N06   , Ds4 , v100
	.byte	W06
	.byte		        Fn3 , v092
	.byte		N06   , Fn4 , v104
	.byte	W06
	.byte		N23   , Gs3 , v100
	.byte		N23   , Gs4 , v104
	.byte	W36
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v084
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W12
@ 107   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_016
@ 108   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_017
@ 109   ----------------------------------------
	.byte	W06
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
@ 110   ----------------------------------------
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W18
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 111   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v084
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v084
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v084
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W48
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v084
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v084
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 115   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		        Cn4 , v072
	.byte		N05   , Fn4 , v080
	.byte		N05   , Gs4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v084
	.byte		N06   , Gs4 , v092
	.byte	W12
	.byte		        As3 , v072
	.byte		N06   , Ds4 , v080
	.byte		N06   , Gn4 , v092
	.byte	W12
	.byte		N05   , As3 , v072
	.byte		N05   , Ds4 , v080
	.byte		N05   , Gn4 , v092
	.byte	W06
	.byte		N06   , Cn4 , v072
	.byte		N06   , Fn4 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_012
@ 118   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_013
@ 119   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_014
@ 120   ----------------------------------------
	.byte	W06
	.byte		N06   , Fn3 , v092
	.byte		N06   , Fn4 , v104
	.byte	W06
	.byte		        Ds3 , v092
	.byte		N06   , Ds4 , v104
	.byte	W06
	.byte		        Fn3 , v092
	.byte		N06   , Fn4 , v108
	.byte	W06
	.byte		N23   , Gs3 , v100
	.byte		N23   , Gs4 , v104
	.byte	W36
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W12
@ 121   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_016
@ 122   ----------------------------------------
	.byte	W78
	.byte		N06   , Gs3 , v080
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v100
	.byte		N06   , Fn5 
	.byte	W18
@ 123   ----------------------------------------
	.byte	W48
	.byte		        Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , Gs4 , v100
	.byte	W24
	.byte		N17   , As3 , v080
	.byte		N17   , Ds4 , v092
	.byte		N17   , Gn4 , v104
	.byte	W18
	.byte		N06   , Gs3 , v080
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v104
	.byte	W06
@ 124   ----------------------------------------
	.byte	PATT
	 .word	makaroute_5_002
@ 125   ----------------------------------------
	.byte	W54
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , Gs4 , v100
	.byte	W06
	.byte		        Cn4 , v084
	.byte		N06   , Ds4 , v092
	.byte		N06   , Gn4 , v104
	.byte	W12
	.byte		        As3 , v076
	.byte		N06   , Cs4 , v088
	.byte		N06   , Fn4 , v096
	.byte	W12
	.byte		        Gs3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Ds4 , v092
	.byte	W06
	.byte		TIE   , Gs3 , v076
	.byte		TIE   , Cn4 , v084
	.byte		TIE   , Fn4 , v096
	.byte	W05
	.byte	W01
@ 126   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W72
	.byte		EOT   , Gs3 
	.byte		        Cn4 
	.byte		        Fn4 
	.byte	W01
@ 127   ----------------------------------------
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , Fn5 , v100
	.byte	W12
	.byte		        Gs3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , Fn5 , v104
	.byte	W12
	.byte		        Gs3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , Fn5 , v104
	.byte	W12
	.byte		        Gs3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , Fn5 , v104
	.byte	W24
	.byte	GOTO
	 .word	makaroute_5_B1
makaroute_5_B2:
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

makaroute_6:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 85*makaroute_mvl/mxv
	.byte		PAN   , c_v+39
	.byte	W54
makaroute_6_B1:
	.byte	W24
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W18
@ 001   ----------------------------------------
	.byte	W48
	.byte		        Cs2 
	.byte		N06   , Cs3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W24
	.byte		N17   , Ds2 
	.byte		N17   , As2 , v072
	.byte		N17   , Ds3 , v080
	.byte		N17   , Gn3 , v092
	.byte	W18
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 002   ----------------------------------------
makaroute_6_002:
	.byte	W78
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W18
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W54
	.byte		        Cs2 
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte		N06   , Gs3 , v100
	.byte	W06
	.byte		        Cn2 , v092
	.byte		N06   , Cn3 , v080
	.byte		N06   , Ds3 , v092
	.byte		N06   , Gn3 , v100
	.byte	W12
	.byte		        As1 , v092
	.byte		N06   , As2 , v076
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v096
	.byte	W12
	.byte		        Gs1 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cn3 , v084
	.byte		N06   , Ds3 , v092
	.byte	W06
	.byte		N52   , As1 
	.byte		N52   , As2 , v076
	.byte		N52   , Dn3 , v088
	.byte		N52   , Fn3 , v096
	.byte	W05
	.byte	W01
@ 004   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
	.byte		N06   , Cn2 , v100
	.byte		N08   , Cn4 , v080
	.byte		N08   , En4 , v092
	.byte		N08   , Gn4 , v104
	.byte	W48
@ 005   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 006   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v084
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v084
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W48
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v084
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v084
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 010   ----------------------------------------
makaroute_6_010:
	.byte	W48
	.byte		N05   , Fn2 , v092
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte	W01
	.byte		N44   , Cn2 
	.byte		N44   , As2 , v080
	.byte		N44   , Fn3 , v092
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
@ 013   ----------------------------------------
	.byte		        Cn2 
	.byte		N44   , As2 , v080
	.byte		N44   , En3 , v092
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N06   , Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W12
@ 014   ----------------------------------------
	.byte	W12
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W48
	.byte		        Cn2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , Cn3 , v080
	.byte		N06   , Ds3 , v092
	.byte	W24
	.byte		        Ds2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , As2 , v084
	.byte		N06   , Ds3 , v092
	.byte	W12
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Fn2 , v104
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N23   , Gs2 
	.byte	W36
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W12
@ 016   ----------------------------------------
makaroute_6_016:
	.byte	W12
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W36
	.byte		N92   , Ds2 
	.byte		N92   , Cn3 , v080
	.byte		N92   , Gn3 , v092
	.byte	W48
	.byte	PEND
@ 017   ----------------------------------------
	.byte	W60
	.byte		N04   , Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
@ 018   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		N12   , As2 , v100
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 , v108
	.byte	W12
	.byte		        Gs3 , v112
	.byte	W12
@ 019   ----------------------------------------
	.byte		N08   , Fn3 , v104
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
	.byte	W60
	.byte		N04   , Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W30
@ 036   ----------------------------------------
makaroute_6_036:
	.byte	W12
	.byte		N04   , Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W84
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W60
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v080
	.byte		N06   , Fn3 , v084
	.byte	W36
@ 038   ----------------------------------------
makaroute_6_038:
	.byte	W48
	.byte		N06   , As1 , v092
	.byte		N06   , As2 , v084
	.byte		N06   , Fn3 , v092
	.byte	W12
	.byte		        As1 
	.byte		N06   , As2 , v084
	.byte		N06   , Fn3 , v092
	.byte	W12
	.byte		        As1 
	.byte		N06   , As2 , v080
	.byte		N06   , Fn3 , v092
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , As2 , v084
	.byte		N05   , Fn3 , v092
	.byte	W06
	.byte		N52   , Ds2 
	.byte		N52   , Gn2 , v084
	.byte		N52   , Ds3 , v092
	.byte	W05
	.byte	W01
	.byte	PEND
@ 039   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N04   , Gs2 
	.byte		N04   , Ds3 , v084
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W30
@ 040   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_036
@ 041   ----------------------------------------
	.byte		N23   , Cn2 , v092
	.byte		N23   , Cn3 , v080
	.byte		N23   , Ds3 , v092
	.byte		N23   , Gn3 , v104
	.byte	W24
	.byte		        Bn1 , v092
	.byte		N23   , Bn2 , v076
	.byte		N23   , Dn3 , v084
	.byte		N23   , Fs3 , v096
	.byte	W24
	.byte		N90   , As1 , v092
	.byte		N90   , As2 , v072
	.byte		N90   , Cs3 , v080
	.byte		N90   , Fn3 , v092
	.byte	W48
@ 042   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W24
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 046   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_010
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v084
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v084
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 050   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
makaroute_6_052:
	.byte	W44
	.byte	W03
	.byte	W01
	.byte		N44   , Cn2 , v092
	.byte		N44   , As2 , v084
	.byte		N44   , Fn3 , v092
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
	.byte	PEND
@ 053   ----------------------------------------
	.byte		        Cn2 
	.byte		N44   , As2 , v080
	.byte		N44   , En3 , v092
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N06   , Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W12
@ 054   ----------------------------------------
makaroute_6_054:
	.byte	W12
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W48
	.byte		        Cn2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , Cn3 , v084
	.byte		N06   , Ds3 , v092
	.byte	W24
	.byte		        Ds2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , As2 , v084
	.byte		N06   , Ds3 , v092
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
	.byte	W06
	.byte		        Fn2 , v104
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		        Fn2 , v104
	.byte	W06
	.byte		N23   , Gs2 , v100
	.byte	W36
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W12
@ 056   ----------------------------------------
makaroute_6_056:
	.byte	W12
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W36
	.byte		N92   , Ds2 
	.byte		N92   , Cn3 , v084
	.byte		N92   , Gn3 , v092
	.byte	W48
	.byte	PEND
@ 057   ----------------------------------------
	.byte	W60
	.byte		N04   , Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
@ 058   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N04   , As2 , v072
	.byte		N04   , Dn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , As2 , v072
	.byte		N04   , Dn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , As2 , v072
	.byte		N04   , Dn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		N17   , Fn2 
	.byte		N17   , As2 , v072
	.byte		N17   , Dn3 , v080
	.byte		N17   , Fn3 , v092
	.byte	W18
	.byte		N05   , Fn2 
	.byte		N05   , As2 , v072
	.byte		N05   , Dn3 , v080
	.byte		N05   , Fn3 , v092
	.byte	W06
@ 059   ----------------------------------------
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		N08   , Fn2 
	.byte		N08   , Cn3 , v072
	.byte		N08   , Fn3 , v080
	.byte		N08   , Gs3 , v092
	.byte	W84
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W48
	.byte		N44   , Fn2 
	.byte		N44   , Dn3 , v072
	.byte		N44   , Fn3 , v080
	.byte		N44   , As3 , v092
	.byte	W48
@ 064   ----------------------------------------
	.byte		        Fn2 
	.byte		N44   , Cn3 , v072
	.byte		N44   , Fn3 , v080
	.byte		N44   , Gs3 , v092
	.byte	W60
	.byte		N05   , Fn2 
	.byte		N05   , Dn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , As3 , v092
	.byte	W24
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W12
@ 065   ----------------------------------------
	.byte	W12
	.byte		        Fn2 
	.byte		N05   , Dn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , As3 , v092
	.byte	W24
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W12
	.byte		N04   , Cn2 
	.byte		N04   , As2 , v084
	.byte		N04   , Gn3 , v092
	.byte	W06
	.byte		        Cn2 
	.byte		N04   , As2 , v080
	.byte		N04   , Gn3 , v092
	.byte	W42
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W60
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
@ 069   ----------------------------------------
	.byte		        Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W12
@ 070   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 , v084
	.byte		N12   , Cn3 , v092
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
	.byte	W60
	.byte		N04   , Gs2 
	.byte		N04   , Ds3 , v080
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W30
@ 087   ----------------------------------------
makaroute_6_087:
	.byte	W12
	.byte		N04   , Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W84
	.byte	PEND
@ 088   ----------------------------------------
	.byte	W60
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v080
	.byte		N06   , Fn3 
	.byte	W36
@ 089   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_038
@ 090   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N04   , Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W30
@ 091   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_087
@ 092   ----------------------------------------
	.byte		N23   , Cn2 , v092
	.byte		N23   , Cn3 , v084
	.byte		N23   , Ds3 , v092
	.byte		N23   , Gn3 , v100
	.byte	W24
	.byte		        Bn1 , v092
	.byte		N23   , Bn2 , v076
	.byte		N23   , Dn3 , v084
	.byte		N23   , Fs3 , v096
	.byte	W24
	.byte		N90   , As1 , v092
	.byte		N90   , As2 , v072
	.byte		N90   , Cs3 , v080
	.byte		N90   , Fn3 , v092
	.byte	W48
@ 093   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 , v080
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W12
	.byte		        Cn2 
	.byte		N05   , Gn2 , v084
	.byte		N05   , Cn3 , v092
	.byte	W24
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 097   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v084
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W48
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v084
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 101   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_052
@ 104   ----------------------------------------
makaroute_6_104:
	.byte		N44   , Cn2 , v092
	.byte		N44   , As2 , v084
	.byte		N44   , En3 , v092
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W36
	.byte	W01
	.byte		N06   , Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W12
	.byte	PEND
@ 105   ----------------------------------------
	.byte	W12
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W48
	.byte		        Cn2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , Cn3 , v080
	.byte		N06   , Ds3 , v092
	.byte	W24
	.byte		        Ds2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , As2 , v080
	.byte		N06   , Ds3 , v092
	.byte	W12
@ 106   ----------------------------------------
	.byte	W06
	.byte		        Fn2 , v104
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		N23   , Gs2 
	.byte	W36
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W12
@ 107   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_016
@ 108   ----------------------------------------
	.byte	W60
	.byte		N04   , Fn2 , v092
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
@ 109   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
@ 110   ----------------------------------------
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W18
	.byte		        Fn2 
	.byte		N04   , Cn3 , v084
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Cn3 , v080
	.byte		N04   , Fn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 111   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v084
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W48
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v080
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 115   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v084
	.byte		N05   , Gs3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , As2 , v072
	.byte		N06   , Ds3 , v084
	.byte		N06   , Gn3 , v092
	.byte	W12
	.byte		N05   , Ds2 
	.byte		N05   , As2 , v072
	.byte		N05   , Ds3 , v080
	.byte		N05   , Gn3 , v092
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_052
@ 118   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_104
@ 119   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_054
@ 120   ----------------------------------------
	.byte	W06
	.byte		N06   , Fn2 , v104
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N23   , Gs2 
	.byte	W36
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W12
@ 121   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_056
@ 122   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_002
@ 123   ----------------------------------------
	.byte	W48
	.byte		N06   , Cs2 , v092
	.byte		N06   , Cs3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W24
	.byte		N17   , Ds2 
	.byte		N17   , As2 , v072
	.byte		N17   , Ds3 , v080
	.byte		N17   , Gn3 , v092
	.byte	W18
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
@ 124   ----------------------------------------
	.byte	PATT
	 .word	makaroute_6_002
@ 125   ----------------------------------------
	.byte	W54
	.byte		N06   , Cs2 , v092
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte		N06   , Gs3 , v100
	.byte	W06
	.byte		        Cn2 , v092
	.byte		N06   , Cn3 , v084
	.byte		N06   , Ds3 , v092
	.byte		N06   , Gn3 , v100
	.byte	W12
	.byte		        As1 , v092
	.byte		N06   , As2 , v076
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v096
	.byte	W12
	.byte		        Gs1 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cn3 , v080
	.byte		N06   , Ds3 , v092
	.byte	W06
	.byte		TIE   , Fn2 
	.byte		TIE   , Gs2 , v076
	.byte		TIE   , Cn3 , v084
	.byte		TIE   , Fn3 , v096
	.byte	W05
	.byte	W01
@ 126   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W72
	.byte		EOT   , Fn2 
	.byte		        Gs2 
	.byte		        Cn3 
	.byte		        Fn3 
	.byte	W01
@ 127   ----------------------------------------
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		        Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W24
	.byte	GOTO
	 .word	makaroute_6_B1
makaroute_6_B2:
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

makaroute_7:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 65*makaroute_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W54
makaroute_7_B1:
	.byte	W42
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
	.byte	W48
	.byte		N04   , Cs4 , v080
	.byte		N04   , Cs5 , v084
	.byte	W12
	.byte		        Cs4 
	.byte		N04   , Cs5 
	.byte	W06
	.byte		        Fn4 , v092
	.byte		N04   , Fn5 
	.byte	W06
	.byte		        As3 , v084
	.byte		N04   , As4 
	.byte	W12
	.byte		        As3 , v080
	.byte		N04   , As4 
	.byte	W06
	.byte		        Cs4 , v092
	.byte		N04   , Cs5 
	.byte	W06
@ 008   ----------------------------------------
	.byte		        Fn3 , v084
	.byte		N04   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , Fn4 
	.byte	W06
	.byte		        As3 , v092
	.byte		N04   , As4 
	.byte	W06
	.byte		        Cs3 , v080
	.byte		N04   , Cs4 
	.byte	W12
	.byte		        Cs3 
	.byte		N04   , Cs4 
	.byte	W06
	.byte		        Cs3 
	.byte		N04   , Cs4 
	.byte	W06
	.byte		N05   , Fn3 , v100
	.byte		N05   , Fn4 , v112
	.byte	W24
	.byte		N17   , Ds3 , v096
	.byte		N17   , Ds4 , v108
	.byte	W18
	.byte		N05   , Fn3 , v100
	.byte		N05   , Fn4 , v112
	.byte	W06
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W48
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W12
	.byte		        Fn2 , v084
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cs3 
	.byte		N05   , Cs4 
	.byte	W12
	.byte		        As2 , v084
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cs3 , v092
	.byte		N05   , Cs4 
	.byte	W06
@ 012   ----------------------------------------
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W12
	.byte		        Cs3 , v084
	.byte		N05   , Cs4 , v088
	.byte	W06
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v100
	.byte		N05   , As4 
	.byte	W12
	.byte		        Fn3 , v092
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v100
	.byte		N05   , As4 
	.byte	W06
	.byte		N44   , Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
@ 013   ----------------------------------------
makaroute_7_013:
	.byte		N44   , Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
	.byte		        Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
	.byte	PEND
@ 014   ----------------------------------------
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v100
	.byte	W24
	.byte		N11   , Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 
	.byte		N17   , Gn5 , v108
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W06
@ 015   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
@ 016   ----------------------------------------
	.byte		N11   , Gs4 , v096
	.byte		N11   , Gs5 , v108
	.byte	W12
	.byte		        Gn4 , v092
	.byte		N11   , Gn5 , v100
	.byte	W12
	.byte		        Fn4 , v092
	.byte		N11   , Fn5 , v104
	.byte	W12
	.byte		        Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N92   , Cn4 , v084
	.byte		N92   , Cn5 , v092
	.byte	W48
@ 017   ----------------------------------------
	.byte	W48
	.byte		        Fn4 , v088
	.byte		N92   , Fn5 , v100
	.byte	W48
@ 018   ----------------------------------------
	.byte	W48
	.byte		N11   , As3 , v092
	.byte		N11   , As4 , v104
	.byte	W12
	.byte		        Cn4 , v092
	.byte		N11   , Cn5 , v104
	.byte	W12
	.byte		        Ds4 , v096
	.byte		N11   , Ds5 , v108
	.byte	W12
	.byte		        Gs4 , v096
	.byte		N11   , Gs5 , v104
	.byte	W12
@ 019   ----------------------------------------
	.byte		N06   , Fn4 , v092
	.byte		N06   , Fn5 , v104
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
	.byte	W48
	.byte		        Cn2 , v080
	.byte		N06   , Cn3 , v092
	.byte	W06
	.byte		        Dn2 , v084
	.byte		N06   , Dn3 , v092
	.byte	W06
	.byte		        En2 , v080
	.byte		N06   , En3 , v092
	.byte	W06
	.byte		        Fn2 , v084
	.byte		N06   , Fn3 , v092
	.byte	W06
	.byte		        Gn2 , v084
	.byte		N06   , Gn3 , v092
	.byte	W06
	.byte		        Gs2 , v080
	.byte		N06   , Gs3 , v092
	.byte	W06
	.byte		        As2 , v084
	.byte		N06   , As3 , v092
	.byte	W06
	.byte		        Cn3 , v080
	.byte		N06   , Cn4 , v092
	.byte	W06
@ 035   ----------------------------------------
	.byte		        Dn3 , v080
	.byte		N06   , Dn4 , v092
	.byte	W06
	.byte		        En3 , v088
	.byte		N06   , En4 , v096
	.byte	W06
	.byte		        Fn3 , v088
	.byte		N06   , Fn4 , v096
	.byte	W06
	.byte		        Gn3 , v084
	.byte		N06   , Gn4 , v100
	.byte	W06
	.byte		        Gs3 , v088
	.byte		N06   , Gs4 , v100
	.byte	W06
	.byte		        An3 , v088
	.byte		N06   , An4 , v096
	.byte	W06
	.byte		        As3 , v088
	.byte		N06   , As4 , v100
	.byte	W06
	.byte		        Bn3 , v088
	.byte		N06   , Bn4 , v100
	.byte	W06
	.byte		N92   , Cn4 , v096
	.byte		N92   , Cn5 , v100
	.byte	W48
@ 036   ----------------------------------------
	.byte	W48
	.byte		N24   , As3 , v096
	.byte		N24   , As4 , v100
	.byte	W24
	.byte		N12   , Gn3 , v088
	.byte		N12   , Gn4 , v096
	.byte	W12
	.byte		        Cn3 , v084
	.byte		N12   , Cn4 , v092
	.byte	W12
@ 037   ----------------------------------------
	.byte		        Bn2 , v084
	.byte		N12   , Bn3 , v092
	.byte	W12
	.byte		        Cn3 , v088
	.byte		N12   , Cn4 , v092
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Ds4 , v096
	.byte	W12
	.byte		        As3 
	.byte		N12   , As4 , v100
	.byte	W12
	.byte		N96   , An3 , v096
	.byte		N96   , An4 , v100
	.byte	W48
@ 038   ----------------------------------------
makaroute_7_038:
	.byte	W48
	.byte		N54   , As3 , v096
	.byte		N54   , As4 , v100
	.byte	W48
	.byte	PEND
@ 039   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn3 , v092
	.byte		N06   , Gn4 , v096
	.byte	W06
	.byte		        Fn3 , v088
	.byte		N06   , Fn4 , v096
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Ds4 , v092
	.byte	W06
	.byte		N12   , As2 , v088
	.byte		N12   , As3 , v092
	.byte	W12
	.byte		        Gn2 , v080
	.byte		N12   , Gn3 , v088
	.byte	W12
	.byte		N24   , Gs2 , v084
	.byte		N24   , Gs3 , v088
	.byte	W24
	.byte		N48   , Ds3 , v084
	.byte		N48   , Ds4 , v092
	.byte	W24
@ 040   ----------------------------------------
	.byte	W24
	.byte		N24   , As3 , v096
	.byte		N24   , As4 , v104
	.byte	W24
	.byte		N48   , Gn3 , v092
	.byte		N48   , Gn4 , v096
	.byte	W48
@ 041   ----------------------------------------
	.byte		N24   , Gn3 , v092
	.byte		N24   , Gn4 , v096
	.byte	W24
	.byte		        Fs3 , v092
	.byte		N24   , Fs4 , v096
	.byte	W24
	.byte		N96   , Fn3 , v084
	.byte		N96   , Fn4 , v092
	.byte	W48
@ 042   ----------------------------------------
makaroute_7_042:
	.byte	W72
	.byte		N12   , Gn3 , v092
	.byte		N12   , Gn4 , v096
	.byte	W12
	.byte		        Ds3 , v088
	.byte		N12   , Ds4 , v092
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
makaroute_7_043:
	.byte		N24   , Cn3 , v080
	.byte		N24   , Cn4 , v084
	.byte	W24
	.byte		        Gn3 , v092
	.byte		N24   , Gn4 , v096
	.byte	W24
	.byte		TIE   , Fn3 , v088
	.byte		TIE   , Fn4 , v092
	.byte	W48
	.byte	PEND
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fn3 
	.byte		        Fn4 
	.byte	W48
	.byte	W01
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W48
	.byte		N04   , Cs4 , v080
	.byte		N04   , Cs5 , v084
	.byte	W12
	.byte		        Cs4 
	.byte		N04   , Cs5 
	.byte	W06
	.byte		        Fn4 , v092
	.byte		N04   , Fn5 
	.byte	W06
	.byte		        As3 , v080
	.byte		N04   , As4 , v084
	.byte	W12
	.byte		        As3 
	.byte		N04   , As4 
	.byte	W06
	.byte		        Cs4 , v092
	.byte		N04   , Cs5 
	.byte	W06
@ 048   ----------------------------------------
	.byte		        Fn3 , v084
	.byte		N04   , Fn4 , v080
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , Fn4 , v084
	.byte	W06
	.byte		        As3 , v092
	.byte		N04   , As4 
	.byte	W06
	.byte		        Cs3 , v080
	.byte		N04   , Cs4 
	.byte	W12
	.byte		        Cs3 , v084
	.byte		N04   , Cs4 , v080
	.byte	W06
	.byte		        Cs3 
	.byte		N04   , Cs4 
	.byte	W06
	.byte		N05   , Fn3 , v104
	.byte		N05   , Fn4 , v112
	.byte	W24
	.byte		N17   , Ds3 , v096
	.byte		N17   , Ds4 , v104
	.byte	W18
	.byte		N05   , Fn3 , v100
	.byte		N05   , Fn4 , v112
	.byte	W06
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W48
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W12
	.byte		        Fn2 , v084
	.byte		N05   , Fn3 , v080
	.byte	W06
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cs3 
	.byte		N05   , Cs4 
	.byte	W12
	.byte		        As2 , v080
	.byte		N05   , As3 , v084
	.byte	W06
	.byte		        Cs3 , v092
	.byte		N05   , Cs4 
	.byte	W06
@ 052   ----------------------------------------
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W12
	.byte		        Cs3 , v088
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v104
	.byte		N05   , As4 
	.byte	W12
	.byte		        Fn3 , v092
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v104
	.byte		N05   , As4 
	.byte	W06
	.byte		N44   , Cn4 , v092
	.byte		N44   , Cn5 , v100
	.byte	W48
@ 053   ----------------------------------------
	.byte		        Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
	.byte		        Fn4 , v088
	.byte		N44   , Fn5 , v100
	.byte	W48
@ 054   ----------------------------------------
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v104
	.byte	W24
	.byte		N11   , Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 , v100
	.byte		N17   , Gn5 , v108
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W06
@ 055   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v100
	.byte	W48
@ 056   ----------------------------------------
	.byte		N11   , Gs4 , v092
	.byte		N11   , Gs5 , v104
	.byte	W12
	.byte		        Gn4 , v092
	.byte		N11   , Gn5 , v100
	.byte	W12
	.byte		        Fn4 , v092
	.byte		N11   , Fn5 , v100
	.byte	W12
	.byte		        Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N92   , Cn4 , v080
	.byte		N92   , Cn5 , v092
	.byte	W48
@ 057   ----------------------------------------
	.byte	W48
	.byte		TIE   , Fn4 
	.byte		TIE   , Fn5 , v100
	.byte	W48
@ 058   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Fn4 
	.byte		        Fn5 
	.byte	W01
@ 059   ----------------------------------------
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 , v108
	.byte	W12
	.byte		        Fn4 , v100
	.byte		N06   , Fn5 , v112
	.byte	W36
	.byte		N24   , Ds2 , v104
	.byte		N24   , Ds3 , v100
	.byte		N24   , Ds4 , v108
	.byte	W24
	.byte		        Gs2 , v112
	.byte		N24   , Gs3 , v104
	.byte		N24   , Gs4 , v116
	.byte	W24
@ 060   ----------------------------------------
	.byte		        Fn2 , v104
	.byte		N24   , Fn3 
	.byte		N24   , Fn4 , v108
	.byte	W24
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 , v104
	.byte		N12   , Ds4 , v108
	.byte	W12
	.byte		        Cs2 , v100
	.byte		N12   , Cs3 , v096
	.byte		N12   , Cs4 , v108
	.byte	W12
	.byte		        Ds2 , v104
	.byte		N12   , Ds3 , v100
	.byte		N12   , Ds4 , v112
	.byte	W12
	.byte		        Gs2 , v108
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 , v116
	.byte	W12
	.byte		        Fn2 , v104
	.byte		N12   , Fn3 , v100
	.byte		N12   , Fn4 , v112
	.byte	W12
	.byte		        Cs2 , v100
	.byte		N12   , Cs3 , v096
	.byte		N12   , Cs4 , v104
	.byte	W12
@ 061   ----------------------------------------
	.byte		N44   , Ds2 
	.byte		N44   , Ds3 , v100
	.byte		N44   , Ds4 , v112
	.byte	W48
	.byte		N24   , Ds2 , v100
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 , v112
	.byte	W24
	.byte		        Gs2 , v108
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 , v116
	.byte	W24
@ 062   ----------------------------------------
	.byte		        Fn2 , v104
	.byte		N24   , Fn3 , v100
	.byte		N24   , Fn4 , v112
	.byte	W24
	.byte		N12   , Ds2 , v104
	.byte		N12   , Ds3 , v100
	.byte		N12   , Ds4 , v108
	.byte	W12
	.byte		        Cs2 , v096
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 , v108
	.byte	W12
	.byte		        Ds2 , v104
	.byte		N12   , Ds3 , v100
	.byte		N12   , Ds4 , v112
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 , v104
	.byte		N12   , Gs4 , v116
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 , v108
	.byte		N12   , As4 , v120
	.byte	W12
	.byte		        Fs2 , v104
	.byte		N12   , Fs3 , v100
	.byte		N12   , Fs4 , v112
	.byte	W12
@ 063   ----------------------------------------
	.byte		N44   , Gs2 , v104
	.byte		N44   , Gs3 , v100
	.byte		N44   , Gs4 , v112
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
	.byte	W60
	.byte		N06   , Cn4 , v100
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Cn4 , v104
	.byte		N06   , Cn5 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte		N06   , Cn5 
	.byte	W12
@ 069   ----------------------------------------
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , Cn5 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Cn4 , v100
	.byte		N06   , Cn5 , v104
	.byte	W12
	.byte		        Cn4 , v100
	.byte		N06   , Cn5 , v104
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , Cn5 , v100
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W12
@ 070   ----------------------------------------
	.byte		        Cn4 
	.byte		N06   , Cn5 , v104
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
	.byte	W48
	.byte		        Cn2 , v080
	.byte		N06   , Cn3 , v092
	.byte	W06
	.byte		        Dn2 , v084
	.byte		N06   , Dn3 , v092
	.byte	W06
	.byte		        En2 , v080
	.byte		N06   , En3 , v092
	.byte	W06
	.byte		        Fn2 , v084
	.byte		N06   , Fn3 , v096
	.byte	W06
	.byte		        Gn2 , v084
	.byte		N06   , Gn3 , v092
	.byte	W06
	.byte		        Gs2 , v084
	.byte		N06   , Gs3 , v092
	.byte	W06
	.byte		        As2 , v084
	.byte		N06   , As3 , v092
	.byte	W06
	.byte		        Cn3 , v084
	.byte		N06   , Cn4 , v096
	.byte	W06
@ 086   ----------------------------------------
	.byte		        Dn3 , v080
	.byte		N06   , Dn4 , v096
	.byte	W06
	.byte		        En3 , v088
	.byte		N06   , En4 , v096
	.byte	W06
	.byte		        Fn3 , v088
	.byte		N06   , Fn4 , v100
	.byte	W06
	.byte		        Gn3 , v088
	.byte		N06   , Gn4 , v100
	.byte	W06
	.byte		        Gs3 , v088
	.byte		N06   , Gs4 , v100
	.byte	W06
	.byte		        An3 , v088
	.byte		N06   , An4 , v100
	.byte	W06
	.byte		        As3 , v088
	.byte		N06   , As4 , v100
	.byte	W06
	.byte		        Bn3 , v092
	.byte		N06   , Bn4 , v100
	.byte	W06
	.byte		N92   , Cn4 , v096
	.byte		N92   , Cn5 , v100
	.byte	W48
@ 087   ----------------------------------------
	.byte	W48
	.byte		N24   , As3 
	.byte		N24   , As4 
	.byte	W24
	.byte		N12   , Gn3 , v088
	.byte		N12   , Gn4 , v096
	.byte	W12
	.byte		        Cn3 , v088
	.byte		N12   , Cn4 , v092
	.byte	W12
@ 088   ----------------------------------------
	.byte		        Bn2 , v084
	.byte		N12   , Bn3 , v092
	.byte	W12
	.byte		        Cn3 , v088
	.byte		N12   , Cn4 , v092
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Ds4 , v096
	.byte	W12
	.byte		        As3 , v100
	.byte		N12   , As4 , v104
	.byte	W12
	.byte		N96   , An3 , v096
	.byte		N96   , An4 , v100
	.byte	W48
@ 089   ----------------------------------------
	.byte	PATT
	 .word	makaroute_7_038
@ 090   ----------------------------------------
	.byte	W06
	.byte		N06   , Gn3 , v092
	.byte		N06   , Gn4 , v096
	.byte	W06
	.byte		        Fn3 , v088
	.byte		N06   , Fn4 , v096
	.byte	W06
	.byte		        Ds3 , v088
	.byte		N06   , Ds4 , v092
	.byte	W06
	.byte		N12   , As2 , v084
	.byte		N12   , As3 , v092
	.byte	W12
	.byte		        Gn2 , v080
	.byte		N12   , Gn3 , v084
	.byte	W12
	.byte		N24   , Gs2 , v080
	.byte		N24   , Gs3 , v084
	.byte	W24
	.byte		N48   , Ds3 
	.byte		N48   , Ds4 , v092
	.byte	W24
@ 091   ----------------------------------------
	.byte	W24
	.byte		N24   , As3 , v096
	.byte		N24   , As4 , v100
	.byte	W24
	.byte		N48   , Gn3 , v088
	.byte		N48   , Gn4 , v096
	.byte	W48
@ 092   ----------------------------------------
	.byte		N24   , Gn3 , v088
	.byte		N24   , Gn4 , v096
	.byte	W24
	.byte		        Fs3 , v092
	.byte		N24   , Fs4 , v096
	.byte	W24
	.byte		N96   , Fn3 , v084
	.byte		N96   , Fn4 , v092
	.byte	W48
@ 093   ----------------------------------------
	.byte	PATT
	 .word	makaroute_7_042
@ 094   ----------------------------------------
	.byte	PATT
	 .word	makaroute_7_043
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fn3 
	.byte		        Fn4 
	.byte	W48
	.byte	W01
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
makaroute_7_098:
	.byte	W48
	.byte		N04   , Cs4 , v080
	.byte		N04   , Cs5 
	.byte	W12
	.byte		        Cs4 
	.byte		N04   , Cs5 
	.byte	W06
	.byte		        Fn4 , v092
	.byte		N04   , Fn5 
	.byte	W06
	.byte		        As3 , v080
	.byte		N04   , As4 
	.byte	W12
	.byte		        As3 
	.byte		N04   , As4 
	.byte	W06
	.byte		        Cs4 , v092
	.byte		N04   , Cs5 
	.byte	W06
	.byte	PEND
@ 099   ----------------------------------------
	.byte		        Fn3 , v080
	.byte		N04   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , Fn4 
	.byte	W06
	.byte		        As3 , v092
	.byte		N04   , As4 
	.byte	W06
	.byte		        Cs3 , v080
	.byte		N04   , Cs4 , v084
	.byte	W12
	.byte		        Cs3 
	.byte		N04   , Cs4 
	.byte	W06
	.byte		        Cs3 
	.byte		N04   , Cs4 
	.byte	W06
	.byte		N05   , Fn3 , v104
	.byte		N05   , Fn4 , v112
	.byte	W24
	.byte		N17   , Ds3 , v096
	.byte		N17   , Ds4 , v104
	.byte	W18
	.byte		N05   , Fn3 , v100
	.byte		N05   , Fn4 , v112
	.byte	W06
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W48
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W12
	.byte		        Fn2 , v084
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cs3 
	.byte		N05   , Cs4 
	.byte	W12
	.byte		        As2 , v080
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cs3 , v092
	.byte		N05   , Cs4 
	.byte	W06
@ 103   ----------------------------------------
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W12
	.byte		        Cs3 , v084
	.byte		N05   , Cs4 , v088
	.byte	W06
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v100
	.byte		N05   , As4 , v104
	.byte	W12
	.byte		        Fn3 , v092
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v104
	.byte		N05   , As4 
	.byte	W06
	.byte		N44   , Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
@ 104   ----------------------------------------
	.byte	PATT
	 .word	makaroute_7_013
@ 105   ----------------------------------------
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v100
	.byte	W24
	.byte		N11   , Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 , v100
	.byte		N17   , Gn5 , v104
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W06
@ 106   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn4 , v080
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
@ 107   ----------------------------------------
	.byte		N11   , Gs4 , v092
	.byte		N11   , Gs5 , v104
	.byte	W12
	.byte		        Gn4 , v092
	.byte		N11   , Gn5 , v100
	.byte	W12
	.byte		        Fn4 , v092
	.byte		N11   , Fn5 , v100
	.byte	W12
	.byte		        Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N92   , Cn4 , v080
	.byte		N92   , Cn5 , v092
	.byte	W48
@ 108   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn2 , v080
	.byte		N06   , Fn3 , v092
	.byte	W06
	.byte		        Fs2 , v080
	.byte		N06   , Fs3 , v092
	.byte	W06
	.byte		        Gn2 , v080
	.byte		N06   , Gn3 , v092
	.byte	W06
	.byte		        Gs2 , v076
	.byte		N06   , Gs3 , v092
	.byte	W06
	.byte		        An2 , v084
	.byte		N06   , An3 , v092
	.byte	W06
	.byte		        As2 , v084
	.byte		N06   , As3 , v092
	.byte	W06
	.byte		        Bn2 , v080
	.byte		N06   , Bn3 , v092
	.byte	W06
	.byte		        Cn3 , v084
	.byte		N06   , Cn4 , v092
	.byte	W06
@ 109   ----------------------------------------
	.byte		        Cs3 , v084
	.byte		N06   , Cs4 , v092
	.byte	W06
	.byte		        Dn3 , v084
	.byte		N06   , Dn4 , v092
	.byte	W06
	.byte		        Ds3 , v084
	.byte		N06   , Ds4 , v092
	.byte	W06
	.byte		        En3 , v084
	.byte		N06   , En4 , v096
	.byte	W06
	.byte		        Fn3 , v084
	.byte		N06   , Fn4 , v096
	.byte	W06
	.byte		        Fs3 , v084
	.byte		N06   , Fs4 , v092
	.byte	W06
	.byte		        Gn3 , v088
	.byte		N06   , Gn4 , v096
	.byte	W06
	.byte		        Gs3 , v080
	.byte		N06   , Gs4 , v092
	.byte	W06
	.byte		        An3 , v084
	.byte		N06   , An4 , v092
	.byte	W06
	.byte		        As3 , v084
	.byte		N06   , As4 , v092
	.byte	W06
	.byte		        Bn3 , v084
	.byte		N06   , Bn4 , v096
	.byte	W06
	.byte		        Cn4 , v088
	.byte		N06   , Cn5 , v096
	.byte	W06
	.byte		        Cs4 , v088
	.byte		N06   , Cs5 , v096
	.byte	W06
	.byte		        Dn4 , v084
	.byte		N06   , Dn5 , v096
	.byte	W06
	.byte		        Ds4 , v088
	.byte		N06   , Ds5 , v096
	.byte	W06
	.byte		        En4 , v088
	.byte		N06   , En5 , v100
	.byte	W06
@ 110   ----------------------------------------
	.byte		        Fn4 , v088
	.byte		N06   , Fn5 , v096
	.byte	W06
	.byte		        Fs4 , v088
	.byte		N06   , Fs5 , v096
	.byte	W06
	.byte		        Gn4 , v088
	.byte		N06   , Gn5 , v100
	.byte	W06
	.byte		        Gs4 , v084
	.byte		N06   , Gs5 , v096
	.byte	W06
	.byte		        An4 , v084
	.byte		N06   , An5 , v096
	.byte	W06
	.byte		        As4 , v092
	.byte		N06   , As5 , v104
	.byte	W06
	.byte		        Bn4 , v092
	.byte		N06   , Bn5 , v104
	.byte	W06
	.byte		        Cn5 , v088
	.byte		N06   , Cn6 , v096
	.byte	W54
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	PATT
	 .word	makaroute_7_098
@ 113   ----------------------------------------
	.byte		N04   , Fn3 , v080
	.byte		N04   , Fn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , Fn4 
	.byte	W06
	.byte		        As3 , v092
	.byte		N04   , As4 
	.byte	W06
	.byte		        Cs3 , v080
	.byte		N04   , Cs4 
	.byte	W12
	.byte		        Cs3 
	.byte		N04   , Cs4 , v084
	.byte	W06
	.byte		        Cs3 , v080
	.byte		N04   , Cs4 , v084
	.byte	W06
	.byte		N05   , Fn3 , v104
	.byte		N05   , Fn4 , v112
	.byte	W24
	.byte		N17   , Ds3 , v096
	.byte		N17   , Ds4 , v108
	.byte	W18
	.byte		N05   , Fn3 , v104
	.byte		N05   , Fn4 , v112
	.byte	W06
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W48
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W12
	.byte		        Fn2 , v080
	.byte		N05   , Fn3 , v084
	.byte	W06
	.byte		        As2 , v092
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cs3 
	.byte		N05   , Cs4 
	.byte	W12
	.byte		        As2 , v084
	.byte		N05   , As3 , v080
	.byte	W06
	.byte		        Cs3 , v092
	.byte		N05   , Cs4 
	.byte	W06
@ 117   ----------------------------------------
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W12
	.byte		        Cs3 , v084
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        Fn3 , v096
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v100
	.byte		N05   , As4 , v104
	.byte	W12
	.byte		        Fn3 , v092
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As3 , v100
	.byte		N05   , As4 , v104
	.byte	W06
	.byte		N44   , Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
@ 118   ----------------------------------------
	.byte	PATT
	 .word	makaroute_7_013
@ 119   ----------------------------------------
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v104
	.byte	W24
	.byte		N11   , Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 
	.byte		N17   , Gn5 , v104
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W06
@ 120   ----------------------------------------
	.byte	W24
	.byte		N11   , Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
@ 121   ----------------------------------------
	.byte		N11   , Gs4 , v096
	.byte		N11   , Gs5 , v104
	.byte	W12
	.byte		        Gn4 , v092
	.byte		N11   , Gn5 , v104
	.byte	W12
	.byte		        Fn4 , v092
	.byte		N11   , Fn5 , v100
	.byte	W12
	.byte		        Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		N92   , Cn4 , v084
	.byte		N92   , Cn5 , v092
	.byte	W48
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 , v104
	.byte	W12
	.byte		        Fn4 , v092
	.byte		N06   , Fn5 , v104
	.byte	W12
	.byte		        Fn4 , v092
	.byte		N06   , Fn5 , v100
	.byte	W12
	.byte		        Fn4 , v092
	.byte		N06   , Fn5 , v104
	.byte	W24
	.byte	GOTO
	 .word	makaroute_7_B1
makaroute_7_B2:
	.byte	FINE

@**************** Track 8 (Midi-Chn.8) ****************@

makaroute_8:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 70*makaroute_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte		N05   , Fn3 , v092
	.byte	W06
makaroute_8_B1:
	.byte		N05   , Ds3 , v088
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v084
	.byte	W06
@ 001   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v092
	.byte	W06
	.byte		        As3 , v096
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W06
	.byte		        Cs3 
	.byte	W24
	.byte		        Ds3 
	.byte	W18
	.byte		        Fn3 , v096
	.byte	W06
@ 002   ----------------------------------------
	.byte	W48
	.byte		        Fn3 , v092
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v080
	.byte	W06
@ 003   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v092
	.byte	W06
	.byte		        As3 , v096
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W12
	.byte		        Cs3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 , v088
	.byte	W12
	.byte		        Gs2 , v084
	.byte	W06
	.byte		        As2 
	.byte	W06
@ 004   ----------------------------------------
	.byte	W48
	.byte		        Cn3 , v092
	.byte	W48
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
makaroute_8_043:
	.byte	W54
	.byte		N06   , Ds2 , v092
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v100
	.byte	W06
	.byte		        Fn3 , v104
	.byte	W06
	.byte	PEND
@ 044   ----------------------------------------
	.byte	W06
	.byte		        Ds2 , v092
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v100
	.byte	W06
	.byte		        Fn3 
	.byte	W12
	.byte		        Ds2 , v092
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v104
	.byte	W06
	.byte		        Fn3 , v100
	.byte	W06
@ 045   ----------------------------------------
makaroute_8_045:
	.byte	W06
	.byte		N06   , Ds2 , v092
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v100
	.byte	W06
	.byte		        Fn3 
	.byte	W54
	.byte	PEND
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
	.byte	W48
	.byte		N05   , Gn2 , v076
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 , v080
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Fn3 , v088
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 , v092
	.byte	W06
@ 066   ----------------------------------------
	.byte		        As3 , v080
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 , v084
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gs4 , v092
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Cn5 , v096
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W12
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
@ 067   ----------------------------------------
	.byte	W12
	.byte		        Ds5 , v088
	.byte	W12
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W18
	.byte		        Ds5 , v084
	.byte	W12
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
@ 068   ----------------------------------------
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W12
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v088
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W54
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
	.byte	W96
@ 094   ----------------------------------------
	.byte	PATT
	 .word	makaroute_8_043
@ 095   ----------------------------------------
	.byte	W06
	.byte		N06   , Ds2 , v092
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v100
	.byte	W06
	.byte		        Fn3 
	.byte	W12
	.byte		        Ds2 , v092
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gs2 , v096
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v100
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 096   ----------------------------------------
	.byte	PATT
	 .word	makaroute_8_045
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn3 , v092
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v084
	.byte	W06
@ 123   ----------------------------------------
	.byte	W06
	.byte		        Cn3 , v080
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v092
	.byte	W06
	.byte		        As3 , v096
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W06
	.byte		        Cs3 
	.byte	W24
	.byte		        Ds3 
	.byte	W18
	.byte		        Fn3 , v096
	.byte	W06
@ 124   ----------------------------------------
	.byte	W48
	.byte		        Fn3 , v092
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v080
	.byte	W06
@ 125   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v092
	.byte	W06
	.byte		        As3 , v096
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W12
	.byte		        Cs3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 , v084
	.byte	W12
	.byte		        Gs2 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W60
	.byte	GOTO
	 .word	makaroute_8_B1
makaroute_8_B2:
	.byte	FINE

@**************** Track 9 (Midi-Chn.9) ****************@

makaroute_9:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 90*makaroute_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N01   , Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N01   
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Cs2 
	.byte	W06
makaroute_9_B1:
	.byte	W18
	.byte		N01   , Cn1 , v080
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		N01   
	.byte	W06
@ 001   ----------------------------------------
	.byte	W06
	.byte		        Cn2 , v084
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Bn1 , v076
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Fn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , An2 
	.byte	W18
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Cs2 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W12
	.byte		        Ds1 , v104
	.byte	W24
	.byte		        Ds1 , v080
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Cs2 , v084
	.byte	W24
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		N01   
	.byte	W06
@ 003   ----------------------------------------
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn2 , v080
	.byte	W06
	.byte		        Bn1 , v076
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Fn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
	.byte		N01   
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Cs2 
	.byte	W18
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , An2 , v084
	.byte	W06
@ 004   ----------------------------------------
	.byte	W24
	.byte		        Dn1 , v080
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte	W24
	.byte		        Cn1 
	.byte	W24
@ 005   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v080
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Ds1 , v100
	.byte	W12
	.byte		        Dn1 , v084
	.byte		N01   , Ds1 , v100
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W06
@ 006   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Ds1 , v104
	.byte	W24
	.byte		        Cs2 , v084
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 008   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 009   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v080
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		        Dn1 
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W06
@ 010   ----------------------------------------
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 011   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte		        Cs2 , v080
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 012   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 013   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fn1 , v072
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 014   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 015   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
@ 016   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W48
@ 017   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v084
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 018   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Fs1 , v052
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		        Fs1 , v060
	.byte		N01   , Bn1 , v084
	.byte	W04
	.byte		        Fs1 , v052
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte		N01   , Bn1 , v084
	.byte	W04
	.byte		        Fs1 , v052
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte		N01   , En4 , v060
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		        En4 , v060
	.byte	W06
	.byte		        Fs1 
	.byte		N01   , En4 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
@ 020   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v084
	.byte	W06
	.byte		        Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Cn2 , v076
	.byte	W06
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 021   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte		N01   , En4 , v060
	.byte	W06
	.byte		        En4 , v064
	.byte	W06
	.byte		        Fs1 , v044
	.byte		N01   , En4 , v060
	.byte	W06
	.byte		        En4 , v064
	.byte	W06
	.byte		        Fs1 
	.byte		N01   , En4 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
@ 022   ----------------------------------------
	.byte		        Fs1 , v064
	.byte		N01   , Cn2 , v080
	.byte	W06
	.byte		        Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v044
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Cn2 , v076
	.byte	W06
	.byte		        Fs1 , v064
	.byte		N01   , Cn2 , v084
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 023   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W12
@ 024   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W12
@ 026   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
@ 027   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W48
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		        En4 , v060
	.byte	W06
	.byte		        Fs1 , v044
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		        En4 , v060
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte		N01   , En4 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 028   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 029   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte		N01   , En4 , v060
	.byte	W06
	.byte		        En4 , v064
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , En4 , v060
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fs1 
	.byte		N01   , En4 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 030   ----------------------------------------
	.byte		        Fs1 , v064
	.byte		N01   , Cn2 , v080
	.byte	W06
	.byte		        Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Cn2 , v076
	.byte	W06
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 031   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W12
@ 032   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
@ 034   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
@ 035   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 036   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 037   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 038   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 039   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v092
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
@ 040   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 041   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
@ 042   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 043   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Bn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte		N01   , An1 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte		N01   , Gn1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 044   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 045   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Dn1 , v064
	.byte	W06
	.byte		        Dn1 , v072
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cs1 , v100
	.byte		N01   , Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Dn1 , v064
	.byte	W06
	.byte		        Dn1 , v072
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 046   ----------------------------------------
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte		N01   , Ds1 , v104
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 047   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
	.byte		        Cs2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 048   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
@ 049   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v084
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		        Cn1 , v080
	.byte	W04
	.byte		        Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W12
	.byte		        Dn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W06
@ 050   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W06
@ 051   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
	.byte		        Cs2 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 052   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 053   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fn1 , v072
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 054   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 055   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 056   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W48
@ 057   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Bn1 
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        An1 , v076
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fn1 , v072
	.byte	W12
	.byte		        Bn1 , v080
	.byte	W06
	.byte		N01   
	.byte	W06
@ 058   ----------------------------------------
	.byte		        Cn1 
	.byte		N01   , An1 , v076
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Fn1 , v072
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Bn1 
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        An1 , v076
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Bn1 , v084
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        An1 , v076
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Gn1 
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fn1 , v076
	.byte	W06
	.byte		N01   
	.byte	W06
@ 059   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W36
	.byte		        Cn2 
	.byte		N01   , Cs2 
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , Cn2 , v076
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte		N01   , Cn2 , v076
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 060   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 061   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Ds1 , v104
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn2 , v080
	.byte		N01   , Cs2 , v084
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v044
	.byte		N01   , Cn2 , v076
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte		N01   , Cn2 , v076
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte		N01   , Cn2 , v084
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
@ 062   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 063   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn2 , v080
	.byte		N01   , Cs2 
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , Cn2 , v076
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte		N01   , Cn2 , v076
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte		N01   , Cn2 , v084
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
@ 064   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 065   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Ds1 , v104
	.byte		N01   , Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte	W42
@ 066   ----------------------------------------
	.byte	W36
	.byte	W03
	.byte		        En2 , v092
	.byte	W22
	.byte		N01   
	.byte	W19
	.byte		N01   
	.byte	W16
@ 067   ----------------------------------------
	.byte	W02
	.byte		N01   
	.byte	W15
	.byte		N01   
	.byte	W12
	.byte		N01   
	.byte	W07
	.byte		N01   
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		N01   
	.byte	W05
	.byte		N01   
	.byte	W06
	.byte		N01   
	.byte	W07
	.byte		N01   
	.byte	W06
	.byte		N01   
	.byte	W05
	.byte		N01   
	.byte	W06
	.byte		N01   
	.byte	W07
@ 068   ----------------------------------------
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		        Cn1 , v084
	.byte	W01
	.byte		        En2 , v092
	.byte	W11
	.byte		        Cn1 , v072
	.byte		N01   , Dn1 , v068
	.byte	W12
	.byte		        Cn1 , v072
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
@ 069   ----------------------------------------
	.byte		        Cn1 , v076
	.byte		N01   , Dn1 , v072
	.byte	W12
	.byte		        Cn1 , v076
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte	W12
@ 070   ----------------------------------------
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W04
	.byte		        Cn1 , v076
	.byte	W04
	.byte		        Cn1 , v080
	.byte	W04
	.byte		        Dn1 , v084
	.byte		N01   , Ds1 , v104
	.byte		N01   , An2 , v080
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Cs2 , v084
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fs1 , v044
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fs1 
	.byte		N01   , En4 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 071   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v084
	.byte	W06
	.byte		        Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Cn2 , v076
	.byte	W06
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v084
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
@ 072   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v044
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte		N01   , En4 , v060
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , En4 , v060
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fs1 
	.byte		N01   , En4 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 073   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W06
	.byte		        Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Cn2 , v076
	.byte	W06
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 074   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
@ 075   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W12
@ 076   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W12
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
@ 077   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
@ 078   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W48
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		        En4 , v060
	.byte	W06
	.byte		        Fs1 , v040
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		        En4 , v060
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte		N01   , En4 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 079   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
@ 080   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v084
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Fs1 , v044
	.byte		N01   , En4 , v064
	.byte	W06
	.byte		        En4 , v060
	.byte	W06
	.byte		        Fs1 , v064
	.byte		N01   , En4 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 081   ----------------------------------------
	.byte		        Fs1 , v064
	.byte		N01   , Cn2 , v080
	.byte	W06
	.byte		        Cn2 , v072
	.byte	W06
	.byte		        Fs1 , v044
	.byte		N01   , Cn2 , v072
	.byte	W06
	.byte		        Cn2 , v076
	.byte	W06
	.byte		        Fs1 , v064
	.byte		N01   , Cn2 , v080
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
@ 082   ----------------------------------------
	.byte		        Fs1 , v060
	.byte		N01   , Cn2 , v084
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , An1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
@ 083   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W12
@ 084   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
@ 085   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
@ 086   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N01   , Bn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 087   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
@ 088   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
@ 089   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v104
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
@ 090   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v092
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 091   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 092   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 093   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
@ 094   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W06
	.byte		        Bn1 , v084
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte		N01   , An1 , v080
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte		N01   , Gn1 , v076
	.byte	W12
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Fn1 , v072
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
@ 095   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 096   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W06
	.byte		        Dn1 , v068
	.byte	W06
	.byte		        Dn1 , v072
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cs1 , v104
	.byte		N01   , Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Dn1 , v068
	.byte	W06
	.byte		        Dn1 , v072
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte	W06
@ 097   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W06
@ 098   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
	.byte		        Cs2 , v080
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 099   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 100   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v080
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		        Dn1 , v084
	.byte		N01   , Ds1 , v100
	.byte	W12
	.byte		        Dn1 , v084
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 101   ----------------------------------------
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 102   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
	.byte		        Cs2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
@ 103   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 104   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fn1 , v072
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
@ 105   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 106   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
@ 107   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W48
@ 108   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v084
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Cs2 , v080
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 109   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 110   ----------------------------------------
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Fs1 
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 111   ----------------------------------------
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte	W06
@ 112   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W24
	.byte		        Cs2 , v084
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		N01   
	.byte	W06
@ 113   ----------------------------------------
	.byte		        Fs1 , v060
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
@ 114   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v084
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		N01   
	.byte	W04
	.byte		        Dn1 , v080
	.byte	W12
	.byte		        Dn1 , v084
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 115   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
@ 116   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v084
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte		        Cs2 , v084
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 117   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v064
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
@ 118   ----------------------------------------
	.byte		        Fs1 , v064
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Dn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Fn1 , v072
	.byte		N01   , Fs1 , v044
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 , v084
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 119   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Fs1 , v040
	.byte	W06
@ 120   ----------------------------------------
	.byte	W24
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Cs2 
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
@ 121   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Dn1 , v076
	.byte		N01   , Fs1 , v040
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W48
@ 122   ----------------------------------------
	.byte	W12
	.byte		        Cn1 , v084
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn1 , v080
	.byte	W06
@ 123   ----------------------------------------
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Bn1 , v076
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Fn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , An2 
	.byte	W18
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Cs2 
	.byte	W06
@ 124   ----------------------------------------
	.byte	W12
	.byte		        Ds1 , v100
	.byte	W24
	.byte		        Ds1 , v080
	.byte	W06
	.byte		        Ds1 , v084
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W12
	.byte		N01   
	.byte	W06
@ 125   ----------------------------------------
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Bn1 , v076
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Fn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte		N01   
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Cs2 , v084
	.byte	W18
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , An2 
	.byte	W06
@ 126   ----------------------------------------
	.byte	W24
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		N01   
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v076
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
@ 127   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Ds1 , v092
	.byte	W12
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v096
	.byte	W12
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W24
	.byte	GOTO
	 .word	makaroute_9_B1
makaroute_9_B2:
	.byte	FINE

@**************** Track 10 (Midi-Chn.11) ****************@

makaroute_10:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 105*makaroute_mvl/mxv
	.byte		PAN   , c_v-10
	.byte	W54
makaroute_10_B1:
	.byte	W42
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
	.byte	W24
	.byte		N24   , Cn3 , v120
	.byte	W72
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
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W24
	.byte		        Cn3 , v124
	.byte	W72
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
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W60
	.byte	GOTO
	 .word	makaroute_10_B1
makaroute_10_B2:
	.byte	FINE

@**************** Track 11 (Midi-Chn.12) ****************@

makaroute_11:
	.byte	KEYSH , makaroute_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 60*makaroute_mvl/mxv
	.byte		PAN   , c_v+63
	.byte	W48
	.byte		N05   , Fn4 , v092
	.byte	W06
makaroute_11_B1:
	.byte		N05   , Ds4 , v088
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W30
	.byte		        As3 , v084
	.byte	W06
@ 001   ----------------------------------------
makaroute_11_001:
	.byte	W06
	.byte		N05   , Cn4 , v084
	.byte	W06
	.byte		        Ds4 , v088
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gs4 , v092
	.byte	W06
	.byte		        As4 , v096
	.byte	W06
	.byte		        Ds4 , v084
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W06
	.byte		        Cs4 
	.byte	W24
	.byte		        Ds4 
	.byte	W18
	.byte		        Fn4 , v096
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
makaroute_11_002:
	.byte	W12
	.byte		N04   , Gs5 , v104
	.byte	W04
	.byte		        Fn5 , v096
	.byte	W04
	.byte		        Ds5 
	.byte	W04
	.byte		        Cn5 , v092
	.byte	W04
	.byte		        As4 
	.byte	W04
	.byte		        Gs4 , v084
	.byte	W04
	.byte		        Fn4 
	.byte	W04
	.byte		        Ds4 , v080
	.byte	W04
	.byte		        Cn4 
	.byte	W04
	.byte		N05   , Fn4 , v092
	.byte	W06
	.byte		        Ds4 , v084
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W30
	.byte		        As3 , v080
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W06
	.byte		        Cn4 , v084
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gs4 , v092
	.byte	W06
	.byte		        As4 , v096
	.byte	W06
	.byte		        Ds4 , v088
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W12
	.byte		        Cs4 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        As3 , v084
	.byte	W12
	.byte		        Gs3 , v088
	.byte	W06
	.byte		        As3 
	.byte	W06
@ 004   ----------------------------------------
	.byte	W48
	.byte		        Cn4 , v092
	.byte	W48
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W12
	.byte		N04   , Gs5 , v100
	.byte	W04
	.byte		        Fn5 , v096
	.byte	W04
	.byte		        Ds5 
	.byte	W04
	.byte		        Cn5 , v092
	.byte	W04
	.byte		        As4 
	.byte	W04
	.byte		        Gs4 , v088
	.byte	W04
	.byte		        Fn4 , v084
	.byte	W04
	.byte		        Ds4 , v080
	.byte	W04
	.byte		        Cn4 
	.byte	W52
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
makaroute_11_023:
	.byte	W48
	.byte		N04   , Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W36
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W18
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W36
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W06
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W06
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W06
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W24
@ 025   ----------------------------------------
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W18
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W30
	.byte		N05   , Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v084
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v084
	.byte		N05   , As3 , v092
	.byte	W12
@ 026   ----------------------------------------
	.byte		        Cn3 , v064
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
	.byte		        Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v084
	.byte	W12
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v084
	.byte		N05   , As3 , v092
	.byte	W12
	.byte		        Cn3 , v064
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v084
	.byte	W12
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
@ 027   ----------------------------------------
	.byte		        Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W48
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 , v088
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 , v088
	.byte	W24
@ 028   ----------------------------------------
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 , v088
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 
	.byte	W24
@ 029   ----------------------------------------
	.byte		        Fn3 
	.byte		N05   , As3 , v088
	.byte		N05   , Dn4 , v092
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 , v092
	.byte	W24
@ 030   ----------------------------------------
makaroute_11_030:
	.byte		N05   , Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v088
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 
	.byte	W24
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        Gn3 
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , En4 , v088
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cs4 , v088
	.byte		N05   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
@ 032   ----------------------------------------
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cs4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        As3 
	.byte		N05   , Cs4 , v088
	.byte		N05   , Fn4 , v092
	.byte	W24
	.byte		        As3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
@ 033   ----------------------------------------
	.byte		        Bn3 
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v092
	.byte	W24
@ 034   ----------------------------------------
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , En4 , v088
	.byte	W24
	.byte		        Gn3 , v092
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
@ 035   ----------------------------------------
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 
	.byte	W72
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
	.byte	W06
	.byte		N06   , Ds3 , v092
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v096
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 , v100
	.byte	W06
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds3 , v092
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v096
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 , v100
	.byte	W06
	.byte		        Fn4 , v104
	.byte	W06
@ 045   ----------------------------------------
	.byte		N03   , Ds2 , v088
	.byte	W04
	.byte		        Fn2 , v084
	.byte	W04
	.byte		        Gs2 , v092
	.byte	W04
	.byte		        As2 
	.byte	W04
	.byte		        Cn3 , v096
	.byte	W04
	.byte		        Ds3 
	.byte	W04
	.byte		        Fn3 , v104
	.byte	W04
	.byte		        Gs3 
	.byte	W04
	.byte		        As3 
	.byte	W04
	.byte		        Cn4 , v108
	.byte	W04
	.byte		        Ds4 
	.byte	W04
	.byte		        Fn4 
	.byte	W52
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W12
	.byte		N04   , Gs5 , v104
	.byte	W04
	.byte		        Fn5 , v096
	.byte	W04
	.byte		        Ds5 
	.byte	W04
	.byte		        Cn5 , v092
	.byte	W04
	.byte		        As4 
	.byte	W04
	.byte		        Gs4 , v088
	.byte	W04
	.byte		        Fn4 
	.byte	W04
	.byte		        Ds4 , v084
	.byte	W04
	.byte		        Cn4 
	.byte	W52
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
	.byte	W48
	.byte		N05   , Cs2 , v072
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Gn2 , v076
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 , v080
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 , v088
	.byte	W06
@ 066   ----------------------------------------
	.byte		        Fn3 , v076
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        As3 , v080
	.byte	W06
	.byte		        Cn4 , v076
	.byte	W06
	.byte		        Ds4 , v088
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gn4 , v092
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 , v076
	.byte	W06
@ 067   ----------------------------------------
	.byte	W12
	.byte		        As4 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 , v076
	.byte	W06
	.byte		        Gn4 
	.byte	W18
	.byte		        As4 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 , v080
	.byte	W06
	.byte		        Gn4 , v076
	.byte	W06
@ 068   ----------------------------------------
	.byte	W12
	.byte		        As4 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 , v080
	.byte	W06
	.byte		        Gn4 , v076
	.byte	W54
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
	.byte	PATT
	 .word	makaroute_11_023
@ 075   ----------------------------------------
	.byte		N04   , Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W18
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W36
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W06
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W06
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W06
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W24
@ 076   ----------------------------------------
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W18
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W30
	.byte		N05   , Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
@ 077   ----------------------------------------
	.byte		        Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
	.byte		        Cn3 , v064
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v084
	.byte	W12
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v084
	.byte		N05   , As3 , v092
	.byte	W12
	.byte		        Cn3 , v064
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W12
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
@ 078   ----------------------------------------
	.byte		        Cn3 , v064
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v084
	.byte	W48
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 , v088
	.byte	W24
@ 079   ----------------------------------------
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Fn3 , v092
	.byte		N05   , As3 
	.byte		N05   , Dn4 , v088
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 
	.byte	W24
@ 080   ----------------------------------------
	.byte		        Fn3 
	.byte		N05   , As3 
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
@ 081   ----------------------------------------
	.byte	PATT
	 .word	makaroute_11_030
@ 082   ----------------------------------------
	.byte		N05   , Gn3 , v092
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , En4 , v088
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cs4 , v088
	.byte		N05   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cs4 , v092
	.byte		N05   , Fn4 
	.byte	W24
@ 083   ----------------------------------------
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        As3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 , v088
	.byte	W24
	.byte		        As3 , v092
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
@ 084   ----------------------------------------
	.byte		        Bn3 , v088
	.byte		N05   , Dn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v088
	.byte	W24
@ 085   ----------------------------------------
	.byte		        Gn3 , v092
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v088
	.byte	W24
	.byte		        Gn3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 , v092
	.byte	W24
@ 086   ----------------------------------------
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W72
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
	.byte	W06
	.byte		N06   , Ds3 , v092
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v096
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 , v100
	.byte	W06
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds3 , v092
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gs3 , v096
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Ds4 , v104
	.byte	W06
	.byte		        Fn4 , v100
	.byte	W06
@ 096   ----------------------------------------
	.byte		N03   , Ds2 , v088
	.byte	W04
	.byte		        Fn2 , v084
	.byte	W04
	.byte		        Gs2 , v092
	.byte	W04
	.byte		        As2 
	.byte	W04
	.byte		        Cn3 , v096
	.byte	W04
	.byte		        Ds3 
	.byte	W04
	.byte		        Fn3 , v104
	.byte	W04
	.byte		        Gs3 , v100
	.byte	W04
	.byte		        As3 , v104
	.byte	W04
	.byte		        Cn4 
	.byte	W04
	.byte		        Ds4 , v108
	.byte	W04
	.byte		        Fn4 
	.byte	W52
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
makaroute_11_100:
	.byte	W12
	.byte		N04   , Gs5 , v100
	.byte	W04
	.byte		        Fn5 , v096
	.byte	W04
	.byte		        Ds5 
	.byte	W04
	.byte		        Cn5 , v092
	.byte	W04
	.byte		        As4 
	.byte	W04
	.byte		        Gs4 , v084
	.byte	W04
	.byte		        Fn4 
	.byte	W04
	.byte		        Ds4 , v080
	.byte	W04
	.byte		        Cn4 
	.byte	W52
	.byte	PEND
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	PATT
	 .word	makaroute_11_100
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn4 , v092
	.byte	W06
	.byte		        Ds4 , v084
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W30
	.byte		        As3 , v084
	.byte	W06
@ 123   ----------------------------------------
	.byte	PATT
	 .word	makaroute_11_001
@ 124   ----------------------------------------
	.byte	PATT
	 .word	makaroute_11_002
@ 125   ----------------------------------------
	.byte	W06
	.byte		N05   , Cn4 , v080
	.byte	W06
	.byte		        Ds4 , v088
	.byte	W06
	.byte		        Fn4 , v084
	.byte	W06
	.byte		        Gs4 , v092
	.byte	W06
	.byte		        As4 , v096
	.byte	W06
	.byte		        Ds4 , v088
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W12
	.byte		        Cs4 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        As3 , v088
	.byte	W12
	.byte		        Gs3 , v084
	.byte	W06
	.byte		        Fn4 , v088
	.byte	W06
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W60
	.byte	GOTO
	 .word	makaroute_11_B1
makaroute_11_B2:
	.byte	FINE

@******************************************************@
	.align	2

makaroute:
	.byte	11	@ NumTrks
	.byte	0	@ NumBlks
	.byte	makaroute_pri	@ Priority
	.byte	makaroute_rev	@ Reverb.

	.word	makaroute_grp

	.word	makaroute_1
	.word	makaroute_2
	.word	makaroute_3
	.word	makaroute_4
	.word	makaroute_5
	.word	makaroute_6
	.word	makaroute_7
	.word	makaroute_8
	.word	makaroute_9
	.word	makaroute_10
	.word	makaroute_11

	.end
