	.include "MPlayDef.s"

	.equ	heal_grp, voicegroup000
	.equ	heal_pri, 0
	.equ	heal_rev, 0
	.equ	heal_mvl, 127
	.equ	heal_key, 0
	.equ	heal_tbs, 1
	.equ	heal_exg, 0
	.equ	heal_cmp, 1

	.section .rodata
	.global	heal
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

heal_1:
	.byte	KEYSH , heal_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 132*heal_tbs/2
	.byte		VOICE , 46
	.byte		VOL   , 90*heal_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N12   , Bn4 , v112
	.byte	W12
	.byte		N06   , Bn4 , v052
	.byte	W12
	.byte		N12   , Bn4 , v112
	.byte	W12
	.byte		N06   , Bn4 , v052
	.byte	W12
	.byte		N12   , Bn4 , v112
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		N06   , En5 , v052
	.byte	W12
@ 001   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

heal_2:
	.byte	KEYSH , heal_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 46
	.byte		VOL   , 90*heal_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		N06   , En4 , v080
	.byte	W12
	.byte		        En4 , v020
	.byte	W12
	.byte		        En4 , v080
	.byte	W12
	.byte		        En4 , v020
	.byte	W12
	.byte		        En4 , v080
	.byte	W12
	.byte		        En4 , v020
	.byte	W12
	.byte		        Bn4 , v080
	.byte	W12
	.byte		        Bn4 , v020
	.byte	W12
@ 001   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

heal_3:
	.byte	KEYSH , heal_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 46
	.byte		VOL   , 90*heal_mvl/mxv
	.byte		PAN   , c_v-47
	.byte	W12
	.byte		N06   , Gs3 , v080
	.byte	W12
	.byte		        Gs3 , v024
	.byte	W12
	.byte		        Gs3 , v080
	.byte	W12
	.byte		        Gs3 , v024
	.byte	W12
	.byte		        Gs3 , v080
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        En3 , v024
	.byte	W12
@ 001   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

heal_4:
	.byte	KEYSH , heal_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 100
	.byte		VOL   , 90*heal_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W12
	.byte		N03   , En5 , v080
	.byte	W06
	.byte		PAN   , c_v-48
	.byte		N03   , En5 , v024
	.byte	W06
	.byte		PAN   , c_v+0
	.byte		N03   , En5 , v080
	.byte	W06
	.byte		PAN   , c_v+48
	.byte		N03   , En5 , v024
	.byte	W06
	.byte		VOICE , 101
	.byte		PAN   , c_v+0
	.byte		N03   , En4 , v080
	.byte	W06
	.byte		PAN   , c_v-48
	.byte		N03   , En4 , v024
	.byte	W30
	.byte		VOICE , 100
	.byte		PAN   , c_v+0
	.byte		N03   , En5 , v080
	.byte	W06
	.byte		PAN   , c_v+48
	.byte		N03   , En5 , v024
	.byte	W18
@ 001   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		N03   , En5 , v072
	.byte	W06
	.byte		        En5 , v028
	.byte	W18
	.byte	FINE

@******************************************************@
	.align	2

heal:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	heal_pri	@ Priority
	.byte	heal_rev	@ Reverb.

	.word	heal_grp

	.word	heal_1
	.word	heal_2
	.word	heal_3
	.word	heal_4

	.end
