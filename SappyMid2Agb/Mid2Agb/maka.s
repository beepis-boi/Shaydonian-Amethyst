	.include "MPlayDef.s"

	.equ	maka_grp, voicegroup000
	.equ	maka_pri, 0
	.equ	maka_rev, 0
	.equ	maka_mvl, 127
	.equ	maka_key, 0
	.equ	maka_tbs, 1
	.equ	maka_exg, 0
	.equ	maka_cmp, 1

	.section .rodata
	.global	maka
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

maka_1:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 180*maka_tbs/2
	.byte		VOICE , 56
	.byte		VOL   , 105*maka_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
@ 001   ----------------------------------------
	.byte	TEMPO , 134*maka_tbs/2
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
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W54
@ 008   ----------------------------------------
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
	.byte	W54
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
	.byte		N44   , Fn3 
	.byte	W96
@ 011   ----------------------------------------
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W06
	.byte		        Fn4 , v100
	.byte	W54
@ 012   ----------------------------------------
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
	.byte	W54
@ 013   ----------------------------------------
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
@ 014   ----------------------------------------
maka_1_014:
	.byte		N44   , Cn4 , v100
	.byte	W72
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
	.byte		N23   , Fn4 , v104
	.byte	W24
	.byte		        Fn4 , v100
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        Ds4 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 , v104
	.byte	W30
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 017   ----------------------------------------
	.byte		N44   , Fn4 , v104
	.byte	W48
	.byte		N11   , Gs4 , v100
	.byte	W12
	.byte		        Gn4 , v104
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
@ 018   ----------------------------------------
	.byte	W24
	.byte		        Gs4 
	.byte	W12
	.byte		        Gn4 , v100
	.byte	W12
	.byte		N23   , Fn4 , v104
	.byte	W24
	.byte		        Ds4 , v100
	.byte	W24
@ 019   ----------------------------------------
	.byte		TIE   , Fn4 
	.byte	W96
@ 020   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
@ 021   ----------------------------------------
	.byte		N11   , Fn3 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
@ 022   ----------------------------------------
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
	.byte	W54
@ 023   ----------------------------------------
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
@ 024   ----------------------------------------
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
	.byte	W54
@ 025   ----------------------------------------
	.byte		N11   , Cs4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs4 , v104
	.byte	W12
	.byte		        Cs4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 026   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   , Ds4 
	.byte	W24
	.byte		        Cs4 
	.byte	W24
@ 027   ----------------------------------------
maka_1_027:
	.byte		N32   , Cn4 , v100
	.byte	W36
	.byte		N11   , Cs4 
	.byte	W12
	.byte		N32   , Cn4 
	.byte	W36
	.byte		N11   , Cs4 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
	.byte		        Cn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W48
@ 029   ----------------------------------------
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Cn4 , v104
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
@ 030   ----------------------------------------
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
	.byte	W54
@ 031   ----------------------------------------
	.byte		N11   , Fn3 , v100
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N15   
	.byte	W24
	.byte		N15   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 032   ----------------------------------------
	.byte		        As3 
	.byte	W24
	.byte		        Gs3 
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W30
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 033   ----------------------------------------
	.byte		N42   , Fn4 
	.byte	W48
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 034   ----------------------------------------
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		        Gn4 
	.byte	W18
	.byte		N11   , Fn4 
	.byte	W12
@ 035   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N56   , En4 , v104
	.byte	W60
	.byte		N11   , Fn4 , v100
	.byte	W12
@ 036   ----------------------------------------
	.byte		N72   , Gn4 , v104
	.byte	W96
@ 037   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W24
	.byte		N15   , Cn4 
	.byte	W24
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        Gs4 
	.byte	W24
@ 038   ----------------------------------------
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		N05   , Ds4 
	.byte	W06
	.byte		N10   
	.byte	W54
@ 039   ----------------------------------------
	.byte		N11   , Fn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		        Ds4 
	.byte	W18
	.byte		N11   , Cn4 , v100
	.byte	W12
@ 040   ----------------------------------------
	.byte		        Cs4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn4 
	.byte	W06
	.byte		N09   , As3 
	.byte	W54
@ 041   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W24
	.byte		N15   , Cn4 
	.byte	W24
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        Gs4 
	.byte	W24
@ 042   ----------------------------------------
	.byte		N11   , Gn4 , v104
	.byte	W12
	.byte		        Gn4 , v100
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N11   , Ds4 
	.byte	W12
	.byte		N10   , Ds4 , v104
	.byte	W54
@ 043   ----------------------------------------
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N17   , Fn4 , v100
	.byte	W18
	.byte		N05   , Gn4 , v096
	.byte	W06
	.byte		N11   , Gs4 , v088
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
@ 044   ----------------------------------------
maka_1_044:
	.byte	W24
	.byte		N11   , Gn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
	.byte		N23   , Cn4 
	.byte	W24
	.byte		N11   , Gn4 , v100
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte	PEND
@ 045   ----------------------------------------
	.byte		TIE   , Fn4 , v104
	.byte	W96
@ 046   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   
	.byte	W48
	.byte	W01
@ 047   ----------------------------------------
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 , v104
	.byte	W54
@ 048   ----------------------------------------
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
	.byte	W54
@ 049   ----------------------------------------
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
@ 050   ----------------------------------------
	.byte		N44   , Fn3 , v104
	.byte	W96
@ 051   ----------------------------------------
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W54
@ 052   ----------------------------------------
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
	.byte	W54
@ 053   ----------------------------------------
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
@ 054   ----------------------------------------
	.byte		N44   , Cn4 , v104
	.byte	W72
	.byte		N11   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 055   ----------------------------------------
maka_1_055:
	.byte		N23   , Fn4 , v100
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N11   , Fn4 , v104
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 
	.byte	W30
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 057   ----------------------------------------
maka_1_057:
	.byte		N44   , Fn4 , v100
	.byte	W48
	.byte		N11   , Gs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
	.byte	W24
	.byte		        Gs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N23   , Fn4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
@ 059   ----------------------------------------
	.byte		TIE   , Fn4 
	.byte	W96
@ 060   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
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
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N24   
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
@ 073   ----------------------------------------
	.byte		N17   , As3 , v100
	.byte	W18
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W54
@ 074   ----------------------------------------
	.byte		N11   , Fn3 , v104
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		N24   , Cn4 , v100
	.byte	W36
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 075   ----------------------------------------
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
	.byte	W54
@ 076   ----------------------------------------
	.byte		N11   , Cs4 
	.byte	W12
	.byte		N23   
	.byte	W24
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
@ 077   ----------------------------------------
	.byte	W24
	.byte		N21   
	.byte	W24
	.byte		N23   , Ds4 
	.byte	W24
	.byte		        Cs4 
	.byte	W24
@ 078   ----------------------------------------
	.byte	PATT
	 .word	maka_1_027
@ 079   ----------------------------------------
	.byte		N11   , Cn4 , v104
	.byte	W12
	.byte		        Cs4 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W48
@ 080   ----------------------------------------
	.byte		        Fn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		        Cn4 , v100
	.byte	W24
	.byte		N11   
	.byte	W12
@ 081   ----------------------------------------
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
	.byte	W54
@ 082   ----------------------------------------
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn4 , v100
	.byte	W12
	.byte		N14   
	.byte	W24
	.byte		N14   
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 083   ----------------------------------------
	.byte		        As3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N05   , As3 
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W30
	.byte		N11   , Cn4 , v104
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
@ 084   ----------------------------------------
	.byte		N42   , Fn4 
	.byte	W48
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 085   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N23   , Gn4 
	.byte	W24
	.byte		N11   , Fn4 
	.byte	W12
@ 086   ----------------------------------------
	.byte		        Fn4 , v100
	.byte	W12
	.byte		N68   , En4 , v104
	.byte	W72
	.byte		N11   , Fn4 
	.byte	W12
@ 087   ----------------------------------------
	.byte		N68   , Gn4 , v100
	.byte	W96
@ 088   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W24
	.byte		N14   , Cn4 , v104
	.byte	W24
	.byte		N18   , Ds4 , v100
	.byte	W24
	.byte		        Gs4 
	.byte	W24
@ 089   ----------------------------------------
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N05   , Ds4 , v100
	.byte	W06
	.byte		N10   
	.byte	W54
@ 090   ----------------------------------------
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N17   , Fn4 , v100
	.byte	W18
	.byte		        Ds4 
	.byte	W18
	.byte		N11   , Cn4 , v104
	.byte	W12
@ 091   ----------------------------------------
	.byte		        Cs4 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs4 , v104
	.byte	W12
	.byte		N05   , Cn4 , v100
	.byte	W06
	.byte		N09   , As3 , v104
	.byte	W54
@ 092   ----------------------------------------
	.byte		N12   , Ds4 , v100
	.byte	W24
	.byte		N14   , Cn4 , v104
	.byte	W24
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        Gs4 , v100
	.byte	W24
@ 093   ----------------------------------------
	.byte		N11   , Gn4 , v104
	.byte	W12
	.byte		        Gn4 , v100
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N11   , Ds4 , v104
	.byte	W12
	.byte		N09   
	.byte	W54
@ 094   ----------------------------------------
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Fn4 , v104
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		        Gs4 
	.byte	W18
	.byte		N11   , Fn4 
	.byte	W12
@ 095   ----------------------------------------
	.byte	PATT
	 .word	maka_1_044
@ 096   ----------------------------------------
	.byte		TIE   , Fn4 , v104
	.byte	W96
@ 097   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   
	.byte	W48
	.byte	W01
@ 098   ----------------------------------------
	.byte		N06   , Fn4 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W06
	.byte		        Fn4 
	.byte	W54
@ 099   ----------------------------------------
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
	.byte	W54
