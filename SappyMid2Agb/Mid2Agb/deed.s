	.include "MPlayDef.s"

	.equ	deed_grp, voicegroup000
	.equ	deed_pri, 0
	.equ	deed_rev, 0
	.equ	deed_mvl, 127
	.equ	deed_key, 0
	.equ	deed_tbs, 1
	.equ	deed_exg, 0
	.equ	deed_cmp, 1

	.section .rodata
	.global	deed
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

deed_1:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 145*deed_tbs/2
	.byte		VOICE , 29
	.byte		N22   , Cn2 , v072
	.byte	W24
	.byte		        Gn2 
	.byte	W24
	.byte		        Cn3 
	.byte	W24
	.byte		N10   , As2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N16   , Gn2 
	.byte	W16
	.byte		N12   , Fn2 
	.byte	W16
	.byte		N14   , Gn2 
	.byte	W16
	.byte		N22   , As2 
	.byte	W24
	.byte		N13   , Gs2 
	.byte	W12
	.byte		N16   , Gn2 
	.byte	W12
@ 002   ----------------------------------------
	.byte		        Fn2 
	.byte	W16
	.byte		N12   , Ds2 
	.byte	W16
	.byte		N14   , Fn2 
	.byte	W16
	.byte		        Gn2 
	.byte	W16
	.byte		        Gs2 
	.byte	W15
	.byte		        Gn2 
	.byte	W16
	.byte		        Gs2 
	.byte	W01
@ 003   ----------------------------------------
	.byte	W15
	.byte		        Gn2 
	.byte	W16
	.byte		        Gs2 
	.byte	W16
	.byte		N10   , Gn2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W01
@ 004   ----------------------------------------
	.byte	W11
	.byte		        Gs2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Fn2 
	.byte	W60
	.byte	W01
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W07
@ 008   ----------------------------------------
	.byte	W05
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W07
@ 009   ----------------------------------------
	.byte	W05
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W07
@ 010   ----------------------------------------
	.byte	W05
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W07
@ 011   ----------------------------------------
	.byte	W05
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W07
@ 012   ----------------------------------------
	.byte	W05
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		N04   
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W07
@ 013   ----------------------------------------
	.byte	W05
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		N04   
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W07
@ 014   ----------------------------------------
	.byte	W05
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W07
@ 015   ----------------------------------------
	.byte	W05
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , As2 
	.byte	W01
@ 016   ----------------------------------------
	.byte	W05
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W18
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Fn3 
	.byte	W01
@ 017   ----------------------------------------
	.byte	W05
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , As2 
	.byte	W01
@ 018   ----------------------------------------
	.byte	W05
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W18
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Dn2 
	.byte		N04   , Gn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N04   , Fn2 
	.byte	W01
@ 019   ----------------------------------------
	.byte	W05
	.byte		        Dn2 
	.byte		N04   , Gn2 
	.byte	W06
	.byte		        As1 
	.byte		N04   , Ds2 
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W78
	.byte	W01
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W11
	.byte		N04   
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Cn4 
	.byte	W12
	.byte		        As2 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        As2 
	.byte		N04   , As3 
	.byte	W01
@ 022   ----------------------------------------
	.byte	W11
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W08
	.byte		        Ds2 
	.byte		N04   , Ds3 
	.byte	W09
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W08
@ 023   ----------------------------------------
deed_1_023:
	.byte		N04   , Gn2 , v072
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
deed_1_024:
	.byte	W06
	.byte		N04   , As2 , v072
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte	PEND
@ 025   ----------------------------------------
deed_1_025:
	.byte	W06
	.byte		N04   , As2 , v072
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
deed_1_026:
	.byte	W06
	.byte		N04   , Cn3 , v072
	.byte	W06
	.byte		        Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte	PEND
@ 027   ----------------------------------------
deed_1_027:
	.byte	W06
	.byte		N04   , Fn3 , v072
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		        As3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte	PEND
@ 028   ----------------------------------------
deed_1_028:
	.byte	W06
	.byte		N04   , Fn2 , v072
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		N04   
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte	PEND
@ 029   ----------------------------------------
deed_1_029:
	.byte	W06
	.byte		N04   , Fn2 , v072
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		N04   
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Gn2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte	PEND
@ 030   ----------------------------------------
deed_1_030:
	.byte	W06
	.byte		N04   , Gn2 , v072
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte	PEND
@ 031   ----------------------------------------
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
@ 032   ----------------------------------------
deed_1_032:
	.byte		N04   , Gn2 , v072
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W18
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
deed_1_033:
	.byte		N04   , Dn3 , v072
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte	PEND
@ 034   ----------------------------------------
deed_1_034:
	.byte		N04   , Gn2 , v072
	.byte		N04   , As2 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Gn2 
	.byte	W18
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , As2 
	.byte	W06
	.byte		        Dn2 
	.byte		N04   , Gn2 
	.byte	W06
	.byte	PEND
