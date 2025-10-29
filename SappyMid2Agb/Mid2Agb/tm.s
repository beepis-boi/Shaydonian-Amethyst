	.include "MPlayDef.s"

	.equ	tm_grp, voicegroup000
	.equ	tm_pri, 0
	.equ	tm_rev, 0
	.equ	tm_mvl, 127
	.equ	tm_key, 0
	.equ	tm_tbs, 1
	.equ	tm_exg, 0
	.equ	tm_cmp, 1

	.section .rodata
	.global	tm
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

tm_1:
	.byte	KEYSH , tm_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte	TEMPO , 140*tm_tbs/2
	.byte		VOICE , 73
	.byte		PAN   , c_v-47
	.byte		VOL   , 90*tm_mvl/mxv
	.byte		N06   , Dn4 , v096
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N30   , Dn4 
	.byte	W12
	.byte		MOD   , 6
	.byte	W18
	.byte		        0
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        En4 
	.byte	W12
	.byte		N48   , Fs4 
	.byte	W18
	.byte		MOD   , 6
	.byte	W54
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

tm_2:
	.byte	KEYSH , tm_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 73
	.byte		PAN   , c_v+0
	.byte		VOL   , 90*tm_mvl/mxv
	.byte		N06   , Gn4 , v116
	.byte	W12
	.byte		        Dn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N30   , Bn4 
	.byte	W12
	.byte		MOD   , 6
	.byte	W18
	.byte		        0
	.byte	W06
	.byte		N06   , An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Cn5 
	.byte	W12
	.byte		N48   , Dn5 
	.byte	W18
	.byte		MOD   , 6
	.byte	W54
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

tm_3:
	.byte	KEYSH , tm_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 58
	.byte		VOL   , 90*tm_mvl/mxv
	.byte		N12   , Gn1 , v120
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		N12   
	.byte	W12
@ 001   ----------------------------------------
	.byte	W12
	.byte		N48   , Dn1 
	.byte	W72
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

tm_4:
	.byte	KEYSH , tm_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 82
	.byte		PAN   , c_v+0
	.byte		VOL   , 90*tm_mvl/mxv
	.byte		N12   , Dn3 , v056
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   , Gn2 , v068
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , Fn3 , v056
	.byte	W24
	.byte		N24   
	.byte	W03
	.byte		VOL   , 79*tm_mvl/mxv
	.byte	W03
	.byte		        76*tm_mvl/mxv
	.byte	W02
	.byte		        79*tm_mvl/mxv
	.byte	W04
@ 001   ----------------------------------------
	.byte		        80*tm_mvl/mxv
	.byte	W02
	.byte		        83*tm_mvl/mxv
	.byte	W03
	.byte		        86*tm_mvl/mxv
	.byte	W03
	.byte		        90*tm_mvl/mxv
	.byte	W04
	.byte		N06   , An2 , v048
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N08   , Dn4 
	.byte	W08
	.byte		        Fs4 
	.byte	W08
	.byte		        An4 
	.byte	W08
	.byte		N06   , Dn5 
	.byte	W24
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

tm_5:
	.byte	KEYSH , tm_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 83
	.byte		PAN   , c_v+48
	.byte		VOL   , 90*tm_mvl/mxv
	.byte		N12   , Bn2 , v048
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   , Dn2 , v056
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		N12   , Cn3 , v048
	.byte	W24
	.byte		N24   
	.byte	W03
	.byte		VOL   , 79*tm_mvl/mxv
	.byte	W03
	.byte		        76*tm_mvl/mxv
	.byte	W02
	.byte		        79*tm_mvl/mxv
	.byte	W04
@ 001   ----------------------------------------
	.byte		        80*tm_mvl/mxv
	.byte	W02
	.byte		        83*tm_mvl/mxv
	.byte	W03
	.byte		        86*tm_mvl/mxv
	.byte	W03
	.byte		        90*tm_mvl/mxv
	.byte	W04
	.byte		BEND  , c_v-2
	.byte	W02
	.byte		N06   , An2 , v024
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N08   , Dn4 
	.byte	W08
	.byte		        Fs4 
	.byte	W08
	.byte		        An4 
	.byte	W08
	.byte		N06   , Dn5 
	.byte	W22
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

tm_6:
	.byte	KEYSH , tm_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 87
	.byte		VOL   , 90*tm_mvl/mxv
	.byte		PAN   , c_v+48
	.byte		N12   , Gn2 , v048
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Fn2 
	.byte	W24
	.byte		N12   
	.byte	W12
@ 001   ----------------------------------------
	.byte	W12
	.byte		N36   , Dn2 
	.byte	W36
	.byte		N12   , Dn2 , v024
	.byte	W36
	.byte	FINE

@**************** Track 7 (Midi-Chn.7) ****************@

tm_7:
	.byte	KEYSH , tm_key+0
@ 000   ----------------------------------------
	.byte	W12
	.byte		VOICE , 0
	.byte		VOL   , 90*tm_mvl/mxv
	.byte		N04   , En1 , v100
	.byte	W12
	.byte		N04   
	.byte	W04
	.byte		        En1 , v068
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte		        En1 , v100
	.byte	W12
	.byte		N04   
	.byte	W04
	.byte		        En1 , v072
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte		        En1 , v100
	.byte	W12
	.byte		N04   
	.byte	W04
	.byte		        En1 , v072
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte		        En1 , v100
	.byte	W08
	.byte		N04   
	.byte	W04
@ 001   ----------------------------------------
	.byte	W04
	.byte		N04   
	.byte	W08
	.byte		N04   
	.byte	W04
	.byte		        En1 , v040
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte		        En1 , v044
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte		        En1 , v072
	.byte	W04
	.byte		        En1 , v048
	.byte	W04
	.byte		        En1 , v056
	.byte	W04
	.byte		        En1 , v060
	.byte	W04
	.byte		        En1 , v064
	.byte	W04
	.byte		N05   , En1 , v068
	.byte	W06
	.byte		        En1 , v104
	.byte	W22
	.byte	FINE

@******************************************************@
	.align	2

tm:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	tm_pri	@ Priority
	.byte	tm_rev	@ Reverb.

	.word	tm_grp

	.word	tm_1
	.word	tm_2
	.word	tm_3
	.word	tm_4
	.word	tm_5
	.word	tm_6
	.word	tm_7

	.end
