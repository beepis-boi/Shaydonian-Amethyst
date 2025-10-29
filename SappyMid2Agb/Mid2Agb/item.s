	.include "MPlayDef.s"

	.equ	item_grp, voicegroup000
	.equ	item_pri, 0
	.equ	item_rev, 0
	.equ	item_mvl, 127
	.equ	item_key, 0
	.equ	item_tbs, 1
	.equ	item_exg, 0
	.equ	item_cmp, 1

	.section .rodata
	.global	item
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

item_1:
	.byte	KEYSH , item_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte	TEMPO , 190*item_tbs/2
	.byte		VOICE , 46
	.byte		VOL   , 90*item_mvl/mxv
	.byte		PAN   , c_v-24
	.byte		N16   , Gs4 , v080
	.byte	W08
	.byte		MOD   , 5
	.byte	W08
	.byte		        0
	.byte	W08
	.byte		N06   , Ds4 
	.byte	W08
	.byte		        Gs4 
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		N08   , As4 
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		N08   
	.byte	W04
@ 001   ----------------------------------------
	.byte	W12
	.byte		N48   , Gs4 
	.byte	W16
	.byte		MOD   , 5
	.byte	W08
	.byte		VOL   , 82*item_mvl/mxv
	.byte	W05
	.byte		        72*item_mvl/mxv
	.byte	W07
	.byte		        41*item_mvl/mxv
	.byte	W05
	.byte		        14*item_mvl/mxv
	.byte	W07
	.byte		MOD   , 0
	.byte	W36
@ 002   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

item_2:
	.byte	KEYSH , item_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 46
	.byte		VOL   , 90*item_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		N16   , Cn5 , v104
	.byte	W08
	.byte		MOD   , 5
	.byte	W08
	.byte		        0
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N08   , Cs5 
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		N08   
	.byte	W04
@ 001   ----------------------------------------
	.byte	W12
	.byte		N48   , Cn5 
	.byte	W16
	.byte		MOD   , 5
	.byte	W08
	.byte		VOL   , 82*item_mvl/mxv
	.byte	W05
	.byte		        72*item_mvl/mxv
	.byte	W07
	.byte		        41*item_mvl/mxv
	.byte	W05
	.byte		        14*item_mvl/mxv
	.byte	W07
	.byte		MOD   , 0
	.byte	W36
@ 002   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

item_3:
	.byte	KEYSH , item_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 58
	.byte		VOL   , 90*item_mvl/mxv
	.byte		N16   , Gs1 , v120
	.byte	W24
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N08   , Fs1 
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		        Gn1 
	.byte	W04
@ 001   ----------------------------------------
	.byte	W12
	.byte		N48   , Gs1 
	.byte	W24
	.byte		VOL   , 82*item_mvl/mxv
	.byte	W05
	.byte		        72*item_mvl/mxv
	.byte	W07
	.byte		        41*item_mvl/mxv
	.byte	W05
	.byte		        14*item_mvl/mxv
	.byte	W42
	.byte	W01
@ 002   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

item_4:
	.byte	KEYSH , item_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 82
	.byte		VOL   , 90*item_mvl/mxv
	.byte		PAN   , c_v-48
	.byte		N16   , Cn4 , v036
	.byte	W08
	.byte		MOD   , 5
	.byte	W08
	.byte		        0
	.byte	W08
	.byte		N06   , Gs3 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		        Gs3 
	.byte	W08
	.byte		N08   , As3 
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		N08   
	.byte	W04
@ 001   ----------------------------------------
	.byte	W12
	.byte		N48   , Gs3 
	.byte	W16
	.byte		MOD   , 5
	.byte	W08
	.byte		VOL   , 82*item_mvl/mxv
	.byte	W05
	.byte		        72*item_mvl/mxv
	.byte	W07
	.byte		        41*item_mvl/mxv
	.byte	W05
	.byte		        14*item_mvl/mxv
	.byte	W07
	.byte		MOD   , 0
	.byte	W36
@ 002   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

item_5:
	.byte	KEYSH , item_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 83
	.byte		VOL   , 90*item_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		N16   , Gs3 , v036
	.byte	W08
	.byte		MOD   , 5
	.byte	W08
	.byte		        0
	.byte	W08
	.byte		N06   , Ds3 
	.byte	W08
	.byte		        Gs3 
	.byte	W08
	.byte		        Ds3 
	.byte	W08
	.byte		N08   , Fs3 
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		N08   
	.byte	W04
@ 001   ----------------------------------------
	.byte	W12
	.byte		N48   , Ds3 
	.byte	W16
	.byte		MOD   , 5
	.byte	W08
	.byte		VOL   , 82*item_mvl/mxv
	.byte	W05
	.byte		        72*item_mvl/mxv
	.byte	W07
	.byte		        41*item_mvl/mxv
	.byte	W05
	.byte		        14*item_mvl/mxv
	.byte	W07
	.byte		MOD   , 0
	.byte	W36
@ 002   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

item_6:
	.byte	KEYSH , item_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 46
	.byte		PAN   , c_v+24
	.byte		VOL   , 90*item_mvl/mxv
	.byte		N16   , Ds4 , v080
	.byte	W08
	.byte		MOD   , 5
	.byte	W08
	.byte		        0
	.byte	W08
	.byte		N06   , Cn4 
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Cn4 
	.byte	W08
	.byte		N08   , Fs4 
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		N08   
	.byte	W04
@ 001   ----------------------------------------
	.byte	W12
	.byte		N48   , Ds4 
	.byte	W16
	.byte		MOD   , 5
	.byte	W08
	.byte		VOL   , 82*item_mvl/mxv
	.byte	W05
	.byte		        72*item_mvl/mxv
	.byte	W07
	.byte		        41*item_mvl/mxv
	.byte	W05
	.byte		        14*item_mvl/mxv
	.byte	W07
	.byte		MOD   , 0
	.byte	W36
@ 002   ----------------------------------------
	.byte	W12
	.byte	FINE

@******************************************************@
	.align	2

item:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	item_pri	@ Priority
	.byte	item_rev	@ Reverb.

	.word	item_grp

	.word	item_1
	.word	item_2
	.word	item_3
	.word	item_4
	.word	item_5
	.word	item_6

	.end