@ 035   ----------------------------------------
	.byte		        Cn2 
	.byte		N04   , Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N04   , Gn2 
	.byte	W06
	.byte		        As1 
	.byte		N04   , Ds2 
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W78
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W12
	.byte		N04   
	.byte		N04   , Cn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N04   , Ds3 
	.byte	W12
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N04   , Cn4 
	.byte	W12
	.byte		        As2 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
@ 038   ----------------------------------------
	.byte		        As2 
	.byte		N04   , As3 
	.byte	W12
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W06
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W08
	.byte		        Ds2 
	.byte		N04   , Ds3 
	.byte	W08
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W08
	.byte		        Gn2 
	.byte		N04   , Gn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N04   , Gs3 
	.byte	W08
@ 039   ----------------------------------------
	.byte	PATT
	 .word	deed_1_023
@ 040   ----------------------------------------
	.byte	PATT
	 .word	deed_1_024
@ 041   ----------------------------------------
	.byte	PATT
	 .word	deed_1_025
@ 042   ----------------------------------------
	.byte	PATT
	 .word	deed_1_026
@ 043   ----------------------------------------
	.byte	PATT
	 .word	deed_1_027
@ 044   ----------------------------------------
	.byte	PATT
	 .word	deed_1_028
@ 045   ----------------------------------------
	.byte	PATT
	 .word	deed_1_029
@ 046   ----------------------------------------
	.byte	PATT
	 .word	deed_1_030
@ 047   ----------------------------------------
	.byte	W06
	.byte		N04   , Cn3 , v072
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Gn3 
	.byte		N04   , Cn4 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
@ 048   ----------------------------------------
	.byte	PATT
	 .word	deed_1_032
@ 049   ----------------------------------------
	.byte	PATT
	 .word	deed_1_033
@ 050   ----------------------------------------
	.byte	PATT
	 .word	deed_1_034
@ 051   ----------------------------------------
	.byte		N04   , Cn2 , v072
	.byte		N04   , Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N04   , Gn2 
	.byte	W06
	.byte		        As1 
	.byte		N04   , Ds2 
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W30
	.byte		N04   , Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        As2 
	.byte		N04   , Dn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N04   , Cn3 
	.byte	W06
@ 052   ----------------------------------------
	.byte	PATT
	 .word	deed_1_032
@ 053   ----------------------------------------
	.byte	PATT
	 .word	deed_1_033
@ 054   ----------------------------------------
	.byte	PATT
	 .word	deed_1_034
@ 055   ----------------------------------------
	.byte		N04   , Cn2 , v072
	.byte		N04   , Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N04   , Gn2 
	.byte	W06
	.byte		        As1 
	.byte		N04   , Ds2 
	.byte	W06
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W30
	.byte		N04   , Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 056   ----------------------------------------
	.byte	PATT
	 .word	deed_1_024
@ 057   ----------------------------------------
	.byte	PATT
	 .word	deed_1_025
@ 058   ----------------------------------------
	.byte	PATT
	 .word	deed_1_026
@ 059   ----------------------------------------
	.byte	PATT
	 .word	deed_1_027
@ 060   ----------------------------------------
	.byte	PATT
	 .word	deed_1_028
@ 061   ----------------------------------------
	.byte	PATT
	 .word	deed_1_029
@ 062   ----------------------------------------
	.byte	PATT
	 .word	deed_1_030
@ 063   ----------------------------------------
	.byte	W06
	.byte		N04   , Cn3 , v072
	.byte		N04   , Fn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		        Dn3 
	.byte		N04   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte		N04   , As3 
	.byte	W06
	.byte		N84   , Gn3 
	.byte		N84   , Cn4 
	.byte	W54
@ 064   ----------------------------------------
	.byte	W30
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

deed_2:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte	W48
	.byte		N06   , Fn2 , v052
	.byte		N06   , Gs2 
	.byte		N06   , Ds3 
	.byte	W48
@ 001   ----------------------------------------
	.byte		        Gs2 
	.byte		N06   , As2 
	.byte		N06   , Dn3 
	.byte	W48
	.byte		        Ds2 
	.byte		N06   , Gn2 
	.byte		N06   , Dn3 
	.byte	W48
