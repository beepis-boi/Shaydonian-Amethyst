	.include "MPlayDef.s"

	.equ	mus_birch_lab_grp, voicegroup158
	.equ	mus_birch_lab_pri, 0
	.equ	mus_birch_lab_rev, 0
	.equ	mus_birch_lab_mvl, 127
	.equ	mus_birch_lab_key, 0
	.equ	mus_birch_lab_tbs, 1
	.equ	mus_birch_lab_exg, 0
	.equ	mus_birch_lab_cmp, 1

	.section .rodata
	.global	mus_birch_lab
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_birch_lab_1:
	.byte	KEYSH , mus_birch_lab_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 104*mus_birch_lab_tbs/2
	.byte		VOICE , 80
	.byte		VOL   , 127*mus_birch_lab_mvl/mxv
	.byte		N06   , Gn3 , v116
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N08   , Dn4 
	.byte		N04   , Gn4 
	.byte	W12
	.byte		VOL   , 110*mus_birch_lab_mvl/mxv
	.byte		N05   
	.byte	W12
	.byte		N06   , Gn3 
	.byte		N05   , Gn4 
	.byte	W12
	.byte		N07   , Ds4 
	.byte		N05   , Gn4 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
@ 001   ----------------------------------------
	.byte		N07   , Gn3 
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N08   , Ds4 
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N06   , Gn3 , v108
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N08   , Dn4 , v116
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N04   
	.byte	W12
@ 002   ----------------------------------------
	.byte		N06   , Gn3 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N08   , Dn4 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N06   , Gn3 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N07   , Ds4 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
@ 003   ----------------------------------------
	.byte		N07   , Gn3 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N08   , Ds4 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N06   , Gn3 , v108
	.byte		N04   , Gn5 , v116
	.byte	W12
	.byte		N08   , Dn4 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		        Gn5 , v100
	.byte	W12
	.byte		N05   , Gn5 , v108
	.byte	W12
	.byte		        Gn5 , v116
	.byte	W12
@ 004   ----------------------------------------
	.byte		N06   , Gn3 
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N08   , Dn4 
	.byte		N05   , Gn4 
	.byte	W12
	.byte		        Gn4 , v108
	.byte	W12
	.byte		N06   , Gn3 , v116
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N07   , Ds4 
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N04   
	.byte	W12
@ 005   ----------------------------------------
	.byte		N07   , Gn3 
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N08   , Ds4 
	.byte		N03   , Gn4 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N06   , Gn3 , v108
	.byte		N04   , Gn4 , v116
	.byte	W12
	.byte		N08   , Dn4 
	.byte		N04   , Gn4 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
@ 006   ----------------------------------------
	.byte		N06   , Gn3 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N08   , Dn4 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N06   , Gn3 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N07   , Ds4 
	.byte		N04   , Gn5 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N03   
	.byte	W12
@ 007   ----------------------------------------
	.byte		N07   , Gn3 
	.byte		N03   , Gn5 
	.byte	W12
	.byte		N08   , Ds4 
	.byte		N03   , Gn5 
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N06   , Gn3 , v108
	.byte		N03   , Gn5 , v116
	.byte	W12
	.byte		N08   , Dn4 
	.byte		N04   , Gn5 , v108
	.byte	W12
	.byte		        Gn5 , v116
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N03   
	.byte	W12
@ 008   ----------------------------------------
mus_birch_lab_1_008:
	.byte		N06   , Gn3 , v116
	.byte	W12
	.byte		N08   , Dn4 
	.byte	W24
	.byte		N06   , Gn3 
	.byte	W12
	.byte		N07   , Ds4 
	.byte	W48
	.byte	PEND