@ 100   ----------------------------------------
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
	.byte		N05   , As3 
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
@ 101   ----------------------------------------
	.byte		N44   , Fn3 
	.byte	W96
@ 102   ----------------------------------------
	.byte		N06   , Fn4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W54
@ 103   ----------------------------------------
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
	.byte	W54
@ 104   ----------------------------------------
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
@ 105   ----------------------------------------
	.byte	PATT
	 .word	maka_1_014
@ 106   ----------------------------------------
	.byte		N23   , Fn4 , v100
	.byte	W24
	.byte		N23   
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 107   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 
	.byte	W30
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 108   ----------------------------------------
	.byte	PATT
	 .word	maka_1_057
@ 109   ----------------------------------------
	.byte	W24
	.byte		N11   , Gs4 , v100
	.byte	W12
	.byte		        Gn4 , v104
	.byte	W12
	.byte		N23   , Fn4 , v100
	.byte	W24
	.byte		        Ds4 , v104
	.byte	W24
@ 110   ----------------------------------------
	.byte		TIE   , Fn4 
	.byte	W96
@ 111   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
@ 112   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W54
@ 113   ----------------------------------------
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
	.byte	W54
@ 114   ----------------------------------------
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
	.byte		N05   , As3 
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
@ 115   ----------------------------------------
	.byte		N44   , Fn3 
	.byte	W96
@ 116   ----------------------------------------
	.byte		N06   , Fn4 , v104
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        Fn4 , v104
	.byte	W54
@ 117   ----------------------------------------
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
	.byte	W54
@ 118   ----------------------------------------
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
@ 119   ----------------------------------------
	.byte		N44   , Cn4 , v104
	.byte	W72
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 120   ----------------------------------------
	.byte	PATT
	 .word	maka_1_055
@ 121   ----------------------------------------
	.byte		N11   , Ds4 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Ds4 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N08   , Fn4 , v104
	.byte	W30
	.byte		N11   , Cn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
@ 122   ----------------------------------------
	.byte		N44   , Fn4 , v100
	.byte	W48
	.byte		N11   , Gs4 , v104
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 , v100
	.byte	W12
	.byte		        Ds4 , v104
	.byte	W12
@ 123   ----------------------------------------
	.byte	W24
	.byte		        Gs4 , v100
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N23   , Fn4 , v104
	.byte	W24
	.byte		        Ds4 
	.byte	W24
@ 124   ----------------------------------------
	.byte		TIE   , Fn4 
	.byte	W96
@ 125   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W96
@ 128   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

maka_2:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		VOL   , 85*maka_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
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
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		        Gs3 , v104
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W54
@ 008   ----------------------------------------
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
	.byte	W54
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte		        Gs3 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W54
@ 012   ----------------------------------------
maka_2_012:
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
	.byte	W54
	.byte	PEND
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
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
@ 026   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
@ 027   ----------------------------------------
	.byte		N32   , En3 
	.byte	W36
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N32   , En3 , v100
	.byte	W36
	.byte		N11   , Fn3 , v104
	.byte	W12
@ 028   ----------------------------------------
	.byte		        En3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        En3 , v100
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		        En3 
	.byte	W48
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
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 , v104
	.byte	W12
	.byte		        Gn3 , v100
	.byte	W06
	.byte		        Gs3 
	.byte	W54
@ 048   ----------------------------------------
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
	.byte	W54
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
maka_2_051:
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		        Gs3 , v104
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gn3 , v100
	.byte	W06
	.byte		        Gs3 
	.byte	W54
	.byte	PEND
@ 052   ----------------------------------------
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
	.byte	W54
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
	.byte		N11   , Fn3 , v100
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
@ 077   ----------------------------------------
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N18   , Gn3 
	.byte	W24
	.byte		        Fn3 , v100
	.byte	W24
@ 078   ----------------------------------------
	.byte		N32   , En3 , v104
	.byte	W36
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N32   , En3 
	.byte	W36
	.byte		N11   , Fn3 
	.byte	W12
@ 079   ----------------------------------------
	.byte		        En3 , v100
	.byte	W12
	.byte		        Fn3 , v104
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fn3 , v100
	.byte	W12
	.byte		        En3 
	.byte	W48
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
	.byte		N06   , Gs3 , v104
	.byte	W12
	.byte		        Gs3 , v100
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 , v104
	.byte	W54
@ 099   ----------------------------------------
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
	.byte	W54
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	PATT
	 .word	maka_2_051
@ 103   ----------------------------------------
	.byte	PATT
	 .word	maka_2_012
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
	.byte		N06   , Gs3 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W54
@ 113   ----------------------------------------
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
	.byte	W54
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 , v104
	.byte	W54
@ 117   ----------------------------------------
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
	.byte	W54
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
	.byte	W96
@ 128   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

maka_3:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 36
	.byte		VOL   , 90*maka_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte		N05   , Fn1 , v100
	.byte	W06
	.byte		        Ds1 , v104
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W30
	.byte		N12   , As0 , v104
	.byte	W12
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
@ 003   ----------------------------------------
	.byte		        Cs1 , v104
	.byte	W24
	.byte		N18   , Ds1 , v100
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W54
@ 004   ----------------------------------------
	.byte		N05   , Fn1 , v104
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 , v100
	.byte	W30
	.byte		N12   , As0 
	.byte	W12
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
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		        Gs0 , v100
	.byte	W06
	.byte		N48   , As0 
	.byte	W54
@ 006   ----------------------------------------
	.byte		N06   , Cn1 
	.byte	W96
@ 007   ----------------------------------------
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
	.byte	W42
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 , v104
	.byte	W06
@ 008   ----------------------------------------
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
	.byte	W54
@ 009   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W18
	.byte		        As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 010   ----------------------------------------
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
	.byte	W54
@ 011   ----------------------------------------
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
	.byte	W42
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
@ 012   ----------------------------------------
maka_3_012:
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
	.byte	W54
	.byte	PEND
@ 013   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   , As0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		        As0 , v100
	.byte	W18
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
@ 014   ----------------------------------------
maka_3_014:
	.byte		N11   , Cn1 , v100
	.byte	W24
	.byte		N17   
	.byte	W30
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
	.byte	PEND
@ 015   ----------------------------------------
	.byte		        Cs1 
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
@ 016   ----------------------------------------
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N17   , Ds1 
	.byte	W18
	.byte		N06   , Fn1 , v104
	.byte	W30
	.byte		N23   , Ds1 , v100
	.byte	W24
@ 017   ----------------------------------------
maka_3_017:
	.byte		N06   , Cs1 , v100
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
@ 018   ----------------------------------------
	.byte		N92   , Ds1 
	.byte	W96
@ 019   ----------------------------------------
maka_3_019:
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
	.byte	PEND
@ 020   ----------------------------------------
	.byte		        As0 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Fn1 
	.byte	W48
@ 021   ----------------------------------------
	.byte		N11   
	.byte	W42
	.byte		N06   , Fn1 , v104
	.byte	W06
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
@ 022   ----------------------------------------
	.byte		N11   , As0 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   , Fn0 
	.byte	W24
@ 023   ----------------------------------------
maka_3_023:
	.byte		N11   , Fn1 , v100
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Cn1 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
maka_3_024:
	.byte		N11   , As0 , v100
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N23   , Cs1 , v100
	.byte	W24
@ 026   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cs1 , v104
	.byte	W06
	.byte		N11   , Cs1 , v100
	.byte	W12
	.byte		N23   , Cs1 , v104
	.byte	W24
	.byte		N11   , Gs0 , v100
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
@ 027   ----------------------------------------
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
@ 028   ----------------------------------------
maka_3_028:
	.byte		N11   , Cn1 , v100
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W48
	.byte	PEND
@ 029   ----------------------------------------
	.byte		        Fn1 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W24
@ 030   ----------------------------------------
	.byte		N11   , As0 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Fn0 
	.byte	W24
@ 031   ----------------------------------------
	.byte		N11   , Fn1 
	.byte	W42
	.byte		N06   , Fn1 , v100
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W24
@ 032   ----------------------------------------
	.byte		N11   , As0 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Cn1 , v100
	.byte	W24
@ 033   ----------------------------------------
maka_3_033:
	.byte		N11   , Cs1 , v100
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
	.byte		N11   
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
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
	.byte		N11   , Bn0 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
	.byte		N23   , Bn0 , v104
	.byte	W24
@ 035   ----------------------------------------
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
	.byte		N11   
	.byte	W12
	.byte		        Gn1 , v104
	.byte	W12
	.byte		N23   , Cn1 , v100
	.byte	W24
@ 036   ----------------------------------------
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
@ 037   ----------------------------------------
maka_3_037:
	.byte		N11   , Gs0 , v100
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
	.byte	PEND
@ 038   ----------------------------------------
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
@ 039   ----------------------------------------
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
@ 040   ----------------------------------------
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
@ 041   ----------------------------------------
	.byte	PATT
	 .word	maka_3_037
@ 042   ----------------------------------------
	.byte		N11   , Cn1 , v100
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
@ 043   ----------------------------------------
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
@ 044   ----------------------------------------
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
@ 045   ----------------------------------------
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
@ 046   ----------------------------------------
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
@ 047   ----------------------------------------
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
	.byte	W42
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
@ 048   ----------------------------------------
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
	.byte	W54
@ 049   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W18
	.byte		        As0 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
@ 050   ----------------------------------------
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
	.byte	W54
@ 051   ----------------------------------------
maka_3_051:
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
	.byte	W42
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte	PEND
@ 052   ----------------------------------------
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
	.byte	W54