@ 002   ----------------------------------------
	.byte		        Fn2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W48
	.byte		N12   , Fn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W48
@ 003   ----------------------------------------
	.byte	W48
	.byte		        Fn2 
	.byte		N12   , Gs2 
	.byte		N12   , Bn2 
	.byte	W48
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
	.byte	W30
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

deed_3:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 80
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W48
	.byte		N06   , Gs0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs0 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 006   ----------------------------------------
deed_3_006:
	.byte		N06   , Cn1 , v052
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
@ 007   ----------------------------------------
	.byte	PATT
	 .word	deed_3_006
@ 008   ----------------------------------------
deed_3_008:
	.byte		N06   , Cn1 , v052
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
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
@ 009   ----------------------------------------
deed_3_009:
	.byte		N06   , As0 , v052
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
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
@ 010   ----------------------------------------
deed_3_010:
	.byte		N06   , Gs0 , v052
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
deed_3_011:
	.byte		N06   , Gn0 , v052
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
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
@ 012   ----------------------------------------
	.byte	PATT
	 .word	deed_3_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	deed_3_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	deed_3_010
@ 015   ----------------------------------------
deed_3_015:
	.byte		N06   , Gn0 , v052
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
deed_3_016:
	.byte		N06   , Cn1 , v052
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 018   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 019   ----------------------------------------
deed_3_019:
	.byte		N06   , Cn1 , v052
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
deed_3_020:
	.byte		N06   , Fn0 , v052
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
deed_3_021:
	.byte		N06   , Cn1 , v052
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 022   ----------------------------------------
deed_3_022:
	.byte		N06   , Ds1 , v052
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	deed_3_011
@ 024   ----------------------------------------
	.byte	PATT
	 .word	deed_3_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	deed_3_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	deed_3_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	deed_3_011
@ 028   ----------------------------------------
	.byte	PATT
	 .word	deed_3_008
@ 029   ----------------------------------------
	.byte	PATT
	 .word	deed_3_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	deed_3_010
@ 031   ----------------------------------------
	.byte	PATT
	 .word	deed_3_015
@ 032   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 033   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 034   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 035   ----------------------------------------
	.byte	PATT
	 .word	deed_3_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	deed_3_020
@ 037   ----------------------------------------
	.byte	PATT
	 .word	deed_3_021
@ 038   ----------------------------------------
	.byte	PATT
	 .word	deed_3_022
@ 039   ----------------------------------------
	.byte		N06   , Gn0 , v052
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W48
@ 040   ----------------------------------------
	.byte	W48
	.byte		        As0 
	.byte	W48
@ 041   ----------------------------------------
	.byte	W48
	.byte		        Gs0 
	.byte	W48
@ 042   ----------------------------------------
deed_3_042:
	.byte	W48
	.byte		N06   , Gn0 , v052
	.byte	W36
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
deed_3_043:
	.byte	W12
	.byte		N06   , Gn0 , v052
	.byte	W36
	.byte		        Cn1 
	.byte	W48
	.byte	PEND
@ 044   ----------------------------------------
	.byte	W48
	.byte		        As0 
	.byte	W48
@ 045   ----------------------------------------
	.byte	W48
	.byte		        Gs0 
	.byte	W48
@ 046   ----------------------------------------
	.byte	PATT
	 .word	deed_3_042
@ 047   ----------------------------------------
	.byte	W12
	.byte		N06   , Gn0 , v052
	.byte	W36
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 048   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 049   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 050   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 051   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 052   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 053   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 054   ----------------------------------------
	.byte	PATT
	 .word	deed_3_016
@ 055   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W48
@ 056   ----------------------------------------
	.byte	W48
	.byte		        As0 
	.byte	W48
@ 057   ----------------------------------------
	.byte	W48
	.byte		        Gs0 
	.byte	W48
@ 058   ----------------------------------------
	.byte	PATT
	 .word	deed_3_042
@ 059   ----------------------------------------
	.byte	PATT
	 .word	deed_3_043
@ 060   ----------------------------------------
	.byte	W48
	.byte		N06   , As0 , v052
	.byte	W48
@ 061   ----------------------------------------
	.byte	W48
	.byte		        Gs0 
	.byte	W48
@ 062   ----------------------------------------
	.byte	PATT
	 .word	deed_3_042
@ 063   ----------------------------------------
	.byte	PATT
	 .word	deed_3_043