@ 009   ----------------------------------------
	.byte		        Gn3 
	.byte	W12
	.byte		N08   , Ds4 
	.byte	W24
	.byte		N06   , Gn3 , v108
	.byte	W12
	.byte		N08   , Dn4 , v116
	.byte	W48
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_1_008
@ 011   ----------------------------------------
	.byte		N07   , Gn3 , v116
	.byte	W12
	.byte		N08   , Ds4 
	.byte	W24
	.byte		N06   , Gn3 , v108
	.byte	W12
	.byte		N08   , Dn4 , v116
	.byte	W44
	.byte	W02
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_birch_lab_2:
	.byte	KEYSH , mus_birch_lab_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		VOL   , 127*mus_birch_lab_mvl/mxv
	.byte		BEND  , c_v-26
	.byte		N11   , Gn2 , v108
	.byte	W02
	.byte		BEND  , c_v-21
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-2
	.byte	W03
	.byte		        c_v+0
	.byte	W03
	.byte		N80   , Gn1 
	.byte	W12
	.byte		VOL   , 116*mus_birch_lab_mvl/mxv
	.byte	W03
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W03
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-9
	.byte	W03
	.byte		        c_v-12
	.byte	W02
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-17
	.byte	W02
	.byte		        c_v-21
	.byte	W04
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W02
	.byte		        c_v-26
	.byte	W02
	.byte		        c_v-28
	.byte	W02
	.byte		        c_v-30
	.byte	W02
	.byte		        c_v-32
	.byte	W03
	.byte		        c_v-34
	.byte	W03
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-37
	.byte	W02
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-41
	.byte	W03
	.byte		        c_v-43
	.byte	W04
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-47
	.byte	W03
	.byte		        c_v-49
	.byte	W03
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-53
	.byte	W02
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-58
	.byte	W02
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W02
	.byte		        c_v-64
	.byte	W10
@ 001   ----------------------------------------
mus_birch_lab_2_001:
	.byte	W03
	.byte		BEND  , c_v-63
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-2
	.byte	W20
	.byte		        c_v+0
	.byte	W68
	.byte	W01
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
mus_birch_lab_2_003:
	.byte	W92
	.byte	W02
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte	PEND
@ 004   ----------------------------------------
mus_birch_lab_2_004:
	.byte		BEND  , c_v-26
	.byte		N11   , Gn2 , v108
	.byte	W02
	.byte		BEND  , c_v-21
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v-2
	.byte	W03
	.byte		        c_v+0
	.byte	W03
	.byte		N80   , Gn1 
	.byte	W15
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-5
	.byte	W03
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-9
	.byte	W03
	.byte		        c_v-12
	.byte	W02
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-17
	.byte	W02
	.byte		        c_v-21
	.byte	W04
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-24
	.byte	W02
	.byte		        c_v-26
	.byte	W02
	.byte		        c_v-28
	.byte	W02
	.byte		        c_v-30
	.byte	W02
	.byte		        c_v-32
	.byte	W03
	.byte		        c_v-34
	.byte	W03
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-37
	.byte	W02
	.byte		        c_v-40
	.byte	W01
	.byte		        c_v-41
	.byte	W03
	.byte		        c_v-43
	.byte	W04
	.byte		        c_v-46
	.byte	W01
	.byte		        c_v-47
	.byte	W03
	.byte		        c_v-49
	.byte	W03
	.byte		        c_v-51
	.byte	W01
	.byte		        c_v-53
	.byte	W02
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-58
	.byte	W02
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-63
	.byte	W02
	.byte		        c_v-64
	.byte	W10
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_2_001
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_2_003
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_2_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_2_001
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_birch_lab_3:
	.byte	KEYSH , mus_birch_lab_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		VOL   , 127*mus_birch_lab_mvl/mxv
	.byte		BEND  , c_v+44
	.byte		N09   , Cn5 , v108
	.byte	W02
	.byte		BEND  , c_v+33
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		N03   , Dn5 , v104
	.byte	W12
	.byte		BEND  , c_v+5
	.byte		N10   , As4 , v108
	.byte	W01
	.byte		VOL   , 110*mus_birch_lab_mvl/mxv
	.byte		BEND  , c_v+48
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		N03   , Cn5 , v104
	.byte	W12
	.byte		N10   , Gs4 , v116
	.byte	W48
