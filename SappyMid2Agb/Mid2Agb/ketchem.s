	.include "MPlayDef.s"

	.equ	ketchem_grp, voicegroup000
	.equ	ketchem_pri, 0
	.equ	ketchem_rev, 0
	.equ	ketchem_mvl, 127
	.equ	ketchem_key, 0
	.equ	ketchem_tbs, 1
	.equ	ketchem_exg, 0
	.equ	ketchem_cmp, 1

	.section .rodata
	.global	ketchem
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

ketchem_1:
	.byte	KEYSH , ketchem_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 142*ketchem_tbs/2
	.byte		VOICE , 1
	.byte		VOL   , 42*ketchem_mvl/mxv
	.byte		PAN   , c_v-1
	.byte		VOL   , 100*ketchem_mvl/mxv
	.byte	W48
@ 001   ----------------------------------------
ketchem_1_001:
	.byte		N12   , Gn3 , v100
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_001
@ 003   ----------------------------------------
ketchem_1_003:
	.byte		N12   , Fn3 , v100
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 005   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 009   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_001
@ 011   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 013   ----------------------------------------
ketchem_1_013:
	.byte		N12   , Gn3 , v100
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_013
@ 015   ----------------------------------------
ketchem_1_015:
	.byte		N12   , Fn3 , v100
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_015
@ 017   ----------------------------------------
	.byte		N12   , Fn3 , v100
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
@ 018   ----------------------------------------
	.byte		        Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
@ 019   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 021   ----------------------------------------
ketchem_1_021:
	.byte		N12   , Gn3 , v100
	.byte		N06   , As3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte	PEND
@ 022   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_021
@ 023   ----------------------------------------
ketchem_1_023:
	.byte		N12   , Fn3 , v100
	.byte		N06   , An3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		N06   , An3 
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , An3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		N06   , An3 
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_023
@ 025   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_021
@ 026   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_021
@ 027   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_023
@ 029   ----------------------------------------
ketchem_1_029:
	.byte		N12   , Gn3 , v100
	.byte		N06   , As3 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , As3 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_029
@ 031   ----------------------------------------
	.byte		N12   , Fn3 , v100
	.byte		N06   , As3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		N06   , As3 
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
@ 032   ----------------------------------------
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
@ 034   ----------------------------------------
	.byte		        En3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
@ 035   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_003
@ 036   ----------------------------------------
	.byte		N12   , Fn3 , v100
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Gn3 
	.byte		N12   , An3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte		N12   , Ds4 
	.byte	W12
@ 037   ----------------------------------------
ketchem_1_037:
	.byte		N12   , As2 , v100
	.byte		N24   , Ds3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
@ 039   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
@ 040   ----------------------------------------
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
@ 041   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_037
@ 042   ----------------------------------------
	.byte		N12   , As2 , v100
	.byte		N12   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , As2 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
@ 043   ----------------------------------------
	.byte		        Cn3 
	.byte		N24   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N24   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
@ 044   ----------------------------------------
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N24   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
@ 045   ----------------------------------------
ketchem_1_045:
	.byte		N24   , As2 , v100
	.byte		N24   , Ds3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte	PEND
@ 046   ----------------------------------------
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 047   ----------------------------------------
ketchem_1_047:
	.byte		N24   , An2 , v100
	.byte		N12   , Cn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N12   , Cn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte	PEND
@ 048   ----------------------------------------
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An2 
	.byte		N24   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
@ 049   ----------------------------------------
ketchem_1_049:
	.byte		N24   , As2 , v100
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N24   , An2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
	.byte		        Cn3 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N84   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , Fs3 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fs3 
	.byte	W12
@ 051   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N24   , Dn3 
	.byte		N12   , Fs3 
	.byte		N12   , An3 
	.byte	W12
@ 052   ----------------------------------------
	.byte		        Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Dn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , An3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
