	.include "MPlayDef.s"

	.equ	green_grp, voicegroup000
	.equ	green_pri, 0
	.equ	green_rev, 0
	.equ	green_mvl, 127
	.equ	green_key, 0
	.equ	green_tbs, 1
	.equ	green_exg, 0
	.equ	green_cmp, 1

	.section .rodata
	.global	green
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

green_1:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 168*green_tbs/2
	.byte		VOICE , 56
	.byte		PAN   , c_v-32
	.byte		VOL   , 82*green_mvl/mxv
	.byte		N06   , Dn4 , v108
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , As3 
	.byte	W12
	.byte		N06   , An3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N36   , Fn3 
	.byte	W36
@ 001   ----------------------------------------
	.byte		VOL   , 79*green_mvl/mxv
	.byte		N03   , Dn3 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		PAN   , c_v-62
	.byte	W06
green_1_B1:
	.byte	W03
	.byte		VOL   , 82*green_mvl/mxv
	.byte	W03
	.byte		N12   , An3 , v127
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 002   ----------------------------------------
	.byte		PAN   , c_v-64
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , An3 
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N24   , Cn4 
	.byte	W24
@ 003   ----------------------------------------
	.byte		N12   , Dn4 
	.byte	W36
	.byte		PAN   , c_v+63
	.byte		N24   
	.byte	W24
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 004   ----------------------------------------
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , En4 
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N24   , Bn3 
	.byte	W24
@ 005   ----------------------------------------
	.byte		N12   , Cn4 
	.byte	W36
	.byte		PAN   , c_v-64
	.byte		N24   , Gn4 
	.byte	W24
	.byte		PAN   , c_v+0
	.byte		N12   
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
@ 006   ----------------------------------------
	.byte		PAN   , c_v-64
	.byte		N12   , Dn4 
	.byte	W12
	.byte		PAN   , c_v+63
	.byte		N12   , Fs4 
	.byte	W12
	.byte		PAN   , c_v-63
	.byte		N12   , An3 
	.byte	W12
	.byte		PAN   , c_v+63
	.byte		N12   , Dn4 
	.byte	W12
	.byte		PAN   , c_v-62
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn4 , v124
	.byte	W06
	.byte		N12   , Dn3 , v127
	.byte	W12
@ 007   ----------------------------------------
	.byte		PAN   , c_v+63
	.byte		N12   , Dn4 
	.byte	W24
	.byte		        Dn3 
	.byte	W12
	.byte		N24   , Cn4 
	.byte	W12
	.byte		PAN   , c_v-63
	.byte	W12
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 008   ----------------------------------------
	.byte		PAN   , c_v-63
	.byte		N12   , Cn4 
	.byte	W12
	.byte		PAN   , c_v+63
	.byte		N12   , Fn4 
	.byte	W12
	.byte		PAN   , c_v-64
	.byte		N12   , Gn3 
	.byte	W12
	.byte		PAN   , c_v+63
	.byte		N12   , Cn4 
	.byte	W12
	.byte		PAN   , c_v-64
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 , v124
	.byte	W06
	.byte		        Gn3 , v127
	.byte	W06
	.byte		        Ds3 , v124
	.byte	W06
@ 009   ----------------------------------------
	.byte		N12   , Gn3 , v127
	.byte	W36
	.byte		PAN   , c_v+63
	.byte		N24   , As3 
	.byte	W24
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 010   ----------------------------------------
	.byte		PAN   , c_v-64
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N36   , Fn3 
	.byte	W36
	.byte		N24   , Fs3 
	.byte	W24
@ 011   ----------------------------------------
	.byte		N12   , Dn3 
	.byte	W36
	.byte		PAN   , c_v+63
	.byte		N24   
	.byte	W24
	.byte		N12   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 012   ----------------------------------------
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N36   , Fn3 
	.byte	W36
	.byte		N24   , Fs3 
	.byte	W24
@ 013   ----------------------------------------
	.byte		N12   , Dn3 
	.byte	W36
	.byte		PAN   , c_v-64
	.byte		N24   
	.byte	W24
	.byte		N12   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte	GOTO
	 .word	green_1_B1
green_1_B2:
@ 014   ----------------------------------------
	.byte		PAN   , c_v-64
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

green_2:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		PAN   , c_v+0
	.byte		VOL   , 98*green_mvl/mxv
	.byte		N06   , Bn4 , v120
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N36   , Dn4 
	.byte	W36
@ 001   ----------------------------------------
	.byte		N03   , Gn3 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		        Dn3 
	.byte	W06