@ 001   ----------------------------------------
mus_birch_lab_3_001:
	.byte	W60
	.byte		N03   , Cn5 , v116
	.byte	W06
	.byte		N02   , Dn5 , v104
	.byte	W06
	.byte		N03   , Ds5 , v108
	.byte	W12
	.byte		N02   , Dn5 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_birch_lab_3_002:
	.byte		BEND  , c_v+44
	.byte		N09   , Cn5 , v108
	.byte	W02
	.byte		BEND  , c_v+33
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		N03   , Dn5 , v104
	.byte	W12
	.byte		BEND  , c_v+5
	.byte		N10   , As4 , v108
	.byte	W01
	.byte		BEND  , c_v+48
	.byte	W01
	.byte		        c_v+51
	.byte	W01
	.byte		        c_v+0
	.byte	W09
	.byte		N03   , Cn5 , v104
	.byte	W12
	.byte		N10   , Gs4 , v116
	.byte	W48
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_3_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_3_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_3_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_3_002
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_birch_lab_4:
	.byte	KEYSH , mus_birch_lab_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 127*mus_birch_lab_mvl/mxv
	.byte		N12   , Gn3 , v116
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W12
	.byte		N12   , Gn3 
	.byte	W01
	.byte		VOL   , 110*mus_birch_lab_mvl/mxv
	.byte	W11
	.byte		N03   , Dn3 , v108
	.byte	W24
	.byte		N02   
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N05   , Fn3 , v116
	.byte	W09
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		N09   , Gn3 
	.byte	W02
	.byte		BEND  , c_v-46
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-3
	.byte	W08
@ 001   ----------------------------------------
	.byte		N04   , Dn3 
	.byte	W12
	.byte		N12   , Dn3 , v108
	.byte	W12
	.byte		N10   , Fn3 , v116
	.byte	W12
	.byte		N03   , Gn3 , v108
	.byte	W05
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-41
	.byte		N15   , An3 , v116
	.byte	W01
	.byte		BEND  , c_v-57
	.byte	W01
	.byte		        c_v-61
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-3
	.byte	W12
	.byte		N10   , Fn3 
	.byte	W12
	.byte		N14   , Dn3 
	.byte	W12
	.byte		N04   , Cn3 , v108
	.byte	W12
@ 002   ----------------------------------------
	.byte		N11   , Gn3 , v116
	.byte	W12
	.byte		N04   , Dn3 , v104
	.byte	W12
	.byte		N12   , Gn3 , v108
	.byte	W12
	.byte		N04   , Dn3 
	.byte	W24
	.byte		N02   
	.byte	W06
	.byte		N03   , Dn3 , v104
	.byte	W06
	.byte		N04   , Fn3 , v116
	.byte	W10
	.byte		BEND  , c_v-9
	.byte	W01
	.byte		        c_v-56
	.byte	W01
	.byte		        c_v-64
	.byte		N10   , Gn3 
	.byte	W02
	.byte		BEND  , c_v-44
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-2
	.byte	W08
@ 003   ----------------------------------------
	.byte		N04   , Gn3 , v092
	.byte	W18
	.byte		N02   , Dn3 , v096
	.byte	W06
	.byte		N09   , Fn3 , v116
	.byte	W12
	.byte		N03   , Gn3 
	.byte	W03
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte		N13   , An3 
	.byte	W01
	.byte		BEND  , c_v-17
	.byte	W01
	.byte		        c_v-2
	.byte	W14
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-44
	.byte	W01
	.byte		        c_v-53
	.byte		N13   , As3 
	.byte	W01
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		        c_v-32
	.byte	W01
	.byte		        c_v-3
	.byte	W09
	.byte		N14   , An3 , v108
	.byte	W12
	.byte		N06   , Gn3 , v104
	.byte	W12
@ 004   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N04   , Dn3 , v116
	.byte	W12
	.byte		N13   , Gn3 
	.byte	W12
	.byte		N04   , Dn3 
	.byte	W24
	.byte		N02   , Dn3 , v104
	.byte	W06
	.byte		N03   , Dn3 , v092
	.byte	W06
	.byte		N08   , Fn3 , v116
	.byte	W03
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-3
	.byte	W04
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-16
	.byte		N11   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-26
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v+0
	.byte	W07