@ 053   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		        As0 , v104
	.byte	W18
	.byte		        As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 054   ----------------------------------------
	.byte		        Cn1 
	.byte	W24
	.byte		N17   
	.byte	W30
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
@ 055   ----------------------------------------
	.byte	PATT
	 .word	maka_3_017
@ 056   ----------------------------------------
maka_3_056:
	.byte		N23   , Cn1 , v100
	.byte	W24
	.byte		N17   , Ds1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W30
	.byte		N23   , Ds1 
	.byte	W24
	.byte	PEND
@ 057   ----------------------------------------
	.byte		N06   , Cs1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 058   ----------------------------------------
	.byte		N92   , Ds1 
	.byte	W96
@ 059   ----------------------------------------
	.byte	PATT
	 .word	maka_3_019
@ 060   ----------------------------------------
	.byte		N11   , Fn1 , v100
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
	.byte	W36
@ 061   ----------------------------------------
	.byte	W06
	.byte		        Gs0 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
@ 062   ----------------------------------------
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Gs0 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		        Gs0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
@ 063   ----------------------------------------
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
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
	.byte		        Gs0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N05   , Gs0 , v100
	.byte	W06
@ 065   ----------------------------------------
maka_3_065:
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
	.byte	PEND
@ 066   ----------------------------------------
	.byte	PATT
	 .word	maka_3_065
@ 067   ----------------------------------------
	.byte		N05   , Cn1 , v100
	.byte	W06
	.byte		N05   
	.byte	W90
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
@ 071   ----------------------------------------
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn1 , v100
	.byte	W12
	.byte		        Cn1 , v104
	.byte	W48
@ 072   ----------------------------------------
	.byte		N11   , Fn1 , v100
	.byte	W42
	.byte		N06   
	.byte	W06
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
@ 073   ----------------------------------------
	.byte		N11   , As0 , v104
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N11   , Gs0 , v100
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Fn0 , v100
	.byte	W24
@ 074   ----------------------------------------
	.byte		N11   , Fn1 
	.byte	W42
	.byte		N06   , Fn1 , v104
	.byte	W06
	.byte		        As0 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fn1 , v104
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
	.byte		        Cn1 
	.byte	W24
@ 075   ----------------------------------------
	.byte		N11   , As0 
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N11   , Cn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N06   , Cn1 , v104
	.byte	W24
@ 076   ----------------------------------------
	.byte		N11   , Cs1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cs1 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Gs0 , v104
	.byte	W12
	.byte		N23   , Cs1 , v100
	.byte	W24
@ 077   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N23   
	.byte	W24
	.byte		N11   , Gs0 
	.byte	W12
	.byte		N23   , Cs1 
	.byte	W24
@ 078   ----------------------------------------
	.byte		N11   , Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
@ 079   ----------------------------------------
	.byte	PATT
	 .word	maka_3_028
@ 080   ----------------------------------------
	.byte	PATT
	 .word	maka_3_023
@ 081   ----------------------------------------
	.byte		N11   , As0 , v100
	.byte	W42
	.byte		N06   
	.byte	W06
	.byte		N11   , Gs0 
	.byte	W12
	.byte		        As0 , v104
	.byte	W12
	.byte		N06   , Fn0 , v100
	.byte	W24
@ 082   ----------------------------------------
	.byte	PATT
	 .word	maka_3_023
@ 083   ----------------------------------------
	.byte	PATT
	 .word	maka_3_024
@ 084   ----------------------------------------
	.byte	PATT
	 .word	maka_3_033
@ 085   ----------------------------------------
	.byte		N11   , As0 , v100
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
	.byte		N11   , Bn0 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
	.byte		N23   , Bn0 , v104
	.byte	W24
@ 086   ----------------------------------------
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
	.byte		N11   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N23   , Cn1 
	.byte	W24
@ 087   ----------------------------------------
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
@ 088   ----------------------------------------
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
@ 089   ----------------------------------------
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
@ 090   ----------------------------------------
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
@ 091   ----------------------------------------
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
@ 092   ----------------------------------------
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
@ 093   ----------------------------------------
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
@ 094   ----------------------------------------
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
@ 095   ----------------------------------------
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
@ 096   ----------------------------------------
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
@ 097   ----------------------------------------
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
@ 098   ----------------------------------------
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
	.byte	W42
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 , v100
	.byte	W06
@ 099   ----------------------------------------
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
	.byte	W54
@ 100   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 
	.byte	W12
	.byte		N05   , As0 , v104
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W18
	.byte		        As0 , v100
	.byte	W12
	.byte		N05   , As0 , v104
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N11   
	.byte	W12
@ 101   ----------------------------------------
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
	.byte	W54
@ 102   ----------------------------------------
	.byte	PATT
	 .word	maka_3_051
@ 103   ----------------------------------------
	.byte	PATT
	 .word	maka_3_012
@ 104   ----------------------------------------
	.byte	W06
	.byte		N11   , As0 , v104
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N11   
	.byte	W18
	.byte		        As0 , v104
	.byte	W12
	.byte		N05   , As0 , v100
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 105   ----------------------------------------
	.byte		        Cn1 
	.byte	W24
	.byte		N17   
	.byte	W30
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
@ 106   ----------------------------------------
	.byte	PATT
	 .word	maka_3_017
@ 107   ----------------------------------------
	.byte	PATT
	 .word	maka_3_056
@ 108   ----------------------------------------
	.byte		N06   , Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
@ 109   ----------------------------------------
	.byte		N92   , Ds1 
	.byte	W96
@ 110   ----------------------------------------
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
@ 111   ----------------------------------------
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
@ 112   ----------------------------------------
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
	.byte	W42
	.byte		        Cn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
@ 113   ----------------------------------------
maka_3_113:
	.byte		N05   , Fn1 , v100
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
	.byte	W54
	.byte	PEND
@ 114   ----------------------------------------
maka_3_114:
	.byte	W06
	.byte		N11   , As0 , v100
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W18
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 115   ----------------------------------------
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
	.byte	W54
@ 116   ----------------------------------------
	.byte	PATT
	 .word	maka_3_051
@ 117   ----------------------------------------
	.byte	PATT
	 .word	maka_3_113
@ 118   ----------------------------------------
	.byte	PATT
	 .word	maka_3_114
@ 119   ----------------------------------------
	.byte	PATT
	 .word	maka_3_014
@ 120   ----------------------------------------
	.byte		N06   , Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 121   ----------------------------------------
	.byte		N23   , Cn1 
	.byte	W24
	.byte		N17   , Ds1 , v104
	.byte	W18
	.byte		N06   , Fn1 , v100
	.byte	W30
	.byte		N23   , Ds1 
	.byte	W24
@ 122   ----------------------------------------
	.byte		N06   , Cs1 , v104
	.byte	W12
	.byte		        Cs1 , v100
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
@ 123   ----------------------------------------
	.byte		N92   , Ds1 
	.byte	W96
@ 124   ----------------------------------------
	.byte		N05   , Fn1 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W30
	.byte		N12   , As0 
	.byte	W12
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
@ 125   ----------------------------------------
	.byte		        Cs1 
	.byte	W24
	.byte		N18   , Ds1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W54
@ 126   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W30
	.byte		N12   , As0 
	.byte	W12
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
	.byte	W06
@ 127   ----------------------------------------
	.byte	W06
	.byte		        Cs1 
	.byte	W06
	.byte		        Cn1 , v104
	.byte	W12
	.byte		        As0 , v100
	.byte	W12
	.byte		        Gs0 
	.byte	W06
	.byte		N96   , Fn1 
	.byte	W54
@ 128   ----------------------------------------
	.byte	W48
	.byte		N10   
	.byte	W12
	.byte		        Fn1 , v104
	.byte	W12
	.byte		        Fn1 , v100
	.byte	W12
	.byte		N10   
	.byte	W10
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

maka_4:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 36
	.byte		VOL   , 100*maka_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W04
	.byte	W40
	.byte	W01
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
	.byte	W60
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
	.byte	W01
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
maka_4_012:
	.byte	W60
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
	.byte	W01
	.byte	PEND
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	W42
	.byte		N05   , Cn2 
	.byte	W54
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
	.byte	W54
	.byte		N06   
	.byte	W42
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
	.byte	PATT
	 .word	maka_4_012
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
maka_4_052:
	.byte	W60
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
	.byte	W01
	.byte	PEND
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W42
	.byte		N05   , Cn2 
	.byte	W54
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
	.byte	W96
@ 087   ----------------------------------------
	.byte	W54
	.byte		N06   , Cn2 , v124
	.byte	W42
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
	.byte	PATT
	 .word	maka_4_012
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	PATT
	 .word	maka_4_012
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W42
	.byte		N05   , Cn2 , v124
	.byte	W54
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
	.byte	PATT
	 .word	maka_4_052
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	PATT
	 .word	maka_4_052
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W42
	.byte		N05   , Cn2 , v120
	.byte	W54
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
	.byte	W96
@ 128   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

maka_5:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 95*maka_mvl/mxv
	.byte		PAN   , c_v-39
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W30
	.byte		N06   , Gs3 , v084
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v104
	.byte		N06   , Fn5 , v100
	.byte	W66
@ 003   ----------------------------------------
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
	.byte	W54
@ 004   ----------------------------------------
maka_5_004:
	.byte	W30
	.byte		N06   , Gs3 , v084
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v104
	.byte		N06   , Fn5 
	.byte	W66
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W06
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
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
@ 006   ----------------------------------------
	.byte		N08   , Cn4 , v084
	.byte		N08   , En4 , v092
	.byte		N08   , Gn4 , v104
	.byte		N08   , Cn5 
	.byte	W96
@ 007   ----------------------------------------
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
	.byte	W54
@ 008   ----------------------------------------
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
	.byte	W54
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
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
	.byte	W54
@ 012   ----------------------------------------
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
	.byte	W54