green_2_B1:
	.byte	W03
	.byte		VOL   , 76*green_mvl/mxv
	.byte	W03
	.byte		N12   , Dn4 , v127
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
@ 002   ----------------------------------------
	.byte		N24   , Gn4 
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Fn4 
	.byte	W36
	.byte		MOD   , 0
	.byte		N24   , Fs4 
	.byte	W24
@ 003   ----------------------------------------
	.byte		MOD   , 0
	.byte		N12   , Gn4 
	.byte	W36
	.byte		N24   
	.byte	W12
	.byte		MOD   , 50
	.byte	W12
	.byte		        0
	.byte		N12   
	.byte	W12
	.byte		MOD   , 0
	.byte		N12   , As4 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
@ 004   ----------------------------------------
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N36   , As4 
	.byte	W12
	.byte		MOD   , 40
	.byte	W24
	.byte		        0
	.byte		N24   , Bn4 
	.byte	W24
@ 005   ----------------------------------------
	.byte		MOD   , 0
	.byte		N12   , Cn5 
	.byte	W36
	.byte		N24   
	.byte	W12
	.byte		MOD   , 50
	.byte	W12
	.byte		        0
	.byte		N12   
	.byte	W12
	.byte		MOD   , 0
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N96   , Dn5 
	.byte	W24
	.byte		MOD   , 50
	.byte	W72
@ 007   ----------------------------------------
	.byte		        0
	.byte		N36   
	.byte	W36
	.byte		MOD   , 0
	.byte		N24   , Fs5 , v092
	.byte	W12
	.byte		MOD   , 50
	.byte	W12
	.byte		        0
	.byte		N12   , Dn5 , v127
	.byte	W12
	.byte		MOD   , 0
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
@ 008   ----------------------------------------
	.byte		VOL   , 37*green_mvl/mxv
	.byte		N96   , Cn5 
	.byte	W15
	.byte		VOL   , 46*green_mvl/mxv
	.byte	W09
	.byte		MOD   , 50
	.byte		VOL   , 52*green_mvl/mxv
	.byte	W09
	.byte		        60*green_mvl/mxv
	.byte	W06
	.byte		        69*green_mvl/mxv
	.byte	W06
	.byte		        80*green_mvl/mxv
	.byte	W03
	.byte		        92*green_mvl/mxv
	.byte	W24
	.byte		        95*green_mvl/mxv
	.byte	W24
@ 009   ----------------------------------------
	.byte		MOD   , 0
	.byte		VOL   , 87*green_mvl/mxv
	.byte		N12   , Cn4 
	.byte	W12
	.byte		MOD   , 0
	.byte	W24
	.byte		N24   , As4 
	.byte	W24
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N96   , Gn4 
	.byte	W12
@ 010   ----------------------------------------
	.byte	W24
	.byte		MOD   , 50
	.byte	W60
	.byte		        0
	.byte		N12   
	.byte	W12
@ 011   ----------------------------------------
	.byte		MOD   , 0
	.byte		N12   , Gn3 
	.byte	W36
	.byte		N24   
	.byte	W24
	.byte		N12   , Gn4 , v092
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N06   , Dn5 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W24
	.byte		        Gn5 
	.byte	W12
	.byte		        Fn5 
	.byte	W12
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        Cn5 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		N24   , Fs4 
	.byte	W24
	.byte		N12   , An4 
	.byte	W12
@ 013   ----------------------------------------
	.byte		        Gn3 , v127
	.byte	W36
	.byte		N24   
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte	GOTO
	 .word	green_2_B1
green_2_B2:
@ 014   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

green_3:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		PAN   , c_v-32
	.byte		VOL   , 75*green_mvl/mxv
	.byte		N12   , Dn4 , v112
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N12   , Cs4 
	.byte	W24
	.byte		PAN   , c_v-32
	.byte		N12   , Cn4 
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N12   , Bn3 
	.byte	W24
@ 001   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		BEND  , c_v+0
	.byte		N03   , Gn3 
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N03   
	.byte	W24
	.byte		PAN   , c_v-32
	.byte		N03   
	.byte	W06
green_3_B1:
	.byte	W06
	.byte		N03   , Gn3 , v112
	.byte	W12
	.byte		PAN   , c_v+33
	.byte		N06   
	.byte	W12
	.byte		N03   
	.byte	W12
@ 002   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		VOL   , 64*green_mvl/mxv
	.byte		N12   , Gn2 , v127
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N24   , Gn2 
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N06   , Dn3 
	.byte	W12
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N03   , Dn2 , v124
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		N06   , Dn3 , v127
	.byte	W12