@ 053   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_037
@ 054   ----------------------------------------
	.byte		N12   , As2 , v100
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , Ds3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
@ 055   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_047
@ 056   ----------------------------------------
	.byte		N12   , Cn3 , v100
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
@ 057   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_045
@ 058   ----------------------------------------
	.byte		N12   , Dn3 , v100
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , Ds3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 059   ----------------------------------------
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
@ 060   ----------------------------------------
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N12   , Cn3 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		N24   , Cn3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
@ 061   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
@ 062   ----------------------------------------
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
@ 063   ----------------------------------------
	.byte		N24   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Dn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
@ 064   ----------------------------------------
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	ketchem_1_049
@ 066   ----------------------------------------
	.byte		N12   , Cn3 , v100
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N72   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , Fs3 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fs3 
	.byte	W12
@ 067   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte		N12   , Fs3 
	.byte		N12   , An3 
	.byte	W12
@ 068   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N36   , Gn2 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte	W12
@ 069   ----------------------------------------
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte		N36   , As3 
	.byte	W24
	.byte		N12   , Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N36   , Cn3 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N36   , An3 
	.byte	W12
@ 070   ----------------------------------------
	.byte		N12   , Fn2 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N24   , Gn2 
	.byte		N36   , Dn3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
@ 071   ----------------------------------------
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W24
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn2 
	.byte		TIE   , Dn3 
	.byte		N12   , Fn3 
	.byte	W12
@ 072   ----------------------------------------
	.byte		N48   , Gn2 
	.byte		N96   , Fn3 
	.byte		N96   , Gn3 
	.byte	W48
@ 073   ----------------------------------------
	.byte	W48
	.byte		EOT   , Dn3 
@ 074   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

ketchem_2:
	.byte	KEYSH , ketchem_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		VOL   , 66*ketchem_mvl/mxv
	.byte	W48
@ 001   ----------------------------------------
	.byte		BEND  , c_v-62
	.byte		N96   , Gn2 , v100
	.byte	W06
	.byte		BEND  , c_v+0
	.byte	W42
@ 002   ----------------------------------------
	.byte	W48
@ 003   ----------------------------------------
	.byte	W36
	.byte		        c_v+0
	.byte		N24   , As1 
	.byte	W12
@ 004   ----------------------------------------
ketchem_2_004:
	.byte	W12
	.byte		N12   , Dn1 , v100
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N24   , Gn1 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W48
@ 006   ----------------------------------------
	.byte	W48
@ 007   ----------------------------------------
	.byte	W48
@ 008   ----------------------------------------
ketchem_2_008:
	.byte	W12
	.byte		N12   , Fn1 , v100
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N24   , Gn0 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte	W48
@ 010   ----------------------------------------
	.byte	W48
@ 011   ----------------------------------------
	.byte	W36
	.byte		        Fn1 
	.byte	W12
@ 012   ----------------------------------------
ketchem_2_012:
	.byte	W12
	.byte		N24   , Cn1 , v100
	.byte	W24
	.byte		BEND  , c_v+1
	.byte		N12   , Ds1 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte		N24   
	.byte	W48
@ 014   ----------------------------------------
	.byte	W48
@ 015   ----------------------------------------
	.byte		N48   , As0 
	.byte	W48
@ 016   ----------------------------------------
	.byte	W48
@ 017   ----------------------------------------
ketchem_2_017:
	.byte		N36   , As0 , v100
	.byte	W36
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte	W24
	.byte		        Dn1 
	.byte	W24
@ 019   ----------------------------------------
	.byte	W48
@ 020   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_004
@ 021   ----------------------------------------
	.byte	W48
@ 022   ----------------------------------------
	.byte	W48
@ 023   ----------------------------------------
	.byte	W48
@ 024   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_008
@ 025   ----------------------------------------
	.byte	W48
@ 026   ----------------------------------------
	.byte	W48
@ 027   ----------------------------------------
	.byte	W36
	.byte		N24   , Fn1 , v100
	.byte	W12