@ 064   ----------------------------------------
	.byte	W30
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

deed_4:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W48
	.byte		N06   , Ds4 , v076
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn5 
	.byte	W48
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
deed_4_019:
	.byte	W48
	.byte		N12   , Dn4 , v076
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
deed_4_020:
	.byte		N12   , Ds4 , v076
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte	PEND
@ 021   ----------------------------------------
	.byte		N48   , Cn5 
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
	.byte	PATT
	 .word	deed_4_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	deed_4_020
@ 037   ----------------------------------------
	.byte		N48   , Cn5 , v076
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
	.byte	W30
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

deed_5:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W48
	.byte		N06   , Gs3 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
@ 006   ----------------------------------------
deed_5_006:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	deed_5_006
@ 008   ----------------------------------------
	.byte	PATT
	 .word	deed_5_006
@ 009   ----------------------------------------
deed_5_009:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
deed_5_010:
	.byte		N06   , Gs2 , v052
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
deed_5_011:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	deed_5_006
@ 013   ----------------------------------------
	.byte	PATT
	 .word	deed_5_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	deed_5_010
@ 015   ----------------------------------------
deed_5_015:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte	PEND
@ 016   ----------------------------------------
deed_5_016:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 018   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 019   ----------------------------------------
deed_5_019:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
deed_5_020:
	.byte		N06   , Fn2 , v052
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte	PEND
@ 021   ----------------------------------------
deed_5_021:
	.byte		N06   , Cn3 , v052
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
deed_5_022:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	deed_5_011
@ 024   ----------------------------------------
	.byte	PATT
	 .word	deed_5_006
@ 025   ----------------------------------------
	.byte	PATT
	 .word	deed_5_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	deed_5_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	deed_5_011
@ 028   ----------------------------------------
	.byte	PATT
	 .word	deed_5_006
@ 029   ----------------------------------------
	.byte	PATT
	 .word	deed_5_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	deed_5_010
@ 031   ----------------------------------------
	.byte	PATT
	 .word	deed_5_015
@ 032   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 033   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 034   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 035   ----------------------------------------
	.byte	PATT
	 .word	deed_5_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	deed_5_020
@ 037   ----------------------------------------
	.byte	PATT
	 .word	deed_5_021
@ 038   ----------------------------------------
	.byte	PATT
	 .word	deed_5_022
@ 039   ----------------------------------------
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W54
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
	.byte	W48
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn2 
	.byte	W06
@ 048   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 049   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 050   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 051   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 052   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 053   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 054   ----------------------------------------
	.byte	PATT
	 .word	deed_5_016
@ 055   ----------------------------------------
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds2 
	.byte	W54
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
	.byte	W30
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

deed_6:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W48
	.byte		N06   , Ds3 , v096
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W12
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W48
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
deed_6_007:
	.byte		N06   , Gn2 , v096
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W48
	.byte	PEND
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
	.byte	PATT
	 .word	deed_6_007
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
	.byte	PATT
	 .word	deed_6_007
@ 040   ----------------------------------------
deed_6_040:
	.byte	W48
	.byte		N06   , As2 , v096
	.byte		N06   , As3 
	.byte	W48
	.byte	PEND
@ 041   ----------------------------------------
deed_6_041:
	.byte	W48
	.byte		N06   , Gs2 , v096
	.byte		N06   , Gs3 
	.byte	W48
	.byte	PEND
@ 042   ----------------------------------------
deed_6_042:
	.byte	W48
	.byte		N06   , Gn2 , v096
	.byte		N06   , Gn3 
	.byte	W48
	.byte	PEND
@ 043   ----------------------------------------
deed_6_043:
	.byte	W48
	.byte		N06   , Cn3 , v096
	.byte		N06   , Cn4 
	.byte	W48
	.byte	PEND
@ 044   ----------------------------------------
	.byte	PATT
	 .word	deed_6_040
@ 045   ----------------------------------------
	.byte	PATT
	 .word	deed_6_041
@ 046   ----------------------------------------
	.byte	PATT
	 .word	deed_6_042
@ 047   ----------------------------------------
	.byte		N06   , Gs2 , v096
	.byte		N06   , Gs3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W48
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	PATT
	 .word	deed_6_043
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	PATT
	 .word	deed_6_043
@ 056   ----------------------------------------
	.byte	PATT
	 .word	deed_6_040
@ 057   ----------------------------------------
	.byte	PATT
	 .word	deed_6_041
@ 058   ----------------------------------------
	.byte	PATT
	 .word	deed_6_042