@ 013   ----------------------------------------
maka_5_013:
	.byte	W92
	.byte	W03
	.byte	W01
	.byte	PEND
@ 014   ----------------------------------------
maka_5_014:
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
	.byte		        Cn4 , v072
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
	.byte	W24
	.byte	W01
	.byte	PEND
@ 015   ----------------------------------------
maka_5_015:
	.byte	W12
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W36
	.byte	PEND
@ 016   ----------------------------------------
	.byte	W12
	.byte		        Gn3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Ds4 , v092
	.byte	W24
	.byte		        Gn3 , v072
	.byte		N06   , As3 , v080
	.byte		N06   , Ds4 , v092
	.byte	W18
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
	.byte	W24
@ 017   ----------------------------------------
maka_5_017:
	.byte	W12
	.byte		N06   , Gs3 , v072
	.byte		N06   , Cs4 , v084
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v072
	.byte		N06   , Cs4 , v080
	.byte		N06   , Fn4 , v092
	.byte	W36
	.byte	PEND
@ 018   ----------------------------------------
maka_5_018:
	.byte		N92   , As3 , v080
	.byte		N92   , Ds4 , v092
	.byte		N92   , Gn4 , v100
	.byte	W96
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
@ 020   ----------------------------------------
	.byte		N12   , As3 , v104
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Ds4 , v108
	.byte	W12
	.byte		        Gs4 , v112
	.byte	W12
	.byte		N08   , Fn4 , v104
	.byte	W48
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
	.byte	W12
	.byte		N04   , Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W06
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W42
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v104
	.byte	W36
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
maka_5_039:
	.byte	W12
	.byte		N06   , Cn4 , v080
	.byte		N06   , Fn4 , v092
	.byte		N06   , An4 , v100
	.byte	W84
	.byte	PEND
@ 040   ----------------------------------------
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
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
@ 041   ----------------------------------------
	.byte	W12
	.byte		N04   , Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W06
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v104
	.byte	W42
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W36
@ 042   ----------------------------------------
	.byte	W48
	.byte		N23   , Cn4 , v080
	.byte		N23   , Ds4 , v092
	.byte		N23   , Gn4 , v104
	.byte	W24
	.byte		        Bn3 , v076
	.byte		N23   , Dn4 , v088
	.byte		N23   , Fs4 , v096
	.byte	W24
@ 043   ----------------------------------------
	.byte		N90   , As3 , v072
	.byte		N90   , Cs4 , v084
	.byte		N90   , Fn4 , v092
	.byte	W96
@ 044   ----------------------------------------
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
	.byte	W72
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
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
	.byte	W54
@ 048   ----------------------------------------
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
	.byte	W54
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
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
	.byte	W54
@ 052   ----------------------------------------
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
	.byte	W54
@ 053   ----------------------------------------
	.byte	PATT
	 .word	maka_5_013
@ 054   ----------------------------------------
	.byte	PATT
	 .word	maka_5_014
@ 055   ----------------------------------------
	.byte	PATT
	 .word	maka_5_015
@ 056   ----------------------------------------
	.byte	W12
	.byte		N06   , Gn3 , v072
	.byte		N06   , Cn4 , v084
	.byte		N06   , Ds4 , v092
	.byte	W24
	.byte		        Gn3 , v072
	.byte		N06   , As3 , v084
	.byte		N06   , Ds4 , v092
	.byte	W18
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
	.byte	W24
@ 057   ----------------------------------------
	.byte	PATT
	 .word	maka_5_017
@ 058   ----------------------------------------
	.byte	PATT
	 .word	maka_5_018
@ 059   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
	.byte	W06
@ 060   ----------------------------------------
	.byte	W06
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
	.byte		N06   , Gs3 , v080
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v100
	.byte		N06   , Fn5 , v104
	.byte	W12
	.byte		N08   , Gs3 , v084
	.byte		N08   , Cn4 , v092
	.byte		N08   , Fn4 , v100
	.byte		N08   , Fn5 , v104
	.byte	W36
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W72
	.byte		N11   , Gs3 
	.byte	W12
	.byte		        Cn4 , v108
	.byte	W12
@ 065   ----------------------------------------
	.byte		N32   , Dn4 , v112
	.byte	W36
	.byte		N11   , As3 , v104
	.byte	W12
	.byte		N23   , Cn4 
	.byte	W24
	.byte		        Fn3 , v096
	.byte	W24
@ 066   ----------------------------------------
	.byte		N11   , Dn4 , v112
	.byte	W12
	.byte		        As3 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Fn3 , v096
	.byte	W12
	.byte		        Dn4 , v112
	.byte	W12
	.byte		        As3 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte	W12
	.byte		        Fn3 , v096
	.byte	W12
@ 067   ----------------------------------------
	.byte		N04   , Fn3 , v084
	.byte		N04   , Gn3 , v092
	.byte		N04   , Cn4 , v104
	.byte	W06
	.byte		        Fn3 , v084
	.byte		N04   , Gn3 , v092
	.byte		N04   , Cn4 , v104
	.byte	W90
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W12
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
@ 071   ----------------------------------------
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
	.byte		N12   , Cn4 , v080
	.byte		N12   , En4 , v092
	.byte		N12   , Gn4 , v104
	.byte	W48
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
	.byte	W12
	.byte		N04   , Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W06
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W42
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W36
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	PATT
	 .word	maka_5_039
@ 091   ----------------------------------------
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
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
@ 092   ----------------------------------------
	.byte	W12
	.byte		N04   , Gs3 , v084
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v104
	.byte	W06
	.byte		        Gs3 , v084
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v100
	.byte	W42
	.byte		        Gs3 , v080
	.byte		N04   , Cn4 , v092
	.byte		N04   , Ds4 , v104
	.byte	W36
@ 093   ----------------------------------------
	.byte	W48
	.byte		N23   , Cn4 , v084
	.byte		N23   , Ds4 , v092
	.byte		N23   , Gn4 , v104
	.byte	W24
	.byte		        Bn3 , v076
	.byte		N23   , Dn4 , v084
	.byte		N23   , Fs4 , v096
	.byte	W24
@ 094   ----------------------------------------
	.byte		N90   , As3 , v072
	.byte		N90   , Cs4 , v080
	.byte		N90   , Fn4 , v092
	.byte	W96
@ 095   ----------------------------------------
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
	.byte	W72
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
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
	.byte	W54
@ 099   ----------------------------------------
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
	.byte	W54
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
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
	.byte	W54
@ 103   ----------------------------------------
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
	.byte	W54
@ 104   ----------------------------------------
	.byte	PATT
	 .word	maka_5_013
@ 105   ----------------------------------------
	.byte	PATT
	 .word	maka_5_014
@ 106   ----------------------------------------
	.byte	PATT
	 .word	maka_5_015
@ 107   ----------------------------------------
	.byte	W12
	.byte		N06   , Gn3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Ds4 , v092
	.byte	W24
	.byte		        Gn3 , v072
	.byte		N06   , As3 , v080
	.byte		N06   , Ds4 , v092
	.byte	W18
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
	.byte		N23   , Gs4 , v104
	.byte	W24
@ 108   ----------------------------------------
	.byte	PATT
	 .word	maka_5_017
@ 109   ----------------------------------------
	.byte	PATT
	 .word	maka_5_018
@ 110   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
	.byte		N04   , Cn4 , v084
	.byte		N04   , Fn4 , v092
	.byte	W06
	.byte		        Gs3 , v072
	.byte		N04   , Cn4 , v080
	.byte		N04   , Fn4 , v092
	.byte	W06
@ 111   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
@ 112   ----------------------------------------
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
	.byte	W54
@ 113   ----------------------------------------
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
	.byte	W54
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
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
	.byte	W54
@ 117   ----------------------------------------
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
	.byte	W54
@ 118   ----------------------------------------
	.byte	PATT
	 .word	maka_5_013
@ 119   ----------------------------------------
	.byte	PATT
	 .word	maka_5_014
@ 120   ----------------------------------------
	.byte	PATT
	 .word	maka_5_015
@ 121   ----------------------------------------
	.byte	W12
	.byte		N06   , Gn3 , v072
	.byte		N06   , Cn4 , v080
	.byte		N06   , Ds4 , v092
	.byte	W24
	.byte		        Gn3 , v072
	.byte		N06   , As3 , v080
	.byte		N06   , Ds4 , v092
	.byte	W18
	.byte		        Fn3 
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
	.byte	W24
@ 122   ----------------------------------------
	.byte	PATT
	 .word	maka_5_015
@ 123   ----------------------------------------
	.byte	PATT
	 .word	maka_5_018
@ 124   ----------------------------------------
	.byte	W30
	.byte		N06   , Gs3 , v080
	.byte		N06   , Cn4 , v092
	.byte		N06   , Fn4 , v100
	.byte		N06   , Fn5 
	.byte	W66
@ 125   ----------------------------------------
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
	.byte	W54
@ 126   ----------------------------------------
	.byte	PATT
	 .word	maka_5_004
@ 127   ----------------------------------------
	.byte	W06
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
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
@ 128   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Gs3 
	.byte		        Cn4 
	.byte		        Fn4 
	.byte	W01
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
	.byte	W10
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

maka_6:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 85*maka_mvl/mxv
	.byte		PAN   , c_v+39
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W30
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v084
	.byte		N06   , Gs3 , v092
	.byte	W66
@ 003   ----------------------------------------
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
	.byte	W54
@ 004   ----------------------------------------
maka_6_004:
	.byte	W30
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W66
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W06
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
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
@ 006   ----------------------------------------
	.byte		N06   , Cn2 , v100
	.byte		N08   , Cn4 , v080
	.byte		N08   , En4 , v092
	.byte		N08   , Gn4 , v104
	.byte	W96