@ 005   ----------------------------------------
	.byte		N03   , Dn3 , v108
	.byte	W06
	.byte		        Dn3 , v104
	.byte	W06
	.byte		N02   , Dn3 , v100
	.byte	W06
	.byte		N04   , Dn3 , v096
	.byte	W06
	.byte		N10   , Fn3 , v116
	.byte	W12
	.byte		N02   , Gn3 
	.byte	W04
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-58
	.byte		N15   , An3 , v104
	.byte		N04   , Bn3 , v072
	.byte	W01
	.byte		BEND  , c_v-63
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-3
	.byte	W13
	.byte		N12   , Fn3 , v116
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N06   , Cn3 , v108
	.byte	W12
@ 006   ----------------------------------------
	.byte		N11   , Gn3 , v116
	.byte	W12
	.byte		N03   , Dn3 , v104
	.byte	W12
	.byte		N11   , Gn3 , v116
	.byte	W12
	.byte		N04   , Dn3 , v108
	.byte	W24
	.byte		N03   
	.byte	W12
	.byte		N04   , Fn3 , v116
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		N05   
	.byte	W06
@ 007   ----------------------------------------
	.byte	W12
	.byte		N03   , Dn3 
	.byte	W06
	.byte		        Dn3 , v092
	.byte	W06
	.byte		N09   , Fn3 , v116
	.byte	W01
	.byte		BEND  , c_v-1
	.byte	W11
	.byte		N05   , Gn3 
	.byte	W07
	.byte		BEND  , c_v-5
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-57
	.byte	W01
	.byte		        c_v-64
	.byte	W02
	.byte		N12   , An3 
	.byte	W01
	.byte		BEND  , c_v-53
	.byte	W01
	.byte		        c_v-35
	.byte	W01
	.byte		        c_v-2
	.byte	W09
	.byte		N06   , Gn3 
	.byte	W12
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N06   , Gn3 , v108
	.byte	W12
@ 008   ----------------------------------------
	.byte		N11   , Gn3 , v116
	.byte	W12
	.byte		N04   , Dn3 , v100
	.byte	W12
	.byte		N12   , Gn3 , v116
	.byte	W12
	.byte		N04   , Dn3 
	.byte	W12
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N04   , Dn3 , v104
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W12
@ 009   ----------------------------------------
	.byte		N04   , Dn3 
	.byte	W24
	.byte		N11   , Gn3 , v116
	.byte	W12
	.byte		N04   , Dn3 , v104
	.byte	W36
	.byte		N11   , Dn3 , v116
	.byte	W12
	.byte		N04   , As2 , v108
	.byte	W12
@ 010   ----------------------------------------
	.byte		N10   , Gn3 , v116
	.byte	W12
	.byte		N04   , Dn3 , v108
	.byte	W12
	.byte		N12   , Gn3 , v116
	.byte	W12
	.byte		N03   , Dn3 , v108
	.byte	W12
	.byte		N11   , Gn3 , v116
	.byte	W12
	.byte		N05   , Dn3 
	.byte	W24
	.byte		N10   , Gn3 , v108
	.byte	W12
@ 011   ----------------------------------------
	.byte		N05   , Dn3 
	.byte	W24
	.byte		N11   , Gn3 , v116
	.byte	W12
	.byte		N04   , Dn3 
	.byte	W36
	.byte		N14   
	.byte	W12
	.byte		N04   , As2 , v108
	.byte	W10
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_birch_lab_5:
	.byte	KEYSH , mus_birch_lab_key+0
@ 000   ----------------------------------------
	.byte		VOL   , 127*mus_birch_lab_mvl/mxv
	.byte		N01   , Cn1 , v108
	.byte		N01   , Fs1 , v116
	.byte		N01   , Cs2 , v088
	.byte	W12
	.byte		        Fs1 , v108
	.byte	W12
	.byte		        Ds1 , v116
	.byte		N01   , Fs1 
	.byte	W03
	.byte		VOICE , 0
	.byte		VOL   , 127*mus_birch_lab_mvl/mxv
	.byte	W09
	.byte		N01   , Cn1 
	.byte		N01   , Fs1 
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        Ds1 
	.byte		N01   , Fs1 , v108
	.byte	W12
	.byte		        As1 , v116
	.byte	W12
