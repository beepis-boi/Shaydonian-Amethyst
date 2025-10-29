	.include "MPlayDef.s"

	.equ	level_grp, voicegroup000
	.equ	level_pri, 0
	.equ	level_rev, 0
	.equ	level_mvl, 127
	.equ	level_key, 0
	.equ	level_tbs, 1
	.equ	level_exg, 0
	.equ	level_cmp, 1

	.section .rodata
	.global	level
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

level_1:
	.byte	KEYSH , level_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 174*level_tbs/2
	.byte		VOICE , 46
	.byte		VOL   , 90*level_mvl/mxv
	.byte		PAN   , c_v+48
	.byte	W08
	.byte		N04   , Bn3 , v100
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N24   , Gs4 
	.byte	W10
	.byte		MOD   , 5
	.byte	W54
@ 001   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

level_2:
	.byte	KEYSH , level_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 46
	.byte		VOL   , 90*level_mvl/mxv
	.byte	W08
	.byte		PAN   , c_v-16
	.byte		N04   , En4 , v100
	.byte	W08
	.byte		PAN   , c_v+16
	.byte		N04   
	.byte	W08
	.byte		PAN   , c_v-16
	.byte		N04   
	.byte	W08
	.byte		PAN   , c_v+0
	.byte		N24   , Bn4 
	.byte	W10
	.byte		MOD   , 5
	.byte	W54
@ 001   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

level_3:
	.byte	KEYSH , level_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 46
	.byte		VOL   , 90*level_mvl/mxv
	.byte		PAN   , c_v-48
	.byte	W08
	.byte		N04   , Gs3 , v068
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N24   , En4 
	.byte	W10
	.byte		MOD   , 5
	.byte	W54
@ 001   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

level_4:
	.byte	KEYSH , level_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 84
	.byte		VOL   , 90*level_mvl/mxv
	.byte	W08
	.byte		N04   , Bn3 , v048
	.byte	W04
	.byte		        Bn3 , v020
	.byte	W04
	.byte		        Bn3 , v048
	.byte	W04
	.byte		        Bn3 , v020
	.byte	W04
	.byte		        Bn3 , v048
	.byte	W04
	.byte		        Bn3 , v020
	.byte	W04
	.byte		N24   , Gs4 , v048
	.byte	W10
	.byte		MOD   , 5
	.byte	W03
	.byte		VOL   , 71*level_mvl/mxv
	.byte	W03
	.byte		        48*level_mvl/mxv
	.byte	W03
	.byte		        25*level_mvl/mxv
	.byte	W03
	.byte		        10*level_mvl/mxv
	.byte	W03
	.byte		        0*level_mvl/mxv
	.byte	W36
	.byte	W03
@ 001   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

level_5:
	.byte	KEYSH , level_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 85
	.byte		VOL   , 90*level_mvl/mxv
	.byte	W08
	.byte		N04   , En4 , v048
	.byte	W04
	.byte		        En4 , v020
	.byte	W04
	.byte		        En4 , v048
	.byte	W04
	.byte		        En4 , v020
	.byte	W04
	.byte		        En4 , v048
	.byte	W04
	.byte		        En4 , v020
	.byte	W04
	.byte		N24   , Bn4 , v048
	.byte	W10
	.byte		MOD   , 5
	.byte	W03
	.byte		VOL   , 71*level_mvl/mxv
	.byte	W03
	.byte		        48*level_mvl/mxv
	.byte	W03
	.byte		        25*level_mvl/mxv
	.byte	W03
	.byte		        10*level_mvl/mxv
	.byte	W03
	.byte		        0*level_mvl/mxv
	.byte	W36
	.byte	W03
@ 001   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

level:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	level_pri	@ Priority
	.byte	level_rev	@ Reverb.

	.word	level_grp

	.word	level_1
	.word	level_2
	.word	level_3
	.word	level_4
	.word	level_5

	.end