@ 007   ----------------------------------------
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
	.byte	W54
@ 008   ----------------------------------------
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
	.byte	W54
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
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
	.byte	W54
@ 012   ----------------------------------------
maka_6_012:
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
	.byte	W54
	.byte	PEND
@ 013   ----------------------------------------
maka_6_013:
	.byte	W92
	.byte	W03
	.byte	W01
	.byte	PEND
@ 014   ----------------------------------------
	.byte		N44   , Cn2 , v092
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
	.byte	W24
	.byte	W01
@ 015   ----------------------------------------
	.byte	W12
	.byte		N06   , Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W36
@ 016   ----------------------------------------
	.byte	W12
	.byte		        Cn2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , Cn3 , v080
	.byte		N06   , Ds3 , v092
	.byte	W24
	.byte		        Ds2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , As2 , v084
	.byte		N06   , Ds3 , v092
	.byte	W18
	.byte		        Fn2 , v104
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N23   , Gs2 
	.byte	W24
@ 017   ----------------------------------------
maka_6_017:
	.byte	W12
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W36
	.byte	PEND
@ 018   ----------------------------------------
maka_6_018:
	.byte		N92   , Ds2 , v092
	.byte		N92   , Cn3 , v080
	.byte		N92   , Gn3 , v092
	.byte	W96
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
@ 020   ----------------------------------------
	.byte		N12   , As2 , v100
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 , v108
	.byte	W12
	.byte		        Gs3 , v112
	.byte	W12
	.byte		N08   , Fn3 , v104
	.byte	W48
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
	.byte	W12
	.byte		N04   , Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W42
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W36
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v080
	.byte		N06   , Fn3 , v084
	.byte	W84
@ 040   ----------------------------------------
maka_6_040:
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
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
	.byte	PEND
@ 041   ----------------------------------------
	.byte	W12
	.byte		N04   , Gs2 
	.byte		N04   , Ds3 , v084
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W42
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W36
@ 042   ----------------------------------------
	.byte	W48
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
@ 043   ----------------------------------------
maka_6_043:
	.byte		N90   , As1 , v092
	.byte		N90   , As2 , v072
	.byte		N90   , Cs3 , v080
	.byte		N90   , Fn3 , v092
	.byte	W96
	.byte	PEND
@ 044   ----------------------------------------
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
	.byte	W72
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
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
	.byte	W54
@ 048   ----------------------------------------
	.byte	PATT
	 .word	maka_6_012
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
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
	.byte	W54
@ 052   ----------------------------------------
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
	.byte	W54
@ 053   ----------------------------------------
	.byte	PATT
	 .word	maka_6_013
@ 054   ----------------------------------------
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
	.byte	W24
	.byte	W01
@ 055   ----------------------------------------
maka_6_055:
	.byte	W12
	.byte		N06   , Cs2 , v092
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W36
	.byte	PEND
@ 056   ----------------------------------------
	.byte	W12
	.byte		        Cn2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , Cn3 , v084
	.byte		N06   , Ds3 , v092
	.byte	W24
	.byte		        Ds2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , As2 , v084
	.byte		N06   , Ds3 , v092
	.byte	W18
	.byte		        Fn2 , v104
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		        Fn2 , v104
	.byte	W06
	.byte		N23   , Gs2 , v100
	.byte	W24
@ 057   ----------------------------------------
	.byte	PATT
	 .word	maka_6_055
@ 058   ----------------------------------------
maka_6_058:
	.byte		N92   , Ds2 , v092
	.byte		N92   , Cn3 , v084
	.byte		N92   , Gn3 , v092
	.byte	W96
	.byte	PEND
@ 059   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
	.byte	W06
@ 060   ----------------------------------------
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
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 , v072
	.byte		N06   , Fn3 , v080
	.byte		N06   , Gs3 , v092
	.byte	W12
	.byte		N08   , Fn2 
	.byte		N08   , Cn3 , v072
	.byte		N08   , Fn3 , v080
	.byte		N08   , Gs3 , v092
	.byte	W36
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte		N44   , Fn2 
	.byte		N44   , Dn3 , v072
	.byte		N44   , Fn3 , v080
	.byte		N44   , As3 , v092
	.byte	W48
	.byte		        Fn2 
	.byte		N44   , Cn3 , v072
	.byte		N44   , Fn3 , v080
	.byte		N44   , Gs3 , v092
	.byte	W48
@ 066   ----------------------------------------
	.byte	W12
	.byte		N05   , Fn2 
	.byte		N05   , Dn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , As3 , v092
	.byte	W24
	.byte		        Fn2 
	.byte		N05   , Cn3 , v072
	.byte		N05   , Fn3 , v080
	.byte		N05   , Gs3 , v092
	.byte	W24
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
@ 067   ----------------------------------------
	.byte		N04   , Cn2 
	.byte		N04   , As2 , v084
	.byte		N04   , Gn3 , v092
	.byte	W06
	.byte		        Cn2 
	.byte		N04   , As2 , v080
	.byte		N04   , Gn3 , v092
	.byte	W90
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W12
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
@ 071   ----------------------------------------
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
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 , v084
	.byte		N12   , Cn3 , v092
	.byte	W48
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
	.byte	W12
	.byte		N04   , Gs2 
	.byte		N04   , Ds3 , v080
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W42
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W36
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W12
	.byte		N06   , Fn2 , v092
	.byte		N06   , Cn3 , v080
	.byte		N06   , Fn3 
	.byte	W84
@ 091   ----------------------------------------
	.byte	PATT
	 .word	maka_6_040
@ 092   ----------------------------------------
	.byte	W12
	.byte		N04   , Gs2 , v092
	.byte		N04   , Ds3 , v080
	.byte	W06
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W42
	.byte		        Gs2 , v092
	.byte		N04   , Ds3 , v084
	.byte	W36
@ 093   ----------------------------------------
	.byte	W48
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
@ 094   ----------------------------------------
	.byte	PATT
	 .word	maka_6_043
@ 095   ----------------------------------------
	.byte		N05   , Cn2 , v092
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
	.byte	W72
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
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
	.byte	W54
@ 099   ----------------------------------------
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
	.byte	W54
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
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
	.byte	W54
@ 103   ----------------------------------------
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
	.byte	W54
@ 104   ----------------------------------------
	.byte	PATT
	 .word	maka_6_013
@ 105   ----------------------------------------
maka_6_105:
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
	.byte		        Cn2 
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
	.byte	W24
	.byte	W01
	.byte	PEND
@ 106   ----------------------------------------
	.byte	W12
	.byte		N06   , Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v084
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W24
	.byte		        Cs2 
	.byte		N06   , Gs2 , v072
	.byte		N06   , Cs3 , v080
	.byte		N06   , Fn3 , v092
	.byte	W36
@ 107   ----------------------------------------
	.byte	W12
	.byte		        Cn2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , Cn3 , v080
	.byte		N06   , Ds3 , v092
	.byte	W24
	.byte		        Ds2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , As2 , v080
	.byte		N06   , Ds3 , v092
	.byte	W18
	.byte		        Fn2 , v104
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fn2 , v100
	.byte	W06
	.byte		N23   , Gs2 
	.byte	W24
@ 108   ----------------------------------------
	.byte	PATT
	 .word	maka_6_017
@ 109   ----------------------------------------
	.byte	PATT
	 .word	maka_6_018
@ 110   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
	.byte	W06
@ 111   ----------------------------------------
	.byte	W12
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
	.byte	W12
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
@ 112   ----------------------------------------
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
	.byte	W54
@ 113   ----------------------------------------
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
	.byte	W54
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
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
	.byte	W54
@ 117   ----------------------------------------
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
	.byte	W54
@ 118   ----------------------------------------
	.byte	PATT
	 .word	maka_6_013
@ 119   ----------------------------------------
	.byte	PATT
	 .word	maka_6_105
@ 120   ----------------------------------------
	.byte	PATT
	 .word	maka_6_055
@ 121   ----------------------------------------
	.byte	W12
	.byte		N06   , Cn2 , v092
	.byte		N06   , Gn2 , v072
	.byte		N06   , Cn3 , v084
	.byte		N06   , Ds3 , v092
	.byte	W24
	.byte		        Ds2 
	.byte		N06   , Gn2 , v072
	.byte		N06   , As2 , v084
	.byte		N06   , Ds3 , v092
	.byte	W18
	.byte		        Fn2 , v104
	.byte	W06
	.byte		        Ds2 , v100
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N23   , Gs2 
	.byte	W24
@ 122   ----------------------------------------
	.byte	PATT
	 .word	maka_6_017
@ 123   ----------------------------------------
	.byte	PATT
	 .word	maka_6_058
@ 124   ----------------------------------------
	.byte	PATT
	 .word	maka_6_004
@ 125   ----------------------------------------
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
	.byte	W54
@ 126   ----------------------------------------
	.byte	PATT
	 .word	maka_6_004
@ 127   ----------------------------------------
	.byte	W06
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
	.byte	W02
	.byte	W01
	.byte	W24
	.byte	W01
@ 128   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fn2 
	.byte		        Gs2 
	.byte		        Cn3 
	.byte		        Fn3 
	.byte	W01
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
	.byte	W10
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

maka_7:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 65*maka_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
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
@ 010   ----------------------------------------
	.byte		N05   , Fn3 , v100
	.byte		N05   , Fn4 , v112
	.byte	W24
	.byte		N17   , Ds3 , v096
	.byte		N17   , Ds4 , v108
	.byte	W18
	.byte		N05   , Fn3 , v100
	.byte		N05   , Fn4 , v112
	.byte	W54
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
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
@ 014   ----------------------------------------
maka_7_014:
	.byte		N44   , Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
	.byte		        Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
	.byte	PEND