@ 028   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_012
@ 029   ----------------------------------------
	.byte		N24   , Ds1 , v100
	.byte	W48
@ 030   ----------------------------------------
	.byte	W48
@ 031   ----------------------------------------
	.byte		N48   , As0 
	.byte	W48
@ 032   ----------------------------------------
	.byte	W48
@ 033   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_017
@ 034   ----------------------------------------
	.byte	W24
	.byte		N36   , Dn1 , v100
	.byte	W24
@ 035   ----------------------------------------
	.byte	W48
@ 036   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
@ 037   ----------------------------------------
ketchem_2_037:
	.byte		N42   , Ds1 , v100
	.byte	W42
	.byte		N06   , As0 
	.byte	W06
	.byte	PEND
@ 038   ----------------------------------------
ketchem_2_038:
	.byte		N06   , Ds1 , v100
	.byte	W12
	.byte		N36   
	.byte	W36
	.byte	PEND
@ 039   ----------------------------------------
	.byte		N42   , As0 
	.byte	W42
	.byte		N06   , Fn0 
	.byte	W06
@ 040   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		N36   
	.byte	W36
@ 041   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_037
@ 042   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_038
@ 043   ----------------------------------------
ketchem_2_043:
	.byte		N42   , Fn1 , v100
	.byte	W42
	.byte		N06   , Cn1 
	.byte	W06
	.byte	PEND
@ 044   ----------------------------------------
ketchem_2_044:
	.byte		N06   , Fn1 , v100
	.byte	W12
	.byte		N36   
	.byte	W36
	.byte	PEND
@ 045   ----------------------------------------
ketchem_2_045:
	.byte		N42   , Gn0 , v100
	.byte	W42
	.byte		N06   , Dn0 
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
ketchem_2_046:
	.byte		N06   , Gn0 , v100
	.byte	W12
	.byte		N36   
	.byte	W36
	.byte	PEND
@ 047   ----------------------------------------
	.byte		N42   , An0 
	.byte	W48
@ 048   ----------------------------------------
ketchem_2_048:
	.byte		N06   , An0 , v100
	.byte	W12
	.byte		N36   
	.byte	W36
	.byte	PEND
@ 049   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_017
@ 050   ----------------------------------------
	.byte	W24
	.byte		N36   , Dn1 , v100
	.byte	W24
@ 051   ----------------------------------------
	.byte	W48
@ 052   ----------------------------------------
ketchem_2_052:
	.byte	W12
	.byte		N12   , Cn1 , v100
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_037
@ 054   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_038
@ 055   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_043
@ 056   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_044
@ 057   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_045
@ 058   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_046
@ 059   ----------------------------------------
	.byte		N42   , An0 , v100
	.byte	W42
	.byte		N06   , Fn0 
	.byte	W06
@ 060   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_048
@ 061   ----------------------------------------
	.byte		N42   , Cn1 , v100
	.byte	W42
	.byte		N06   , Gn0 
	.byte	W06
@ 062   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		N36   
	.byte	W36
@ 063   ----------------------------------------
	.byte		N42   , Dn1 
	.byte	W42
	.byte		N06   , An0 
	.byte	W06
@ 064   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		N36   
	.byte	W36
@ 065   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_017
@ 066   ----------------------------------------
	.byte	W24
	.byte		N36   , Dn1 , v100
	.byte	W24
@ 067   ----------------------------------------
	.byte	W48
@ 068   ----------------------------------------
	.byte	PATT
	 .word	ketchem_2_052
@ 069   ----------------------------------------
	.byte		N36   , Ds1 , v100
	.byte	W36
	.byte		        Fn1 
	.byte	W12
@ 070   ----------------------------------------
	.byte	W24
	.byte		        Gn1 
	.byte	W24
@ 071   ----------------------------------------
	.byte	W24
	.byte		N12   , Gn0 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 072   ----------------------------------------
	.byte		N60   
	.byte	W48
@ 073   ----------------------------------------
	.byte	W48
@ 074   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