@ 003   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		N12   , Gn2 
	.byte	W36
	.byte		PAN   , c_v+32
	.byte		N36   , As2 
	.byte	W15
	.byte		PAN   , c_v+16
	.byte	W06
	.byte		        c_v+0
	.byte	W06
	.byte		        c_v-16
	.byte	W09
	.byte		        c_v-32
	.byte		N12   
	.byte	W12
	.byte		MOD   , 0
	.byte		N06   , Bn2 
	.byte	W06
	.byte		MOD   , 0
	.byte	W06
@ 004   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N06   , Cn3 
	.byte	W12
	.byte		PAN   , c_v+32
	.byte		N24   , Gn2 
	.byte	W24
	.byte		N06   , Cn3 
	.byte	W12
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N06   , Ds2 , v124
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Bn2 , v127
	.byte	W12
@ 005   ----------------------------------------
	.byte		PAN   , c_v+32
	.byte		N12   , Cn3 
	.byte	W36
	.byte		PAN   , c_v-32
	.byte		N36   , Gn2 
	.byte	W12
	.byte		MOD   , 90
	.byte	W03
	.byte		PAN   , c_v-13
	.byte	W06
	.byte		        c_v-1
	.byte	W03
	.byte		        c_v+12
	.byte	W06
	.byte		        c_v+32
	.byte	W06
	.byte		MOD   , 0
	.byte		PAN   , c_v+32
	.byte		MOD   , 0
	.byte		N12   , Bn2 
	.byte	W12
	.byte		MOD   , 0
	.byte		N12   , An2 
	.byte	W12
@ 006   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        An2 
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        An2 
	.byte	W12
@ 007   ----------------------------------------
	.byte		PAN   , c_v+32
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        An2 
	.byte	W24
	.byte		PAN   , c_v-32
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		PAN   , c_v+32
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
@ 008   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn3 
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		N12   , En2 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 009   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 83*green_mvl/mxv
	.byte		BEND  , c_v+63
	.byte		N48   , En2 , v124
	.byte	W03
	.byte		BEND  , c_v+47
	.byte	W03
	.byte		        c_v+36
	.byte	W03
	.byte		        c_v+19
	.byte	W03
	.byte		MOD   , 90
	.byte		BEND  , c_v+3
	.byte	W03
	.byte		        c_v-8
	.byte	W03
	.byte		        c_v-19
	.byte	W03
	.byte		        c_v-28
	.byte	W06
	.byte		        c_v-39
	.byte	W03
	.byte		        c_v-49
	.byte	W03
	.byte		        c_v-59
	.byte	W03
	.byte		        c_v-64
	.byte	W12
	.byte		MOD   , 0
	.byte		PAN   , c_v+32
	.byte		MOD   , 0
	.byte		VOL   , 63*green_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Cn3 , v127
	.byte	W12
	.byte		MOD   , 0
	.byte		PAN   , c_v+4
	.byte		N12   , Bn2 
	.byte	W12
	.byte		PAN   , c_v-23
	.byte		N12   , As2 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		N12   , An2 
	.byte	W12
@ 010   ----------------------------------------
	.byte		        Gn2 
	.byte	W12
	.byte		        As2 
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		N24   , Gn2 
	.byte	W24
	.byte		N12   , As2 
	.byte	W12
@ 011   ----------------------------------------
	.byte		PAN   , c_v+32
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		N24   , Gn2 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		PAN   , c_v+32
	.byte		N12   , Gn2 
	.byte	W24
	.byte		N06   , Dn3 
	.byte	W12
@ 012   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        As2 
	.byte	W24
	.byte		PAN   , c_v+32
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		N12   , Gn2 
	.byte	W24
	.byte		        As2 
	.byte	W12
@ 013   ----------------------------------------
	.byte		PAN   , c_v+32
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W12
	.byte		PAN   , c_v-32
	.byte		N24   , Gn2 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		PAN   , c_v+32
	.byte		N24   , Gn2 
	.byte	W24
	.byte		N06   , Dn3 
	.byte	W12
	.byte	GOTO
	 .word	green_3_B1
green_3_B2:
@ 014   ----------------------------------------
	.byte		PAN   , c_v-32
	.byte		VOL   , 64*green_mvl/mxv
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

green_4:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 36
	.byte		PAN   , c_v-16
	.byte		VOL   , 100*green_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W54