@ 015   ----------------------------------------
	.byte		        Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v100
	.byte	W24
	.byte		N11   , Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
@ 016   ----------------------------------------
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 
	.byte		N17   , Gn5 , v108
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W30
	.byte		N11   , Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
@ 017   ----------------------------------------
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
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
@ 018   ----------------------------------------
maka_7_018:
	.byte		N92   , Cn4 , v084
	.byte		N92   , Cn5 , v092
	.byte	W96
	.byte	PEND
@ 019   ----------------------------------------
	.byte		        Fn4 , v088
	.byte		N92   , Fn5 , v100
	.byte	W96
@ 020   ----------------------------------------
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
	.byte		N06   , Fn4 , v092
	.byte		N06   , Fn5 , v104
	.byte	W48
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
@ 037   ----------------------------------------
maka_7_037:
	.byte		N92   , Cn4 , v096
	.byte		N92   , Cn5 , v100
	.byte	W96
	.byte	PEND
@ 038   ----------------------------------------
	.byte		N24   , As3 , v096
	.byte		N24   , As4 , v100
	.byte	W24
	.byte		N12   , Gn3 , v088
	.byte		N12   , Gn4 , v096
	.byte	W12
	.byte		        Cn3 , v084
	.byte		N12   , Cn4 , v092
	.byte	W12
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
@ 039   ----------------------------------------
maka_7_039:
	.byte		N96   , An3 , v096
	.byte		N96   , An4 , v100
	.byte	W96
	.byte	PEND
@ 040   ----------------------------------------
	.byte		N54   , As3 , v096
	.byte		N54   , As4 , v100
	.byte	W54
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
@ 041   ----------------------------------------
	.byte		N24   , Gs2 , v084
	.byte		N24   , Gs3 , v088
	.byte	W24
	.byte		N48   , Ds3 , v084
	.byte		N48   , Ds4 , v092
	.byte	W48
	.byte		N24   , As3 , v096
	.byte		N24   , As4 , v104
	.byte	W24
@ 042   ----------------------------------------
	.byte		N48   , Gn3 , v092
	.byte		N48   , Gn4 , v096
	.byte	W48
	.byte		N24   , Gn3 , v092
	.byte		N24   , Gn4 , v096
	.byte	W24
	.byte		        Fs3 , v092
	.byte		N24   , Fs4 , v096
	.byte	W24
@ 043   ----------------------------------------
maka_7_043:
	.byte		N96   , Fn3 , v084
	.byte		N96   , Fn4 , v092
	.byte	W96
	.byte	PEND
@ 044   ----------------------------------------
maka_7_044:
	.byte	W24
	.byte		N12   , Gn3 , v092
	.byte		N12   , Gn4 , v096
	.byte	W12
	.byte		        Ds3 , v088
	.byte		N12   , Ds4 , v092
	.byte	W12
	.byte		N24   , Cn3 , v080
	.byte		N24   , Cn4 , v084
	.byte	W24
	.byte		        Gn3 , v092
	.byte		N24   , Gn4 , v096
	.byte	W24
	.byte	PEND
@ 045   ----------------------------------------
maka_7_045:
	.byte		TIE   , Fn3 , v088
	.byte		TIE   , Fn4 , v092
	.byte	W96
	.byte	PEND
@ 046   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Fn3 
	.byte		        Fn4 
	.byte	W01
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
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
@ 050   ----------------------------------------
maka_7_050:
	.byte		N05   , Fn3 , v104
	.byte		N05   , Fn4 , v112
	.byte	W24
	.byte		N17   , Ds3 , v096
	.byte		N17   , Ds4 , v104
	.byte	W18
	.byte		N05   , Fn3 , v100
	.byte		N05   , Fn4 , v112
	.byte	W54
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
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
@ 054   ----------------------------------------
	.byte		N44   , Cn4 , v092
	.byte		N44   , Cn5 , v100
	.byte	W48
	.byte		        Cn4 , v092
	.byte		N44   , Cn5 , v104
	.byte	W48
@ 055   ----------------------------------------
	.byte		        Fn4 , v088
	.byte		N44   , Fn5 , v100
	.byte	W48
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v104
	.byte	W24
	.byte		N11   , Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
@ 056   ----------------------------------------
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 , v100
	.byte		N17   , Gn5 , v108
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W30
	.byte		N11   , Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
@ 057   ----------------------------------------
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v100
	.byte	W48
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
@ 058   ----------------------------------------
maka_7_058:
	.byte		N92   , Cn4 , v080
	.byte		N92   , Cn5 , v092
	.byte	W96
	.byte	PEND
@ 059   ----------------------------------------
	.byte		TIE   , Fn4 
	.byte		TIE   , Fn5 , v100
	.byte	W96
@ 060   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		EOT   , Fn4 
	.byte		        Fn5 
	.byte	W01
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 , v108
	.byte	W12
	.byte		        Fn4 , v100
	.byte		N06   , Fn5 , v112
	.byte	W36
@ 061   ----------------------------------------
	.byte		N24   , Ds2 , v104
	.byte		N24   , Ds3 , v100
	.byte		N24   , Ds4 , v108
	.byte	W24
	.byte		        Gs2 , v112
	.byte		N24   , Gs3 , v104
	.byte		N24   , Gs4 , v116
	.byte	W24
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
@ 062   ----------------------------------------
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
	.byte		N44   , Ds2 
	.byte		N44   , Ds3 , v100
	.byte		N44   , Ds4 , v112
	.byte	W48
@ 063   ----------------------------------------
	.byte		N24   , Ds2 , v100
	.byte		N24   , Ds3 
	.byte		N24   , Ds4 , v112
	.byte	W24
	.byte		        Gs2 , v108
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 , v116
	.byte	W24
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
@ 064   ----------------------------------------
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
	.byte		N44   , Gs2 , v104
	.byte		N44   , Gs3 , v100
	.byte		N44   , Gs4 , v112
	.byte	W48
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
	.byte	W12
	.byte		N06   , Cn4 , v100
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Cn4 , v104
	.byte		N06   , Cn5 , v100
	.byte	W12
	.byte		        Cn4 , v104
	.byte		N06   , Cn5 
	.byte	W12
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
@ 071   ----------------------------------------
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
	.byte		        Cn4 
	.byte		N06   , Cn5 , v104
	.byte	W48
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
@ 088   ----------------------------------------
	.byte	PATT
	 .word	maka_7_037
@ 089   ----------------------------------------
	.byte		N24   , As3 , v100
	.byte		N24   , As4 
	.byte	W24
	.byte		N12   , Gn3 , v088
	.byte		N12   , Gn4 , v096
	.byte	W12
	.byte		        Cn3 , v088
	.byte		N12   , Cn4 , v092
	.byte	W12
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
@ 090   ----------------------------------------
	.byte	PATT
	 .word	maka_7_039
@ 091   ----------------------------------------
	.byte		N54   , As3 , v096
	.byte		N54   , As4 , v100
	.byte	W54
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
@ 092   ----------------------------------------
	.byte		N24   , Gs2 , v080
	.byte		N24   , Gs3 , v084
	.byte	W24
	.byte		N48   , Ds3 
	.byte		N48   , Ds4 , v092
	.byte	W48
	.byte		N24   , As3 , v096
	.byte		N24   , As4 , v100
	.byte	W24
@ 093   ----------------------------------------
	.byte		N48   , Gn3 , v088
	.byte		N48   , Gn4 , v096
	.byte	W48
	.byte		N24   , Gn3 , v088
	.byte		N24   , Gn4 , v096
	.byte	W24
	.byte		        Fs3 , v092
	.byte		N24   , Fs4 , v096
	.byte	W24
@ 094   ----------------------------------------
	.byte	PATT
	 .word	maka_7_043
@ 095   ----------------------------------------
	.byte	PATT
	 .word	maka_7_044
@ 096   ----------------------------------------
	.byte	PATT
	 .word	maka_7_045
@ 097   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		EOT   , Fn3 
	.byte		        Fn4 
	.byte	W01
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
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
@ 101   ----------------------------------------
	.byte	PATT
	 .word	maka_7_050
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte		N05   , As2 , v092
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
@ 105   ----------------------------------------
	.byte	PATT
	 .word	maka_7_014
@ 106   ----------------------------------------
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v100
	.byte	W24
	.byte		N11   , Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v080
	.byte		N11   , Cn5 , v092
	.byte	W12
@ 107   ----------------------------------------
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 , v100
	.byte		N17   , Gn5 , v104
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W30
	.byte		N11   , Cn4 , v080
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v088
	.byte		N11   , Ds5 , v096
	.byte	W12
@ 108   ----------------------------------------
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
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
@ 109   ----------------------------------------
	.byte	PATT
	 .word	maka_7_058
@ 110   ----------------------------------------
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
@ 111   ----------------------------------------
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
	.byte	W06
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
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
	.byte		N04   , Cs4 
	.byte	W12
	.byte		        Cs3 
	.byte		N04   , Cs4 , v084
	.byte	W06
	.byte		        Cs3 , v080
	.byte		N04   , Cs4 , v084
	.byte	W06
@ 115   ----------------------------------------
	.byte		N05   , Fn3 , v104
	.byte		N05   , Fn4 , v112
	.byte	W24
	.byte		N17   , Ds3 , v096
	.byte		N17   , Ds4 , v108
	.byte	W18
	.byte		N05   , Fn3 , v104
	.byte		N05   , Fn4 , v112
	.byte	W54
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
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
@ 119   ----------------------------------------
	.byte	PATT
	 .word	maka_7_014
@ 120   ----------------------------------------
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
	.byte		N23   , Fn4 , v092
	.byte		N23   , Fn5 , v104
	.byte	W24
	.byte		N11   , Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
	.byte		        Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