@ 059   ----------------------------------------
	.byte	PATT
	 .word	deed_6_043
@ 060   ----------------------------------------
	.byte	PATT
	 .word	deed_6_040
@ 061   ----------------------------------------
	.byte	PATT
	 .word	deed_6_041
@ 062   ----------------------------------------
	.byte	PATT
	 .word	deed_6_042
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W30
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

deed_7:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W48
	.byte		N48   , Fn1 , v052
	.byte		N48   , Gs1 
	.byte		N48   , Ds2 
	.byte	W48
@ 001   ----------------------------------------
	.byte		        Gs1 
	.byte		N48   , As1 
	.byte		N48   , Dn2 
	.byte	W48
	.byte		        Ds1 
	.byte		N48   , Gn1 
	.byte		N48   , Dn2 
	.byte	W48
@ 002   ----------------------------------------
	.byte		        Fn1 
	.byte		N48   , Gs1 
	.byte		N48   , Cn2 
	.byte	W48
	.byte		N96   , Fn1 
	.byte		N96   , Gn1 
	.byte		N96   , Cn2 
	.byte	W48
@ 003   ----------------------------------------
	.byte	W48
	.byte		        Fn1 
	.byte		N96   , Gs1 
	.byte		N96   , Bn1 
	.byte	W48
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
	.byte	W30
	.byte	FINE

@**************** Track 8 (Midi-Chn.8) ****************@

deed_8:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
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
	.byte	W48
	.byte		N06   , Ds4 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn5 
	.byte	W48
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
	.byte	W30
	.byte	FINE

@**************** Track 9 (Midi-Chn.10) ****************@

deed_9:
	.byte		VOL   , 127*deed_mvl/mxv
	.byte	KEYSH , deed_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W36
	.byte		N06   , Fs1 , v084
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 
	.byte		N06   , Cs2 
	.byte	W18
	.byte		        En1 
	.byte		N06   , An2 
	.byte	W18
	.byte		        En1 
	.byte		N06   , Cs2 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W06
	.byte		        En1 
	.byte		N06   , An2 
	.byte	W18
	.byte		        En1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , An2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 006   ----------------------------------------
deed_9_006:
	.byte		N06   , Cn1 , v084
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 008   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 009   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 010   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 011   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 012   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 013   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 014   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 015   ----------------------------------------
deed_9_015:
	.byte		N06   , Cn1 , v084
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 017   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 018   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 019   ----------------------------------------
	.byte	PATT
	 .word	deed_9_015
@ 020   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 021   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 022   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 023   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 024   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 025   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 026   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 027   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 028   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 029   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 030   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 031   ----------------------------------------
	.byte	PATT
	 .word	deed_9_015
@ 032   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 033   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 034   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 035   ----------------------------------------
	.byte	PATT
	 .word	deed_9_015
@ 036   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 037   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 038   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 039   ----------------------------------------
deed_9_039:
	.byte		N06   , Cn1 , v084
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W60
	.byte	PEND
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
deed_9_042:
	.byte	W48
	.byte		N06   , Fn1 , v084
	.byte	W36
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 
	.byte	W48
@ 044   ----------------------------------------
deed_9_044:
	.byte		N06   , Cn1 , v084
	.byte	W48
	.byte		N06   
	.byte	W48
	.byte	PEND
@ 045   ----------------------------------------
	.byte	PATT
	 .word	deed_9_044
@ 046   ----------------------------------------
	.byte		N06   , Cn1 , v084
	.byte	W48
	.byte		N06   
	.byte		N06   , En1 
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 047   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 048   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 049   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 050   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 051   ----------------------------------------
	.byte	PATT
	 .word	deed_9_015
@ 052   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 053   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 054   ----------------------------------------
	.byte	PATT
	 .word	deed_9_006
@ 055   ----------------------------------------
	.byte	PATT
	 .word	deed_9_039
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	PATT
	 .word	deed_9_042
@ 059   ----------------------------------------
	.byte		N06   , Fn1 , v084
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W48
	.byte	W03
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W30
	.byte	FINE

@******************************************************@
	.align	2

deed:
	.byte	9	@ NumTrks
	.byte	0	@ NumBlks
	.byte	deed_pri	@ Priority
	.byte	deed_rev	@ Reverb.

	.word	deed_grp

	.word	deed_1
	.word	deed_2
	.word	deed_3
	.word	deed_4
	.word	deed_5
	.word	deed_6
	.word	deed_7
	.word	deed_8
	.word	deed_9

	.end