ketchem_3:
	.byte	KEYSH , ketchem_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		VOL   , 100*ketchem_mvl/mxv
	.byte		PAN   , c_v-63
	.byte		VOL   , 110*ketchem_mvl/mxv
	.byte	W48
@ 001   ----------------------------------------
	.byte		N96   , Gn1 , v100
	.byte	W48
@ 002   ----------------------------------------
	.byte	W48
@ 003   ----------------------------------------
	.byte	W48
@ 004   ----------------------------------------
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N54   , Gn1 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W12
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 006   ----------------------------------------
	.byte		N24   
	.byte	W36
	.byte		N12   
	.byte	W12
@ 007   ----------------------------------------
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , Fn3 
	.byte	W12
@ 008   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N42   , Gn0 
	.byte		N12   , As3 
	.byte	W12
@ 009   ----------------------------------------
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N24   
	.byte	W24
@ 010   ----------------------------------------
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte	W24
@ 011   ----------------------------------------
	.byte	W36
	.byte		N24   , Fn1 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W12
	.byte		        Cn1 
	.byte	W24
	.byte		N12   , Ds1 
	.byte	W12
@ 013   ----------------------------------------
	.byte		N36   
	.byte	W12
	.byte		N12   , As3 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 014   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W12
@ 015   ----------------------------------------
	.byte		N36   , As0 
	.byte	W12
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        As3 
	.byte	W12
@ 016   ----------------------------------------
	.byte	W36
	.byte		N12   
	.byte	W12
@ 017   ----------------------------------------
	.byte		N36   , As0 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N36   , Cn1 
	.byte		N24   , Cn4 
	.byte	W12
@ 018   ----------------------------------------
	.byte	W12
	.byte		N12   , As3 
	.byte	W12
	.byte		N36   , Dn1 
	.byte		N60   , Dn4 
	.byte	W24
@ 019   ----------------------------------------
	.byte	W48
@ 020   ----------------------------------------
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N48   , Gn1 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N24   , Dn3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N24   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Dn4 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N24   , Dn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fn3 
	.byte	W12
@ 024   ----------------------------------------
ketchem_3_024:
	.byte		N24   , Dn3 , v100
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Dn3 
	.byte		N24   , Fn3 
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
	.byte		        Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N36   , Dn4 
	.byte	W12
	.byte		N24   , Dn3 
	.byte		N24   , Gn3 
	.byte	W24
@ 026   ----------------------------------------
	.byte		        Dn3 
	.byte		N24   , Fn3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        Dn3 
	.byte		N12   , Ds3 
	.byte		N24   , Gn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Fn3 
	.byte		N48   , Cn4 
	.byte	W12
@ 027   ----------------------------------------
	.byte	PATT
	 .word	ketchem_3_024
@ 028   ----------------------------------------
	.byte	PATT
	 .word	ketchem_3_024
@ 029   ----------------------------------------
	.byte		N24   , As2 , v100
	.byte		N24   , Ds3 
	.byte	W12
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Ds4 
	.byte	W12
@ 030   ----------------------------------------
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Ds4 
	.byte	W24
	.byte		        As2 
	.byte		N24   , Ds3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , Fn3 
	.byte		N24   , Dn4 
	.byte	W12
@ 031   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N24   , As3 
	.byte	W12
@ 032   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte	W12
	.byte		N12   , As3 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        As2 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N24   , Cn4 
	.byte	W12
@ 034   ----------------------------------------
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		N36   , An2 
	.byte		N36   , Dn3 
	.byte		N36   , Fn3 
	.byte		N72   , Dn4 
	.byte	W24
@ 035   ----------------------------------------
	.byte	W48
@ 036   ----------------------------------------
	.byte	W12
	.byte		N06   , Dn3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N06   , Gn3 
	.byte		N24   , Gn4 
	.byte	W06
	.byte		N30   , Gn3 
	.byte	W06