@ 121   ----------------------------------------
	.byte		N23   , Ds4 , v088
	.byte		N23   , Ds5 , v096
	.byte	W24
	.byte		N17   , Gn4 
	.byte		N17   , Gn5 , v104
	.byte	W18
	.byte		N05   , Fn4 , v088
	.byte		N05   , Fn5 , v100
	.byte	W30
	.byte		N11   , Cn4 , v084
	.byte		N11   , Cn5 , v092
	.byte	W12
	.byte		        Ds4 , v084
	.byte		N11   , Ds5 , v096
	.byte	W12
@ 122   ----------------------------------------
	.byte		N44   , Fn4 , v088
	.byte		N44   , Fn5 , v104
	.byte	W48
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
@ 123   ----------------------------------------
	.byte	PATT
	 .word	maka_7_018
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W96
@ 128   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v092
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
	.byte	W10
	.byte	FINE

@**************** Track 8 (Midi-Chn.8) ****************@

maka_8:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 70*maka_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte		N05   , Fn3 , v092
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v084
	.byte	W12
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
@ 003   ----------------------------------------
maka_8_003:
	.byte		N05   , Cs3 , v092
	.byte	W24
	.byte		        Ds3 
	.byte	W18
	.byte		        Fn3 , v096
	.byte	W54
	.byte	PEND
@ 004   ----------------------------------------
	.byte		        Fn3 , v092
	.byte	W06
	.byte		        Ds3 , v088
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v080
	.byte	W12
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
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 , v088
	.byte	W12
	.byte		        Gs2 , v084
	.byte	W06
	.byte		        As2 
	.byte	W54
@ 006   ----------------------------------------
	.byte		        Cn3 , v092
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
maka_8_045:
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
	.byte		        Fn3 , v104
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
	.byte	PEND
@ 046   ----------------------------------------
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
	.byte		        Ds3 , v104
	.byte	W06
	.byte		        Fn3 , v100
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
@ 068   ----------------------------------------
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W12
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W18
	.byte		        Ds5 , v088
	.byte	W12
	.byte		        Fn5 , v092
	.byte	W12
	.byte		        Ds5 , v084
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
@ 069   ----------------------------------------
	.byte	W12
	.byte		        Ds5 , v084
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
	.byte		        Ds5 , v088
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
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
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	PATT
	 .word	maka_8_045
@ 097   ----------------------------------------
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
	.byte		N05   , Fn3 , v092
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v084
	.byte	W12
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
@ 125   ----------------------------------------
	.byte	PATT
	 .word	maka_8_003
@ 126   ----------------------------------------
	.byte		N05   , Fn3 , v092
	.byte	W06
	.byte		        Ds3 , v084
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W30
	.byte		        As2 , v080
	.byte	W12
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
	.byte	W06
@ 127   ----------------------------------------
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 , v084
	.byte	W12
	.byte		        Gs2 
	.byte	W06
	.byte		        Fn3 
	.byte	W54
@ 128   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@**************** Track 9 (Midi-Chn.9) ****************@

maka_9:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 90*maka_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
@ 001   ----------------------------------------
	.byte	W48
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
@ 002   ----------------------------------------
	.byte		        Cn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 , v080
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		N01   
	.byte	W12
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
@ 003   ----------------------------------------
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
	.byte	W18
	.byte		        Ds1 , v104
	.byte	W24
	.byte		        Ds1 , v080
	.byte	W06
	.byte		N01   
	.byte	W06
@ 004   ----------------------------------------
	.byte		        Cn1 
	.byte		N01   , Cs2 , v084
	.byte	W24
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		N01   
	.byte	W12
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
@ 005   ----------------------------------------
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
	.byte	W30
	.byte		        Dn1 , v080
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
@ 006   ----------------------------------------
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte	W24
	.byte		        Cn1 
	.byte	W36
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
@ 007   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W24
@ 008   ----------------------------------------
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
	.byte	W18
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Ds1 , v104
	.byte	W24
@ 009   ----------------------------------------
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
@ 010   ----------------------------------------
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
	.byte	W18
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
@ 011   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
@ 012   ----------------------------------------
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
	.byte	W18
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
@ 013   ----------------------------------------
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
	.byte		        Fs1 , v040
	.byte	W06
	.byte		N01   
	.byte	W06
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
@ 015   ----------------------------------------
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
@ 016   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
@ 017   ----------------------------------------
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
@ 018   ----------------------------------------
maka_9_018:
	.byte		N01   , Cn1 , v084
	.byte		N01   , Cs2 , v080
	.byte	W60
	.byte		        Cn1 , v084
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Cs2 
	.byte	W24
	.byte	PEND
@ 019   ----------------------------------------
maka_9_019:
	.byte		N01   , Cn1 , v080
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
	.byte	PEND
@ 020   ----------------------------------------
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
@ 021   ----------------------------------------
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
@ 022   ----------------------------------------
maka_9_022:
	.byte		N01   , Cn1 , v080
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
	.byte	PEND
@ 023   ----------------------------------------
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
@ 024   ----------------------------------------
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
@ 025   ----------------------------------------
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
@ 026   ----------------------------------------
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
@ 027   ----------------------------------------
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
@ 028   ----------------------------------------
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
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte		N01   , Fs1 , v060
	.byte	W48
@ 029   ----------------------------------------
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
@ 030   ----------------------------------------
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
@ 031   ----------------------------------------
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
@ 032   ----------------------------------------
	.byte	PATT
	 .word	maka_9_022
@ 033   ----------------------------------------
	.byte		N01   , Cn1 , v080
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
@ 034   ----------------------------------------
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
@ 035   ----------------------------------------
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
@ 036   ----------------------------------------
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
@ 037   ----------------------------------------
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
@ 038   ----------------------------------------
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
	.byte		N01   , Ds1 , v100
	.byte		N01   , Fs1 , v060
	.byte	W12
	.byte		        Fs1 , v040
	.byte	W06
	.byte		        Fs1 , v044
	.byte	W06
@ 040   ----------------------------------------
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
@ 041   ----------------------------------------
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
@ 042   ----------------------------------------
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
@ 043   ----------------------------------------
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
@ 044   ----------------------------------------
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
@ 045   ----------------------------------------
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
@ 046   ----------------------------------------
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
@ 047   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte		N01   , Ds1 , v104
	.byte	W24
@ 048   ----------------------------------------
maka_9_048:
	.byte		N01   , Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W18
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
	.byte	PEND
@ 049   ----------------------------------------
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
@ 050   ----------------------------------------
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
	.byte	W18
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
@ 051   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
@ 052   ----------------------------------------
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
	.byte	W18
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
@ 053   ----------------------------------------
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
@ 054   ----------------------------------------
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
@ 055   ----------------------------------------
	.byte	PATT
	 .word	maka_9_019
@ 056   ----------------------------------------
	.byte		N01   , Cn1 , v084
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
	.byte	W30
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
@ 057   ----------------------------------------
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
@ 058   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W60
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Cs2 
	.byte	W24
@ 059   ----------------------------------------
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
@ 060   ----------------------------------------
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
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W36
@ 061   ----------------------------------------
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
@ 062   ----------------------------------------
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
@ 063   ----------------------------------------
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
@ 064   ----------------------------------------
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
@ 065   ----------------------------------------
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
@ 066   ----------------------------------------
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
@ 067   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte	W80
	.byte	W01
	.byte		        En2 , v092
	.byte	W09
@ 068   ----------------------------------------
	.byte	W13
	.byte		N01   
	.byte	W19
	.byte		N01   
	.byte	W18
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
@ 069   ----------------------------------------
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
@ 070   ----------------------------------------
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
@ 071   ----------------------------------------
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
@ 072   ----------------------------------------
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
@ 073   ----------------------------------------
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
@ 074   ----------------------------------------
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
@ 075   ----------------------------------------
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
@ 076   ----------------------------------------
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
@ 077   ----------------------------------------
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
@ 078   ----------------------------------------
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
@ 079   ----------------------------------------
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
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte		N01   , Fs1 , v060
	.byte	W48
@ 080   ----------------------------------------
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
@ 081   ----------------------------------------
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
@ 082   ----------------------------------------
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
@ 083   ----------------------------------------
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
@ 084   ----------------------------------------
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
@ 085   ----------------------------------------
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
@ 086   ----------------------------------------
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
@ 087   ----------------------------------------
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
@ 088   ----------------------------------------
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
@ 089   ----------------------------------------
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
@ 090   ----------------------------------------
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
@ 091   ----------------------------------------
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
@ 092   ----------------------------------------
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
@ 093   ----------------------------------------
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
@ 094   ----------------------------------------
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
@ 095   ----------------------------------------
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
@ 096   ----------------------------------------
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
@ 097   ----------------------------------------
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
@ 098   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W24
@ 099   ----------------------------------------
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
	.byte	W18
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
@ 100   ----------------------------------------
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
@ 101   ----------------------------------------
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
	.byte	W18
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
@ 102   ----------------------------------------
maka_9_102:
	.byte		N01   , Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 
	.byte	W30
	.byte		        Cn1 
	.byte		N01   , Dn1 
	.byte		N01   , Ds1 , v100
	.byte	W24
	.byte	PEND
@ 103   ----------------------------------------
	.byte	PATT
	 .word	maka_9_048
@ 104   ----------------------------------------
	.byte		N01   , Cs2 , v080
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
@ 105   ----------------------------------------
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
@ 106   ----------------------------------------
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
@ 107   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W06
@ 108   ----------------------------------------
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
@ 109   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W60
	.byte		        Cn1 , v084
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Cs2 , v080
	.byte	W24
