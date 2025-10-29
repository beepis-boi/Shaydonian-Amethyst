	.include "MPlayDef.s"

	.equ	caught_grp, voicegroup000
	.equ	caught_pri, 0
	.equ	caught_rev, 0
	.equ	caught_mvl, 127
	.equ	caught_key, 0
	.equ	caught_tbs, 1
	.equ	caught_exg, 0
	.equ	caught_cmp, 1

	.section .rodata
	.global	caught
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

caught_1:
	.byte	KEYSH , caught_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte	TEMPO , 150*caught_tbs/2
	.byte		VOICE , 56
	.byte		PAN   , c_v+18
	.byte		VOL   , 90*caught_mvl/mxv
	.byte		N22   , Ds4 , v104
	.byte	W16
	.byte		VOL   , 68*caught_mvl/mxv
	.byte	W04
	.byte		        36*caught_mvl/mxv
	.byte	W04
	.byte		        90*caught_mvl/mxv
	.byte		N22   , Cn4 
	.byte	W16
	.byte		VOL   , 68*caught_mvl/mxv
	.byte	W04
	.byte		        36*caught_mvl/mxv
	.byte	W04
	.byte		        90*caught_mvl/mxv
	.byte		N16   , Gs3 
	.byte	W16
	.byte		N06   , Ds3 
	.byte	W08
	.byte		        Cn3 
	.byte	W08
	.byte		        Gs3 
	.byte	W04
@ 001   ----------------------------------------
	.byte	W04
	.byte		        Cn4 
	.byte	W08
	.byte		N04   , Fs4 
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		        As4 
	.byte	W08
	.byte		N48   , Gs4 
	.byte	W16
	.byte		MOD   , 6
	.byte	W20
@ 002   ----------------------------------------
	.byte	W12
	.byte		        0
	.byte	W84
@ 003   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

caught_2:
	.byte	KEYSH , caught_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 56
	.byte		PAN   , c_v-16
	.byte		VOL   , 90*caught_mvl/mxv
	.byte		N22   , Cn5 , v104
	.byte	W16
	.byte		VOL   , 68*caught_mvl/mxv
	.byte	W04
	.byte		        36*caught_mvl/mxv
	.byte	W04
	.byte		        90*caught_mvl/mxv
	.byte		N22   , Gs4 
	.byte	W16
	.byte		VOL   , 68*caught_mvl/mxv
	.byte	W04
	.byte		        36*caught_mvl/mxv
	.byte	W04
	.byte		        90*caught_mvl/mxv
	.byte		N40   , Ds4 
	.byte	W12
	.byte		MOD   , 6
	.byte	W24
@ 001   ----------------------------------------
	.byte	W04
	.byte		VOL   , 68*caught_mvl/mxv
	.byte		MOD   , 0
	.byte	W04
	.byte		VOL   , 36*caught_mvl/mxv
	.byte	W04
	.byte		        90*caught_mvl/mxv
	.byte		N04   , Cs5 
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		        As4 
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		        Cs5 
	.byte	W08
	.byte		N48   , Cn5 
	.byte	W16
	.byte		MOD   , 6
	.byte	W20
@ 002   ----------------------------------------
	.byte	W12
	.byte		        0
	.byte	W84
@ 003   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

caught_3:
	.byte	KEYSH , caught_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 88
	.byte		VOL   , 90*caught_mvl/mxv
	.byte		N12   , Ds1 , v112
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N08   , Cn1 
	.byte	W08
	.byte		        Ds1 
	.byte	W04
@ 001   ----------------------------------------
	.byte	W04
	.byte		        Gs1 
	.byte	W08
	.byte		N16   , As1 
	.byte	W24
	.byte		        Cs2 
	.byte	W24
	.byte		N40   , Cn2 
	.byte	W36
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