green_4_B1:
	.byte	W06
	.byte		N12   , As1 , v127
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
@ 002   ----------------------------------------
	.byte		N36   , Gn1 
	.byte	W36
	.byte		MOD   , 0
	.byte		N24   , Dn1 
	.byte	W12
	.byte		MOD   , 70
	.byte	W12
	.byte		        0
	.byte		N03   , Dn2 
	.byte	W03
	.byte		MOD   , 0
	.byte	W09
	.byte		N06   
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N12   , Fs1 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        Gn1 
	.byte	W36
	.byte		N24   , As1 
	.byte	W12
	.byte		MOD   , 70
	.byte	W12
	.byte		        0
	.byte		N12   , Gn2 
	.byte	W12
	.byte		MOD   , 0
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
@ 004   ----------------------------------------
	.byte		N24   , Cn2 
	.byte	W24
	.byte		N06   , As1 
	.byte	W12
	.byte		N24   , Gn1 
	.byte	W12
	.byte		MOD   , 70
	.byte	W12
	.byte		        0
	.byte		N03   , Gn2 
	.byte	W03
	.byte		MOD   , 0
	.byte	W09
	.byte		N06   
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N12   , Bn1 
	.byte	W12
@ 005   ----------------------------------------
	.byte		        Cn2 
	.byte	W36
	.byte		N24   , Ds1 
	.byte	W12
	.byte		MOD   , 70
	.byte	W12
	.byte		        0
	.byte		N12   
	.byte	W12
	.byte		MOD   , 0
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N03   , Dn2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N12   , An1 
	.byte	W12
@ 007   ----------------------------------------
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   , Cs1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
@ 008   ----------------------------------------
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N06   , Cn2 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N03   , Bn1 
	.byte	W12
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N03   , Bn1 
	.byte	W12
@ 009   ----------------------------------------
	.byte		N12   , Cn2 
	.byte	W36
	.byte		N24   
	.byte	W24
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 010   ----------------------------------------
green_4_010:
	.byte		N24   , Gn1 , v127
	.byte	W24
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N36   , Fn1 
	.byte	W12
	.byte		MOD   , 70
	.byte	W24
	.byte		        0
	.byte		N24   , Fs1 
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
green_4_011:
	.byte		MOD   , 0
	.byte		N12   , Gn1 , v127
	.byte	W12
	.byte		N03   , Dn2 
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N24   , Fn1 
	.byte	W24
	.byte		N03   , Dn2 
	.byte	W12
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N03   , Dn2 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	green_4_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	green_4_011
	.byte	GOTO
	 .word	green_4_B1
green_4_B2:
@ 014   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

green_5:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 75*green_mvl/mxv
	.byte		N06   , Bn4 , v100
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N36   , Dn4 
	.byte	W36
@ 001   ----------------------------------------
	.byte		N03   , Gn3 
	.byte	W24
	.byte		N03   
	.byte	W24
	.byte		N03   
	.byte	W06
green_5_B1:
	.byte	W42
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
	.byte	GOTO
	 .word	green_5_B1
green_5_B2:
@ 014   ----------------------------------------
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

green_6:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 92
	.byte		VOL   , 65*green_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		BEND  , c_v+1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W54
green_6_B1:
	.byte	W06
	.byte		N12   , Dn4 , v127
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
@ 002   ----------------------------------------
	.byte		N24   , Gn4 
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Fn4 
	.byte	W36
	.byte		N24   , Fs4 
	.byte	W24
@ 003   ----------------------------------------
	.byte		N12   , Gn4 
	.byte	W36
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
@ 004   ----------------------------------------
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N36   , As4 
	.byte	W36
	.byte		N24   , Bn4 
	.byte	W24
@ 005   ----------------------------------------
	.byte		N12   , Cn5 
	.byte	W36
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N96   , Dn5 
	.byte	W96
@ 007   ----------------------------------------
	.byte		N36   
	.byte	W36
	.byte		N24   , Fs5 , v092
	.byte	W24
	.byte		N12   , Dn5 , v127
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
@ 008   ----------------------------------------
	.byte	W48
	.byte		N48   , Cn5 
	.byte	W48
@ 009   ----------------------------------------
	.byte		N12   , Cn4 
	.byte	W36
	.byte		N24   , As4 
	.byte	W24
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N96   , Gn4 
	.byte	W12
@ 010   ----------------------------------------
	.byte	W84
	.byte		N12   
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Gn3 
	.byte	W36
	.byte		N24   
	.byte	W24
	.byte		N12   , Gn4 , v092
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N06   , Dn5 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W24
	.byte		        Gn5 
	.byte	W12
	.byte		        Fn5 
	.byte	W12
	.byte		N04   , Dn5 
	.byte	W04
	.byte		        Cn5 
	.byte	W04
	.byte		        An4 
	.byte	W04
	.byte		N24   , Fs4 
	.byte	W24
	.byte		N12   , An4 
	.byte	W12
@ 013   ----------------------------------------
	.byte		        Gn3 , v127
	.byte	W36
	.byte		N24   
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte	GOTO
	 .word	green_6_B1