@ 110   ----------------------------------------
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
@ 111   ----------------------------------------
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
@ 112   ----------------------------------------
	.byte	PATT
	 .word	maka_9_102
@ 113   ----------------------------------------
	.byte		N01   , Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Cn1 , v072
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 
	.byte	W18
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N01   , Ds1 , v104
	.byte	W24
@ 114   ----------------------------------------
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
@ 115   ----------------------------------------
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
	.byte	W18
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
@ 116   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 , v084
	.byte		N01   , Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte	W24
@ 117   ----------------------------------------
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
	.byte	W18
	.byte		        Cn1 , v084
	.byte	W12
	.byte		        Dn1 , v080
	.byte		N01   , Ds1 , v100
	.byte	W24
@ 118   ----------------------------------------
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
@ 119   ----------------------------------------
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
@ 120   ----------------------------------------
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
@ 121   ----------------------------------------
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
	.byte	W30
	.byte		        Cn1 , v080
	.byte		N01   , Dn1 , v084
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
@ 122   ----------------------------------------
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
@ 123   ----------------------------------------
	.byte	PATT
	 .word	maka_9_018
@ 124   ----------------------------------------
	.byte		N01   , Cn1 , v084
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn1 , v080
	.byte	W12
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
@ 125   ----------------------------------------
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
	.byte	W18
	.byte		        Ds1 , v100
	.byte	W24
	.byte		        Ds1 , v080
	.byte	W06
	.byte		        Ds1 , v084
	.byte	W06
@ 126   ----------------------------------------
	.byte		        Cn1 , v080
	.byte		N01   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 , v084
	.byte	W12
	.byte		N01   
	.byte	W12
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
@ 127   ----------------------------------------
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
	.byte	W30
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn1 , v072
	.byte	W06
	.byte		        Dn1 , v080
	.byte	W06
@ 128   ----------------------------------------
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
	.byte	W10
	.byte	FINE

@**************** Track 10 (Midi-Chn.11) ****************@

maka_10:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 105*maka_mvl/mxv
	.byte		PAN   , c_v-10
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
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
	.byte	W72
	.byte		N24   , Cn3 , v120
	.byte	W24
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
	.byte	W96
@ 079   ----------------------------------------
	.byte	W72
	.byte		        Cn3 , v124
	.byte	W24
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
	.byte	W96
@ 128   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@**************** Track 11 (Midi-Chn.12) ****************@

maka_11:
	.byte	KEYSH , maka_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 60*maka_mvl/mxv
	.byte		PAN   , c_v+63
	.byte	W48
	.byte	W02
	.byte	W01
	.byte	W44
	.byte	W01
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte		N05   , Fn4 , v092
	.byte	W06
	.byte		        Ds4 , v088
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W30
	.byte		        As3 , v084
	.byte	W12
	.byte		        Cn4 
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
@ 003   ----------------------------------------
maka_11_003:
	.byte		N05   , Cs4 , v092
	.byte	W24
	.byte		        Ds4 
	.byte	W18
	.byte		        Fn4 , v096
	.byte	W18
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
	.byte	PEND
@ 004   ----------------------------------------
	.byte		N05   , Fn4 , v092
	.byte	W06
	.byte		        Ds4 , v084
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W30
	.byte		        As3 , v080
	.byte	W12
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
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        As3 , v084
	.byte	W12
	.byte		        Gs3 , v088
	.byte	W06
	.byte		        As3 
	.byte	W54
@ 006   ----------------------------------------
	.byte		        Cn4 , v092
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W60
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
	.byte	W04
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
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W36
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W12
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W18
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W30
@ 026   ----------------------------------------
	.byte	W06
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
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W18
	.byte		        Fn3 , v064
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v084
	.byte	W30
@ 027   ----------------------------------------
	.byte		N05   , Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v084
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v084
	.byte		N05   , As3 , v092
	.byte	W12
	.byte		        Cn3 , v064
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
@ 028   ----------------------------------------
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
	.byte		        Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W48
@ 029   ----------------------------------------
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 , v088
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 , v088
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
@ 030   ----------------------------------------
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 , v088
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v088
	.byte		N05   , Dn4 , v092
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 
	.byte		N05   , Dn4 
	.byte	W24
@ 031   ----------------------------------------
	.byte		        Gs3 
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 
	.byte	W24
@ 032   ----------------------------------------
	.byte		        Fn3 
	.byte		N05   , As3 , v088
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , En4 , v088
	.byte	W24
@ 033   ----------------------------------------
	.byte		        Gs3 , v092
	.byte		N05   , Cs4 , v088
	.byte		N05   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cs4 , v092
	.byte		N05   , Fn4 
	.byte	W24
@ 034   ----------------------------------------
	.byte		        As3 
	.byte		N05   , Cs4 , v088
	.byte		N05   , Fn4 , v092
	.byte	W24
	.byte		        As3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte	W24
@ 035   ----------------------------------------
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , En4 , v088
	.byte	W24
	.byte		        Gn3 , v092
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
@ 036   ----------------------------------------
	.byte		        Gn3 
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
	.byte		        Gn3 
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 
	.byte	W24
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
maka_11_045:
	.byte	W54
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
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
	.byte	W06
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
	.byte	W04
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W60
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
	.byte	W04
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
@ 068   ----------------------------------------
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        As4 
	.byte	W06
	.byte		        Gn4 , v076
	.byte	W18
	.byte		        As4 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 , v076
	.byte	W06
	.byte		        Gn4 
	.byte	W06
@ 069   ----------------------------------------
	.byte	W12
	.byte		        As4 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 , v080
	.byte	W06
	.byte		        Gn4 , v076
	.byte	W18
	.byte		        As4 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        As4 , v080
	.byte	W06
	.byte		        Gn4 , v076
	.byte	W06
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
	.byte		N04   , Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W36
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W12
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W18
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W30
@ 077   ----------------------------------------
	.byte	W06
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
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W18
	.byte		        Fn3 , v060
	.byte		N04   , Gs3 , v072
	.byte		N04   , Cs4 , v080
	.byte	W30
@ 078   ----------------------------------------
	.byte		N05   , Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
	.byte		        Cn3 , v060
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v080
	.byte	W36
	.byte		        En3 , v072
	.byte		N05   , Gn3 , v080
	.byte		N05   , As3 , v092
	.byte	W12
@ 079   ----------------------------------------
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
	.byte		        Cn3 , v064
	.byte		N05   , En3 , v072
	.byte		N05   , Gn3 , v084
	.byte	W48
@ 080   ----------------------------------------
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 , v088
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , Fn4 
	.byte	W24
@ 081   ----------------------------------------
	.byte		        Fn3 , v092
	.byte		N05   , As3 
	.byte		N05   , Dn4 , v088
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 
	.byte		N05   , Dn4 
	.byte	W24
@ 082   ----------------------------------------
	.byte		        Gs3 
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cn4 
	.byte		N05   , Fn4 
	.byte	W24
@ 083   ----------------------------------------
	.byte		        Fn3 
	.byte		N05   , As3 , v088
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N05   , As3 , v092
	.byte		N05   , Dn4 
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 , v092
	.byte		N05   , En4 , v088
	.byte	W24
@ 084   ----------------------------------------
	.byte		        Gs3 , v092
	.byte		N05   , Cs4 , v088
	.byte		N05   , Fn4 , v092
	.byte	W24
	.byte		        Gs3 , v088
	.byte		N05   , Cs4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
@ 085   ----------------------------------------
	.byte		        As3 
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 , v088
	.byte	W24
	.byte		        As3 , v092
	.byte		N05   , Cs4 
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Bn3 , v088
	.byte		N05   , Dn4 , v092
	.byte		N05   , Fn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte	W24
@ 086   ----------------------------------------
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v088
	.byte	W24
	.byte		        Gn3 , v092
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 , v088
	.byte	W24
@ 087   ----------------------------------------
	.byte		        Gn3 , v092
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 , v088
	.byte		N05   , En4 , v092
	.byte	W24
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
	.byte		        Gn3 , v088
	.byte		N05   , Cn4 
	.byte		N05   , En4 
	.byte	W24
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
	.byte	PATT
	 .word	maka_11_045
@ 097   ----------------------------------------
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
	.byte		        Ds4 , v104
	.byte	W06
	.byte		        Fn4 , v100
	.byte	W06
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
	.byte	W04
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
maka_11_101:
	.byte	W60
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
	.byte	W04
	.byte	PEND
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
	.byte	PATT
	 .word	maka_11_101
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
	.byte		N05   , Fn4 , v092
	.byte	W06
	.byte		        Ds4 , v084
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W30
	.byte		        As3 , v084
	.byte	W12
	.byte		        Cn4 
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
@ 125   ----------------------------------------
	.byte	PATT
	 .word	maka_11_003
@ 126   ----------------------------------------
	.byte		N05   , Fn4 , v092
	.byte	W06
	.byte		        Ds4 , v084
	.byte	W06
	.byte		        Fn4 , v092
	.byte	W30
	.byte		        As3 , v080
	.byte	W12
	.byte		        Cn4 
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
	.byte	W06
@ 127   ----------------------------------------
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        As3 , v088
	.byte	W12
	.byte		        Gs3 , v084
	.byte	W06
	.byte		        Fn4 , v088
	.byte	W54
@ 128   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@******************************************************@
	.align	2

maka:
	.byte	11	@ NumTrks
	.byte	0	@ NumBlks
	.byte	maka_pri	@ Priority
	.byte	maka_rev	@ Reverb.

	.word	maka_grp

	.word	maka_1
	.word	maka_2
	.word	maka_3
	.word	maka_4
	.word	maka_5
	.word	maka_6
	.word	maka_7
	.word	maka_8
	.word	maka_9
	.word	maka_10
	.word	maka_11

	.end