@ 037   ----------------------------------------
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte		N06   , Dn3 
	.byte		N60   , Gn4 
	.byte	W06
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W06
@ 038   ----------------------------------------
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		N12   
	.byte	W06
	.byte		N06   , Gn3 
	.byte	W06
	.byte		N12   
	.byte	W06
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N06   , Gn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 039   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N18   , Fn3 
	.byte	W06
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N12   , Dn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 040   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N36   , As3 
	.byte	W12
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W24
@ 041   ----------------------------------------
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 042   ----------------------------------------
ketchem_3_042:
	.byte		N24   , Gn2 , v100
	.byte		N24   , As2 
	.byte		N12   , As3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N12   , An4 
	.byte	W12
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte		N12   , Dn4 
	.byte		N12   , As4 
	.byte	W12
	.byte		N24   , Cn4 
	.byte		N24   , An4 
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
	.byte		        An2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		        As3 
	.byte		N12   , An4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , An3 
	.byte		N12   , An4 
	.byte	W12
@ 044   ----------------------------------------
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N36   , Gn3 
	.byte		N36   , Gn4 
	.byte	W12
@ 045   ----------------------------------------
	.byte		N24   , As2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        As2 
	.byte		N24   , Dn3 
	.byte		N60   , Gn4 
	.byte	W24
@ 046   ----------------------------------------
	.byte		N24   , As2 
	.byte		N24   , Dn3 
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N24   , Fn3 
	.byte		N12   , Gn4 
	.byte	W12
@ 047   ----------------------------------------
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W12
	.byte		        An2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N36   , Cn4 
	.byte	W12
@ 048   ----------------------------------------
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		        An2 
	.byte		N12   , As2 
	.byte		N12   , Cn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
@ 049   ----------------------------------------
	.byte		N36   , As2 
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte		N24   , Cn4 
	.byte	W12
@ 050   ----------------------------------------
	.byte	W12
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		N72   , Dn3 
	.byte		N72   , Fs3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		N66   , Dn4 
	.byte	W18
@ 051   ----------------------------------------
	.byte	W48
@ 052   ----------------------------------------
	.byte	W12
	.byte		N06   , Dn3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N06   , Gn3 
	.byte		N36   , Gn4 
	.byte	W06
	.byte		N30   , Gn3 
	.byte	W06
@ 053   ----------------------------------------
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte		N06   , Dn3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N06   
	.byte		N12   , Dn4 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
@ 054   ----------------------------------------
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N06   , Gn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W06
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N06   , Gn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 055   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , An2 
	.byte		N06   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , Fn2 
	.byte		N24   , An2 
	.byte		N12   , Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        As2 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 056   ----------------------------------------
	.byte		N24   , Fn2 
	.byte		N24   , An2 
	.byte		N48   , As3 
	.byte	W24
	.byte		N24   , Fn2 
	.byte		N24   , An2 
	.byte	W24
@ 057   ----------------------------------------
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte	W12
	.byte		N12   , Gn3 
	.byte		N12   , Ds4 
	.byte	W12
@ 058   ----------------------------------------
	.byte	PATT
	 .word	ketchem_3_042
@ 059   ----------------------------------------
	.byte		N24   , An2 , v100
	.byte		N24   , Cn3 
	.byte	W12
	.byte		        As3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		        An2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N48   , An3 
	.byte		N48   , Fn4 
	.byte	W12
@ 060   ----------------------------------------
	.byte		N24   , An2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		        An2 
	.byte		N24   , Cn3 
	.byte	W24
@ 061   ----------------------------------------
	.byte		N24   
	.byte		N24   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , As4 
	.byte	W12
	.byte		        Cn3 
	.byte		N24   , Ds3 
	.byte	W12
	.byte		        As4 
	.byte	W12
@ 062   ----------------------------------------
	.byte		        Cn3 
	.byte		N24   , Ds3 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn3 
	.byte		N24   , Ds3 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
@ 063   ----------------------------------------
	.byte		        Dn3 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Dn3 
	.byte		N24   , Fn3 
	.byte	W12
	.byte		N48   , As4 
	.byte	W12