@ 001   ----------------------------------------
mus_birch_lab_5_001:
	.byte		N01   , Cn1 , v116
	.byte		N01   , Fs1 
	.byte	W12
	.byte		        Fs1 , v108
	.byte	W12
	.byte		        Ds1 , v116
	.byte		N01   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Fs1 
	.byte	W12
	.byte		N01   
	.byte		N01   , An4 
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W04
	.byte		        Fs1 
	.byte		N01   , An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W04
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W03
	.byte		        An4 , v108
	.byte	W01
	.byte		        Ds1 , v116
	.byte		N01   , Fs1 , v108
	.byte	W01
	.byte		        An4 
	.byte	W04
	.byte		        An4 , v096
	.byte	W02
	.byte		        An4 , v116
	.byte	W03
	.byte		        An4 , v108
	.byte	W02
	.byte		        As1 , v116
	.byte	W01
	.byte		        An4 , v104
	.byte	W03
	.byte		N01   
	.byte	W02
	.byte		        An4 , v116
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
mus_birch_lab_5_002:
	.byte		N01   , Cn1 , v108
	.byte		N01   , Fs1 , v116
	.byte		N01   , Cs2 , v088
	.byte	W12
	.byte		        Fs1 , v108
	.byte	W12
	.byte		        Ds1 , v116
	.byte		N01   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N01   , Fs1 
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		N01   
	.byte	W12
	.byte		        Ds1 
	.byte		N01   , Fs1 , v108
	.byte	W12
	.byte		        As1 , v116
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_5_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_5_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_5_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_5_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_5_001
@ 008   ----------------------------------------
mus_birch_lab_5_008:
	.byte		N01   , Cn1 , v108
	.byte		N01   , Cs2 , v088
	.byte	W24
	.byte		        Ds1 , v116
	.byte	W12
	.byte		        Cn1 
	.byte	W36
	.byte		        Ds1 
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
	.byte		        Cn1 
	.byte	W24
	.byte		        Ds1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        An4 
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W04
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W04
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W03
	.byte		        An4 , v108
	.byte	W01
	.byte		        Ds1 , v116
	.byte	W01
	.byte		        An4 , v108
	.byte	W04
	.byte		        An4 , v096
	.byte	W02
	.byte		        An4 , v116
	.byte	W03
	.byte		        An4 , v108
	.byte	W03
	.byte		        An4 , v104
	.byte	W03
	.byte		N01   
	.byte	W02
	.byte		        An4 , v116
	.byte	W06
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_birch_lab_5_008
@ 011   ----------------------------------------
	.byte		N01   , Cn1 , v116
	.byte	W24
	.byte		        Ds1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        An4 
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W04
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W04
	.byte		        An4 , v108
	.byte	W02
	.byte		        An4 , v116
	.byte	W03
	.byte		        An4 , v108
	.byte	W01
	.byte		        Ds1 , v116
	.byte	W01
	.byte		        An4 , v108
	.byte	W04
	.byte		        An4 , v096
	.byte	W02
	.byte		        An4 , v116
	.byte	W03
	.byte		        An4 , v108
	.byte	W02
	.byte		        As1 , v116
	.byte	W01
	.byte		        An4 , v104
	.byte	W03
	.byte		N01   
	.byte	W02
	.byte		        An4 , v116
	.byte	W04
	.byte	FINE

@******************************************************@
	.align	2

mus_birch_lab:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_birch_lab_pri	@ Priority
	.byte	mus_birch_lab_rev	@ Reverb.

	.word	mus_birch_lab_grp

	.word	mus_birch_lab_1
	.word	mus_birch_lab_2
	.word	mus_birch_lab_3
	.word	mus_birch_lab_4
	.word	mus_birch_lab_5

	.end