green_6_B2:
@ 014   ----------------------------------------
	.byte	FINE

@**************** Track 7 (Midi-Chn.8) ****************@

green_7:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 126
	.byte		PAN   , c_v+0
	.byte		VOL   , 77*green_mvl/mxv
	.byte	W48
	.byte		N03   , Cn5 , v124
	.byte	W18
	.byte		        Cn5 , v064
	.byte	W06
	.byte		        Cn5 , v076
	.byte	W06
	.byte		N03   
	.byte	W18
@ 001   ----------------------------------------
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v076
	.byte	W06
	.byte		        Cn5 , v116
	.byte	W06
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v072
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v124
	.byte	W06
green_7_B1:
	.byte	W06
	.byte		N03   , Cn5 , v076
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v072
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
@ 002   ----------------------------------------
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v076
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v072
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W06
	.byte		        Cn5 , v088
	.byte	W06
	.byte		        Cn5 , v076
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v072
	.byte	W06
	.byte		        Cn5 , v092
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v064
	.byte	W06
	.byte		        Cn5 , v076
	.byte	W24
	.byte		        Cn5 , v080
	.byte	W24
	.byte		N03   
	.byte	W24
@ 004   ----------------------------------------
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v076
	.byte	W06
	.byte		        Cn5 , v116
	.byte	W06
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v072
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v076
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W06
	.byte		        Cn5 , v092
	.byte	W06
	.byte		        Cn5 , v072
	.byte	W06
	.byte		        Cn5 , v092
	.byte	W06
@ 005   ----------------------------------------
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v064
	.byte	W06
	.byte		        Cn5 , v076
	.byte	W24
	.byte		        Cn5 , v080
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W24
@ 006   ----------------------------------------
	.byte		        Cn5 , v112
	.byte	W12
	.byte		        Cn5 , v092
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v100
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v100
	.byte	W12
	.byte		        Cn5 , v120
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v092
	.byte	W06
	.byte		        Cn5 , v072
	.byte	W18
@ 007   ----------------------------------------
	.byte		        Cn5 , v112
	.byte	W12
	.byte		        Cn5 , v092
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v100
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v100
	.byte	W12
	.byte		        Cn5 , v120
	.byte	W06
	.byte		        Cn5 , v080
	.byte	W18
	.byte		        Cn5 , v092
	.byte	W06
	.byte		        Cn5 , v072
	.byte	W06
@ 008   ----------------------------------------
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v064
	.byte	W12
	.byte		        Cn5 , v100
	.byte	W12
	.byte		        Cn5 , v064
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		        Cn5 , v108
	.byte	W12
	.byte		        Cn5 , v100
	.byte	W12
	.byte		        Cn5 , v064
	.byte	W12
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
green_7_010:
	.byte		N03   , Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W06
	.byte		        Cn5 , v088
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
green_7_011:
	.byte		N03   , Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W12
	.byte		        Cn5 , v080
	.byte	W12
	.byte		        Cn5 , v084
	.byte	W12
	.byte		        Cn5 , v124
	.byte	W24
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	green_7_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	green_7_011
	.byte	GOTO
	 .word	green_7_B1
green_7_B2:
@ 014   ----------------------------------------
	.byte	FINE

@**************** Track 8 (Midi-Chn.9) ****************@

green_8:
	.byte	KEYSH , green_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 126
	.byte		PAN   , c_v+0
	.byte		VOL   , 84*green_mvl/mxv
	.byte	W84
	.byte		N12   , Gn5 , v124
	.byte	W12
@ 001   ----------------------------------------
	.byte	W54
green_8_B1:
	.byte	W42
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W36
	.byte		N12   , Gn5 , v112
	.byte	W24
	.byte		        Gn5 , v120
	.byte	W24
	.byte		        Gn5 , v124
	.byte	W12
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W36
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
@ 006   ----------------------------------------
	.byte	W84
	.byte		N12   
	.byte	W12
@ 007   ----------------------------------------
	.byte	W72
	.byte		N12   
	.byte	W24
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W84
	.byte		N12   
	.byte	W12
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W84
	.byte		N12   
	.byte	W12
	.byte	GOTO
	 .word	green_8_B1
green_8_B2:
@ 014   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

green:
	.byte	8	@ NumTrks
	.byte	0	@ NumBlks
	.byte	green_pri	@ Priority
	.byte	green_rev	@ Reverb.

	.word	green_grp

	.word	green_1
	.word	green_2
	.word	green_3
	.word	green_4
	.word	green_5
	.word	green_6
	.word	green_7
	.word	green_8

	.end