@ 064   ----------------------------------------
	.byte	PATT
	 .word	ketchem_3_024
@ 065   ----------------------------------------
	.byte		N36   , As2 , v100
	.byte		N36   , Dn3 
	.byte		N36   , As3 
	.byte		N36   , Dn4 
	.byte		N36   , As4 
	.byte	W36
	.byte		        Cn3 
	.byte		N36   , Ds3 
	.byte		N36   , As3 
	.byte		N36   , Dn4 
	.byte		N36   , As4 
	.byte	W12
@ 066   ----------------------------------------
	.byte	W24
	.byte		        Dn3 
	.byte		N36   , Fs3 
	.byte		N48   , An3 
	.byte		N06   , Ds4 
	.byte		N06   , As4 
	.byte	W06
	.byte		N42   , Dn4 
	.byte		N42   , An4 
	.byte	W18
@ 067   ----------------------------------------
	.byte	W24
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 068   ----------------------------------------
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W24
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte		N30   , Gn4 
	.byte	W12
@ 069   ----------------------------------------
	.byte		N36   , Ds2 
	.byte		N36   , Gn2 
	.byte		N36   , Ds3 
	.byte		N18   , Gn3 
	.byte	W24
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Fn2 
	.byte		N36   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , Fn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 070   ----------------------------------------
	.byte		N24   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N36   , Dn2 
	.byte		N36   , Gn2 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Fn3 
	.byte		N12   , As4 
	.byte	W12
@ 071   ----------------------------------------
	.byte		N18   , Gn3 
	.byte		N18   , Gn4 
	.byte	W24
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
@ 072   ----------------------------------------
	.byte		N84   , Gn1 
	.byte		N84   , Gn2 
	.byte		N84   , Gn3 
	.byte		N36   , Gn4 
	.byte	W48
@ 073   ----------------------------------------
	.byte	W48
@ 074   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.10) ****************@

ketchem_4:
	.byte	KEYSH , ketchem_key+0
@ 000   ----------------------------------------
	.byte		VOL   , 127*ketchem_mvl/mxv
	.byte	W48
@ 001   ----------------------------------------
	.byte		N24   , As1 , v100
	.byte		N24   , Cs2 
	.byte		N24   , Fn2 
	.byte		N24   , An2 
	.byte	W36
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
@ 002   ----------------------------------------
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Bn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N06   , Fn1 
	.byte	W12
@ 004   ----------------------------------------
ketchem_4_004:
	.byte		N06   , En1 , v100
	.byte	W12
	.byte		N12   , Bn0 
	.byte	W06
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , En1 
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
ketchem_4_005:
	.byte		N12   , Fs1 , v100
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_005
@ 007   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_005
@ 008   ----------------------------------------
ketchem_4_008:
	.byte		N12   , Fs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte		N12   , An2 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_005
@ 011   ----------------------------------------
	.byte		N12   , Fs1 , v100
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
@ 012   ----------------------------------------
	.byte		        Fs1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
@ 013   ----------------------------------------
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte		        Fs1 
	.byte	W24
@ 014   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_005
@ 015   ----------------------------------------
	.byte		N24   , Bn0 , v100
	.byte		N12   , Fs1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Fs1 
	.byte	W24
@ 016   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_005
@ 017   ----------------------------------------
	.byte		N24   , Bn0 , v100
	.byte		N12   , Fs1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cs2 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N12   , Fs1 
	.byte	W24
	.byte		N24   , Bn0 
	.byte		N12   , Fs1 
	.byte		N24   , Cs2 
	.byte	W24
@ 019   ----------------------------------------
	.byte	W48
@ 020   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_004
@ 021   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Fs1 
	.byte	W24
	.byte		        En1 
	.byte		N12   , Fs1 
	.byte	W24
