	.include "MPlayDef.s"

	.equ	mus_poke_mart_grp, voicegroup158
	.equ	mus_poke_mart_pri, 0
	.equ	mus_poke_mart_rev, 0
	.equ	mus_poke_mart_mvl, 127
	.equ	mus_poke_mart_key, 0
	.equ	mus_poke_mart_tbs, 1
	.equ	mus_poke_mart_exg, 0
	.equ	mus_poke_mart_cmp, 1

	.section .rodata
	.global	mus_poke_mart
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_poke_mart_1:
	.byte	KEYSH , mus_poke_mart_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 120*mus_poke_mart_tbs/2
	.byte		VOICE , 24
	.byte		VOL   , 127*mus_poke_mart_mvl/mxv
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
	.byte		N07   , An2 , v052
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Cn3 
	.byte	W36
	.byte		        An3 
	.byte	W12
@ 007   ----------------------------------------
mus_poke_mart_1_007:
	.byte		N04   , An2 , v052
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N07   , Cn3 
	.byte	W36
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_1_007
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_1_007
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_1_007
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_1_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_1_007
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_1_007
@ 014   ----------------------------------------
	.byte		N04   , An2 , v052
	.byte	W12
	.byte		N04   
	.byte	W12
	.byte		N07   , Dn3 
	.byte	W12
	.byte		N04   , An2 
	.byte	W12
	.byte		N04   
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_poke_mart_2:
	.byte	KEYSH , mus_poke_mart_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte		VOL   , 127*mus_poke_mart_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte		N09   , An1 , v052
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N09   
	.byte	W12
@ 005   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N09   
	.byte	W24
	.byte		N09   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte	W12
@ 006   ----------------------------------------
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte		N09   , An2 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        An1 
	.byte		N09   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N18   , Cn3 
	.byte	W36
	.byte		N12   , An3 
	.byte	W12
@ 007   ----------------------------------------
mus_poke_mart_2_007:
	.byte		N09   , An2 , v052
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N09   , An2 
	.byte	W12
	.byte		N12   , Cn3 
	.byte	W36
	.byte		N36   , An3 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_2_007
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_2_007
@ 010   ----------------------------------------
	.byte		N09   , An2 , v052
	.byte	W12
	.byte		N09   
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N09   , An2 
	.byte	W12
	.byte		N12   , Cn3 
	.byte	W36
	.byte		        An2 
	.byte		N36   , An3 
	.byte	W12
@ 011   ----------------------------------------
mus_poke_mart_2_011:
	.byte		N09   , An1 , v052
	.byte		N06   , An2 
	.byte	W12
	.byte		N09   , An1 
	.byte		N09   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N09   , An1 
	.byte		N09   , An2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N09   , An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte		N36   , An3 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_2_011
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_2_011
@ 014   ----------------------------------------
	.byte		N12   , An1 , v052
	.byte		N06   , An2 
	.byte	W12
	.byte		N12   , An1 
	.byte		N09   , An2 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N09   , Dn3 
	.byte	W12
	.byte		        An1 
	.byte		N09   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_poke_mart_3:
	.byte	KEYSH , mus_poke_mart_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 24
	.byte		VOL   , 127*mus_poke_mart_mvl/mxv
	.byte		N03   , An1 , v052
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		N03   
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		N03   
	.byte	W12
	.byte		        Gn1 
	.byte	W24
@ 002   ----------------------------------------
mus_poke_mart_3_002:
	.byte		N03   , An1 , v052
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		N03   
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		N03   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_3_002
@ 005   ----------------------------------------
	.byte		N03   , Cn2 , v052
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		N03   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte		N03   , An2 
	.byte	W12
@ 006   ----------------------------------------
	.byte		        An1 
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N03   
	.byte	W48
@ 007   ----------------------------------------
mus_poke_mart_3_007:
	.byte		N03   , An1 , v052
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_3_007
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_3_007
@ 010   ----------------------------------------
mus_poke_mart_3_010:
	.byte		N03   , An1 , v052
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte		N04   , An2 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_3_010
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_3_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_3_010
@ 014   ----------------------------------------
	.byte		N03   , An1 , v052
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N03   
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_poke_mart_4:
	.byte	KEYSH , mus_poke_mart_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_poke_mart_mvl/mxv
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
mus_poke_mart_4_007:
	.byte		N06   , An0 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_4_007
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_4_007
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_4_007
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_4_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_4_007
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_4_007
@ 014   ----------------------------------------
	.byte		N06   , An0 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_poke_mart_5:
	.byte	KEYSH , mus_poke_mart_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte		VOL   , 127*mus_poke_mart_mvl/mxv
	.byte		N06   , An1 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W24
@ 002   ----------------------------------------
mus_poke_mart_5_002:
	.byte		N06   , An1 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_5_002
@ 005   ----------------------------------------
	.byte		N06   , Cn2 , v052
	.byte	W12
	.byte		        An1 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
@ 006   ----------------------------------------
	.byte		        An1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N06   
	.byte	W48
@ 007   ----------------------------------------
mus_poke_mart_5_007:
	.byte		N06   , An1 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_5_007
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_5_007
@ 010   ----------------------------------------
mus_poke_mart_5_010:
	.byte		N06   , An1 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_5_010
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_5_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_5_010
@ 014   ----------------------------------------
	.byte		N06   , An1 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N06   
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

mus_poke_mart_6:
	.byte	KEYSH , mus_poke_mart_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte		VOL   , 127*mus_poke_mart_mvl/mxv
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
	.byte		N07   , An1 , v052
	.byte	W12
	.byte		N07   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N07   
	.byte	W48
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
mus_poke_mart_6_011:
	.byte	W12
	.byte		N07   , An1 , v052
	.byte	W12
	.byte		        Dn2 
	.byte	W24
	.byte		        Cn2 
	.byte	W36
	.byte		        An2 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_6_011
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_poke_mart_6_011
@ 014   ----------------------------------------
	.byte	W12
	.byte		N07   , An1 , v052
	.byte	W12
	.byte		        Dn2 
	.byte	W24
	.byte		        An1 
	.byte	W44
	.byte	W01
	.byte	FINE

@******************************************************@
	.align	2

mus_poke_mart:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_poke_mart_pri	@ Priority
	.byte	mus_poke_mart_rev	@ Reverb.

	.word	mus_poke_mart_grp

	.word	mus_poke_mart_1
	.word	mus_poke_mart_2
	.word	mus_poke_mart_3
	.word	mus_poke_mart_4
	.word	mus_poke_mart_5
	.word	mus_poke_mart_6

	.end