caught_4:
	.byte	KEYSH , caught_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 82
	.byte		PAN   , c_v-48
	.byte		VOL   , 90*caught_mvl/mxv
	.byte		N08   , Gs4 , v040
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		VOL   , 90*caught_mvl/mxv
	.byte		N08   , Gs4 
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		        Gs3 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		        Gs3 
	.byte	W04
@ 001   ----------------------------------------
	.byte	W04
	.byte		        Ds3 
	.byte	W08
	.byte		        Cs3 
	.byte	W08
	.byte		        As2 
	.byte	W08
	.byte		        Fs2 
	.byte	W08
	.byte		        Cs2 
	.byte	W08
	.byte		        As2 
	.byte	W08
	.byte		        Cs3 
	.byte	W08
	.byte		N48   , Ds3 
	.byte	W16
	.byte		MOD   , 6
	.byte	W20
@ 002   ----------------------------------------
	.byte	W12
	.byte		        0
	.byte	W84
@ 003   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

caught_5:
	.byte	KEYSH , caught_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 83
	.byte		PAN   , c_v+48
	.byte		VOL   , 90*caught_mvl/mxv
	.byte	W04
	.byte		N08   , Gs4 , v040
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Cn4 
	.byte	W04
	.byte		VOL   , 90*caught_mvl/mxv
	.byte	W04
	.byte		N08   , Gs4 
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		        Gs3 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
@ 001   ----------------------------------------
	.byte		        Gs3 
	.byte	W08
	.byte		        Ds3 
	.byte	W08
	.byte		        Cs3 
	.byte	W08
	.byte		        As2 
	.byte	W08
	.byte		        Fs2 
	.byte	W08
	.byte		        Cs2 
	.byte	W08
	.byte		        As2 
	.byte	W08
	.byte		        Cs3 
	.byte	W08
	.byte		N44   , Ds3 
	.byte	W12
	.byte		MOD   , 6
	.byte	W20
@ 002   ----------------------------------------
	.byte	W12
	.byte		        0
	.byte	W84
@ 003   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

caught_6:
	.byte	KEYSH , caught_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 47
	.byte		VOL   , 90*caught_mvl/mxv
	.byte	W24
	.byte		        90*caught_mvl/mxv
	.byte	W56
	.byte		N08   , Cn2 , v127
	.byte	W04
@ 001   ----------------------------------------
	.byte	W04
	.byte		N08   
	.byte	W08
	.byte		        Fs2 
	.byte	W24
	.byte		        Cs2 
	.byte	W08
	.byte		        As1 , v112
	.byte	W08
	.byte		N08   
	.byte	W08
	.byte		N12   , Cn2 , v127
	.byte	W36
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

caught_7:
	.byte	KEYSH , caught_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 0
	.byte		VOL   , 90*caught_mvl/mxv
	.byte		N04   , En1 , v112
	.byte		N80   , An2 , v120
	.byte	W24
	.byte		VOL   , 90*caught_mvl/mxv
	.byte		N04   , En1 , v112
	.byte	W08
	.byte		        En1 , v092
	.byte	W08
	.byte		N04   
	.byte	W08
	.byte		        En1 , v112
	.byte	W16
	.byte		        En1 , v092
	.byte	W08
	.byte		        En1 , v112
	.byte	W08
	.byte		        En1 , v092
	.byte	W04
@ 001   ----------------------------------------
	.byte	W04
	.byte		N04   
	.byte	W08
	.byte		        En1 , v112
	.byte	W16
	.byte		        En1 , v092
	.byte	W08
	.byte		        En1 , v112
	.byte	W08
	.byte		        En1 , v092
	.byte	W04
	.byte		        En1 , v112
	.byte	W04
	.byte		        En1 , v092
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte		        En1 , v112
	.byte	W36
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W12
	.byte	FINE

@******************************************************@
	.align	2

caught:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	caught_pri	@ Priority
	.byte	caught_rev	@ Reverb.

	.word	caught_grp

	.word	caught_1
	.word	caught_2
	.word	caught_3
	.word	caught_4
	.word	caught_5
	.word	caught_6
	.word	caught_7

	.end
