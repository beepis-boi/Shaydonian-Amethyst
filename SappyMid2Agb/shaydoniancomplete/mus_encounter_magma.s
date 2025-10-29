	.include "MPlayDef.s"

	.equ	mus_encounter_magma_grp, voicegroup158
	.equ	mus_encounter_magma_pri, 0
	.equ	mus_encounter_magma_rev, 0
	.equ	mus_encounter_magma_mvl, 127
	.equ	mus_encounter_magma_key, 0
	.equ	mus_encounter_magma_tbs, 1
	.equ	mus_encounter_magma_exg, 0
	.equ	mus_encounter_magma_cmp, 1

	.section .rodata
	.global	mus_encounter_magma
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_encounter_magma_1:
	.byte	KEYSH , mus_encounter_magma_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 120*mus_encounter_magma_tbs/2
	.byte		VOICE , 1
	.byte		VOL   , 127*mus_encounter_magma_mvl/mxv
	.byte		N06   , En2 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W18
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W24
@ 001   ----------------------------------------
mus_encounter_magma_1_001:
	.byte		N06   , Cn2 , v052
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W18
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
mus_encounter_magma_1_002:
	.byte		N06   , En2 , v052
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        En2 
	.byte		N06   , An2 
	.byte	W18
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gn2 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_1_002
@ 015   ----------------------------------------
	.byte		N06   , Cn2 , v052
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Fn2 
	.byte	W18
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte	W18
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_encounter_magma_2:
	.byte	KEYSH , mus_encounter_magma_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		VOL   , 127*mus_encounter_magma_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
mus_encounter_magma_2_004:
	.byte		N06   , An1 , v068
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte		        En2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Dn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
mus_encounter_magma_2_005:
	.byte		N06   , Fn1 , v068
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_005
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_2_004
@ 015   ----------------------------------------
	.byte		N06   , Fn1 , v068
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        Bn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_encounter_magma_3:
	.byte	KEYSH , mus_encounter_magma_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_encounter_magma_mvl/mxv
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W48
@ 001   ----------------------------------------
mus_encounter_magma_3_001:
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W48
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_3_001
@ 004   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W48
@ 005   ----------------------------------------
mus_encounter_magma_3_005:
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W48
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_3_005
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
	.byte	W90
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_encounter_magma_4:
	.byte	KEYSH , mus_encounter_magma_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_encounter_magma_mvl/mxv
	.byte	W12
	.byte		N06   , Bn2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        En3 
	.byte	W48
@ 001   ----------------------------------------
mus_encounter_magma_4_001:
	.byte	W12
	.byte		N06   , Bn2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Fn2 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        En3 
	.byte	W48
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_4_001
@ 004   ----------------------------------------
mus_encounter_magma_4_004:
	.byte	W12
	.byte		N06   , Bn2 , v052
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W48
	.byte	PEND
@ 005   ----------------------------------------
mus_encounter_magma_4_005:
	.byte	W12
	.byte		N06   , Bn2 , v052
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_4_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_4_005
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
	.byte	W90
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_encounter_magma_5:
	.byte	KEYSH , mus_encounter_magma_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 127*mus_encounter_magma_mvl/mxv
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
mus_encounter_magma_5_008:
	.byte		N03   , Bn3 , v052
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte	W01
	.byte		N06   
	.byte	W08
	.byte		        Cn4 
	.byte	W07
	.byte		        Dn4 
	.byte	W08
	.byte		        En4 
	.byte	W07
	.byte		        Dn4 
	.byte	W08
	.byte		        Cn4 
	.byte	W07
	.byte		        Bn3 
	.byte	W08
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
@ 010   ----------------------------------------
	.byte		        Cn5 
	.byte	W07
	.byte		        Bn4 
	.byte	W08
	.byte		        An4 
	.byte	W07
	.byte		        Gn4 
	.byte	W08
	.byte		        Bn4 
	.byte	W07
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W05
@ 011   ----------------------------------------
	.byte	W01
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W08
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W04
	.byte		        Cn4 
	.byte	W14
	.byte		        Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        An3 
	.byte	W15
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_5_008
@ 013   ----------------------------------------
	.byte	W01
	.byte		N06   , Bn2 , v052
	.byte		N06   , Bn3 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W07
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W08
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W07
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W07
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
@ 014   ----------------------------------------
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W07
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W08
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W07
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W08
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W07
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W05
@ 015   ----------------------------------------
	.byte	W01
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W04
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W14
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W12
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W12
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W09
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

mus_encounter_magma_6:
	.byte	KEYSH , mus_encounter_magma_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 127*mus_encounter_magma_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
mus_encounter_magma_6_004:
	.byte		N06   , Dn1 , v052
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
mus_encounter_magma_6_005:
	.byte		N06   , Gs1 , v052
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_005
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_005
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_004
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_magma_6_004
@ 015   ----------------------------------------
	.byte		N06   , Gs1 , v052
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte	FINE

@******************************************************@
	.align	2

mus_encounter_magma:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_encounter_magma_pri	@ Priority
	.byte	mus_encounter_magma_rev	@ Reverb.

	.word	mus_encounter_magma_grp

	.word	mus_encounter_magma_1
	.word	mus_encounter_magma_2
	.word	mus_encounter_magma_3
	.word	mus_encounter_magma_4
	.word	mus_encounter_magma_5
	.word	mus_encounter_magma_6

	.end