@ 022   ----------------------------------------
ketchem_4_022:
	.byte		N12   , Fs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , En1 
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
ketchem_4_023:
	.byte		N12   , Fs1 , v100
	.byte	W24
	.byte		        En1 
	.byte		N12   , Fs1 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , En1 
	.byte		N12   , Cs2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Gn1 
	.byte		N12   , Cs2 
	.byte		N12   , An2 
	.byte	W12
@ 025   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_022
@ 027   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Fs1 
	.byte	W24
	.byte		        En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte		N12   , An2 
	.byte	W12
@ 028   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_008
@ 029   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Fs1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte		        En1 
	.byte		N12   , Fs1 
	.byte	W24
@ 030   ----------------------------------------
	.byte		N12   
	.byte	W24
	.byte		        En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
@ 031   ----------------------------------------
	.byte		N24   , Bn0 
	.byte		N12   , Fs1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 032   ----------------------------------------
	.byte		N06   
	.byte		N12   , Fs1 
	.byte	W06
	.byte		N06   , En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs1 
	.byte		N06   , An1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 033   ----------------------------------------
	.byte		N24   , Bn0 
	.byte		N12   , Fs1 
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte	W12
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte	W12
@ 034   ----------------------------------------
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte	W24
@ 035   ----------------------------------------
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Bn1 
	.byte	W12
@ 036   ----------------------------------------
	.byte		        Fs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N48   , As1 
	.byte	W12
@ 037   ----------------------------------------
ketchem_4_037:
	.byte		N12   , Bn0 , v100
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
ketchem_4_038:
	.byte		N12   , Bn0 , v100
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 040   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 041   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 042   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 043   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 044   ----------------------------------------
ketchem_4_044:
	.byte		N12   , Bn0 , v100
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte		N12   , Fs1 
	.byte	W06
	.byte		N06   , Dn1 
	.byte	W06
	.byte	PEND
@ 045   ----------------------------------------
	.byte		N12   , Bn0 
	.byte		N48   , As1 
	.byte		N48   , Fn2 
	.byte	W12
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 046   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 047   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 048   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 049   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte	W12
@ 050   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N24   , Dn1 
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte	W24
@ 051   ----------------------------------------
ketchem_4_051:
	.byte	W12
	.byte		N12   , Fs1 , v100
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
	.byte		        Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fn1 
	.byte		N12   , Fs1 
	.byte	W12
@ 053   ----------------------------------------
	.byte		        Bn0 
	.byte		N48   , As1 
	.byte	W12
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
@ 054   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 055   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 056   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 057   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 058   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 059   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 060   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_044
@ 061   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 062   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 063   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_037
@ 064   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_038
@ 065   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte	W12
@ 066   ----------------------------------------
	.byte		        Dn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Dn1 
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte	W24
@ 067   ----------------------------------------
	.byte	PATT
	 .word	ketchem_4_051
@ 068   ----------------------------------------
	.byte		N12   , Fs1 , v100
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , An1 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte	W12
@ 069   ----------------------------------------
	.byte		        Bn0 
	.byte		N36   , As1 
	.byte		N36   , Fn2 
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn0 
	.byte		N36   , As1 
	.byte		N36   , Fn2 
	.byte	W12
@ 070   ----------------------------------------
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N12   
	.byte		N36   , As1 
	.byte		N06   , Cn2 
	.byte		N36   , Fn2 
	.byte	W06
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , An1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 071   ----------------------------------------
	.byte		N12   , Bn0 
	.byte		N12   , Gn1 
	.byte	W24
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , As1 
	.byte		N12   , Fn2 
	.byte	W12
@ 072   ----------------------------------------
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N48   , As1 
	.byte		N48   , Fn2 
	.byte	W48
@ 073   ----------------------------------------
	.byte	W48
@ 074   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

ketchem:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	ketchem_pri	@ Priority
	.byte	ketchem_rev	@ Reverb.

	.word	ketchem_grp

	.word	ketchem_1
	.word	ketchem_2
	.word	ketchem_3
	.word	ketchem_4

	.end
