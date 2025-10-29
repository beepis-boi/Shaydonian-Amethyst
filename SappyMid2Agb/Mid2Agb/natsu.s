	.include "MPlayDef.s"

	.equ	natsu_grp, voicegroup000
	.equ	natsu_pri, 0
	.equ	natsu_rev, 0
	.equ	natsu_mvl, 127
	.equ	natsu_key, 0
	.equ	natsu_tbs, 1
	.equ	natsu_exg, 0
	.equ	natsu_cmp, 1

	.section .rodata
	.global	natsu
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

natsu_1:
	.byte	KEYSH , natsu_key+0
natsu_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 130*natsu_tbs/2
	.byte		VOICE , 47
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Cs2 , v100
	.byte	W96
@ 001   ----------------------------------------
	.byte		N12   
	.byte	W72
	.byte		        Dn1 
	.byte	W24
@ 002   ----------------------------------------
	.byte		        Cs2 
	.byte	W48
	.byte		        As1 
	.byte	W24
	.byte		N12   
	.byte	W24
@ 003   ----------------------------------------
natsu_1_003:
	.byte		N12   , Dn1 , v100
	.byte		N12   , Cs2 
	.byte	W18
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
	.byte		N12   
	.byte		N12   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		        Dn1 
	.byte	W24
@ 005   ----------------------------------------
natsu_1_005:
	.byte		N12   , Fn1 , v100
	.byte	W24
	.byte		        Dn1 
	.byte	W24
	.byte		        Fn1 
	.byte	W24
	.byte		        Dn1 
	.byte	W24
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	natsu_1_005
@ 007   ----------------------------------------
	.byte	PATT
	 .word	natsu_1_003
@ 008   ----------------------------------------
	.byte		N12   , Cs2 , v100
	.byte	W24
	.byte		        As1 
	.byte	W48
	.byte		N12   
	.byte	W24
@ 009   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
@ 010   ----------------------------------------
	.byte		N12   , Cs2 
	.byte	W24
	.byte		        Fn1 
	.byte		N12   , As1 
	.byte	W24
	.byte		        Fn1 
	.byte		N12   , As1 
	.byte	W24
	.byte		        Fn1 
	.byte		N12   , As1 
	.byte	W24
@ 011   ----------------------------------------
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 012   ----------------------------------------
	.byte		N12   , Fn1 
	.byte		N12   , As1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
@ 013   ----------------------------------------
natsu_1_013:
	.byte		N12   , Fn1 , v100
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	natsu_1_013
@ 015   ----------------------------------------
	.byte		N12   , Fn1 , v100
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        An1 
	.byte	W06
@ 016   ----------------------------------------
	.byte		N12   , Fn1 
	.byte		N12   , As1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
@ 017   ----------------------------------------
natsu_1_017:
	.byte		N12   , Fn1 , v100
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	natsu_1_017
@ 019   ----------------------------------------
	.byte		N12   , Fn1 , v100
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte	W18
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 020   ----------------------------------------
natsu_1_020:
	.byte		N12   , Fn1 , v100
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 021   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N11   , Cs2 , v096
	.byte	W12
	.byte		N06   , Fn1 , v100
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N11   , Cs2 , v096
	.byte	W12
	.byte		N06   , Fn1 , v100
	.byte	W06
	.byte		N06   
	.byte	W06
@ 022   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W06
@ 023   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W24
@ 024   ----------------------------------------
	.byte	PATT
	 .word	natsu_1_020
@ 025   ----------------------------------------
	.byte		N06   , Fn1 , v100
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 026   ----------------------------------------
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Dn1 
	.byte	W30
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W24
@ 027   ----------------------------------------
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W66
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
@ 028   ----------------------------------------
natsu_1_028:
	.byte		N06   , Fn1 , v100
	.byte		N12   , Cs2 
	.byte	W24
	.byte		N06   , Dn1 
	.byte	W24
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
natsu_1_029:
	.byte		N06   , Fn1 , v100
	.byte	W24
	.byte		        Dn1 
	.byte	W24
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte	W24
	.byte	PEND
@ 030   ----------------------------------------
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
@ 031   ----------------------------------------
	.byte		        Fn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 032   ----------------------------------------
	.byte	PATT
	 .word	natsu_1_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	natsu_1_029
@ 034   ----------------------------------------
	.byte		N12   , Fn1 , v100
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 035   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W18
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 036   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 037   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 038   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W24
@ 039   ----------------------------------------
	.byte		        Dn1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N12   , Cs2 
	.byte	W18
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		N06   
	.byte	W24
@ 040   ----------------------------------------
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 042   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
@ 043   ----------------------------------------
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 044   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	GOTO
	 .word	natsu_1_B1
natsu_1_B2:
@ 045   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

natsu_2:
	.byte	KEYSH , natsu_key+0
natsu_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N92   , Dn2 , v080
	.byte		N92   , Fn2 
	.byte		N92   , An2 
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 001   ----------------------------------------
	.byte		N92   , Cn2 
	.byte		N92   , En2 
	.byte		N92   , Gn2 
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N23   , Dn4 
	.byte	W24
@ 002   ----------------------------------------
	.byte		N92   , As1 
	.byte		N92   , Dn2 
	.byte		N92   , Fn2 
	.byte		N92   , An2 
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 003   ----------------------------------------
	.byte		N44   , Cn2 
	.byte		N44   , Fn2 
	.byte		N44   , An2 
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N44   , Dn2 
	.byte		N44   , Gn2 
	.byte		N44   , Bn2 
	.byte		N05   , Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , An4 
	.byte	W24
@ 004   ----------------------------------------
	.byte		N23   , Dn2 , v096
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
@ 005   ----------------------------------------
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N05   , En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N23   , Dn4 
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N23   , As1 
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N23   , As1 
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N17   , As1 
	.byte		N17   , Dn2 
	.byte		N17   , Fn2 
	.byte		N17   , An2 
	.byte		N05   , As3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As1 
	.byte		N05   , Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
@ 007   ----------------------------------------
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , An4 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N05   , Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N05   , Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte		N11   , An4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Gn2 
	.byte		N11   , Bn2 
	.byte	W12
@ 008   ----------------------------------------
natsu_2_008:
	.byte		N23   , Dn1 , v096
	.byte		N23   , Dn2 
	.byte		N23   , Dn3 
	.byte		N23   , Fn3 
	.byte		N23   , An3 
	.byte	W24
	.byte		        Dn1 
	.byte		N23   , Dn2 
	.byte		N23   , Dn3 
	.byte		N23   , Fn3 
	.byte		N23   , An3 
	.byte	W36
	.byte		N11   , Cn1 
	.byte		N11   , Cn2 
	.byte		N11   , Cn3 
	.byte		N11   , En3 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N11   , Cn2 
	.byte		N11   , Cn3 
	.byte		N11   , En3 
	.byte		N11   , Gn3 
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
	.byte		N23   , Gn1 
	.byte		N23   , Gn2 
	.byte		N23   , Dn3 
	.byte		N23   , Gn3 
	.byte		N23   , As3 
	.byte	W24
	.byte		        Gn1 
	.byte		N23   , Gn2 
	.byte		N23   , Dn3 
	.byte		N23   , Gn3 
	.byte		N23   , As3 
	.byte	W36
	.byte		N11   , Fn1 
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte		N11   , An3 
	.byte	W24
@ 010   ----------------------------------------
	.byte	PATT
	 .word	natsu_2_008
@ 011   ----------------------------------------
	.byte		N23   , Gn1 , v096
	.byte		N23   , Gn2 
	.byte		N23   , Dn3 
	.byte		N23   , Gn3 
	.byte		N23   , Bn3 
	.byte	W24
	.byte		        Gn1 
	.byte		N23   , Gn2 
	.byte		N23   , Dn3 
	.byte		N23   , Gn3 
	.byte		N23   , Bn3 
	.byte	W36
	.byte		N11   , An1 
	.byte		N11   , An2 
	.byte		N11   , Cs3 
	.byte		N11   , En3 
	.byte		N11   , An3 
	.byte	W12
	.byte		        An1 
	.byte		N11   , An2 
	.byte		N11   , Cs3 
	.byte		N11   , En3 
	.byte		N11   , An3 
	.byte	W24
@ 012   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Fn2 
	.byte		N32   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        An3 
	.byte	W24
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , An3 
	.byte	W24
@ 013   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N23   , Gn2 
	.byte		N23   , As2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte		N32   , As2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte	W24
@ 014   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Fn2 
	.byte		N32   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        An3 
	.byte	W24
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , An3 
	.byte	W24
@ 015   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N05   , Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte		N32   , Bn2 
	.byte		N11   , Bn3 
	.byte	W12
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N11   , Cs2 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , Cs2 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte		N11   , An3 
	.byte	W24
@ 016   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Fn2 
	.byte		N32   , An2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        An4 
	.byte	W24
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , An4 
	.byte	W24
@ 017   ----------------------------------------
	.byte		        Dn2 
	.byte		N23   , Gn2 
	.byte		N23   , As2 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte		N32   , As2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte		N05   , En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte		N23   , Cn4 
	.byte	W24
@ 018   ----------------------------------------
	.byte		        Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Fn2 
	.byte		N32   , An2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N23   , An4 
	.byte	W24
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N23   , An4 
	.byte	W24
@ 019   ----------------------------------------
	.byte		        Dn2 
	.byte		N23   , Gn2 
	.byte		N23   , Bn2 
	.byte		N11   , Cn5 
	.byte	W12
	.byte		N05   , Bn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N32   , Dn2 
	.byte		N32   , Gn2 
	.byte		N32   , Bn2 
	.byte		N11   , Bn4 
	.byte	W12
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		N11   , Cs2 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N23   , Cs2 
	.byte		N23   , En2 
	.byte		N23   , An2 
	.byte		N11   , An4 
	.byte	W24
@ 020   ----------------------------------------
	.byte		N32   , As1 
	.byte		N32   , As2 
	.byte	W12
	.byte		N11   , Fn2 
	.byte		N11   , Fn3 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Fn2 
	.byte		N11   , Fn3 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N32   , As1 
	.byte		N11   , Fn2 
	.byte		N32   , As2 
	.byte		N11   , Fn3 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Fn2 
	.byte		N11   , Fn3 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Dn2 
	.byte		N12   , En2 , v100
	.byte		N11   , As2 , v096
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        An1 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Fn3 
	.byte		N11   , Fn4 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N32   , As1 
	.byte		N11   , Dn2 
	.byte		N32   , As2 
	.byte		N11   , Dn3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Cn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        An1 
	.byte		N11   , An2 
	.byte		N11   , An3 
	.byte	W12
	.byte		N32   , As1 
	.byte		N11   , Cn2 
	.byte		N32   , As2 
	.byte		N11   , Cn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        An1 
	.byte		N11   , An2 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        An1 
	.byte		N11   , An2 
	.byte		N11   , Cn3 
	.byte		N11   , An3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N12   , Dn3 
	.byte		N23   , Dn4 
	.byte	W12
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N24   , Dn2 
	.byte		N12   , Dn3 
	.byte		N68   , Dn4 
	.byte	W12
	.byte		N24   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N23   , Dn2 
	.byte	W12
	.byte		N11   , Dn3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		        Dn2 
	.byte		N11   , Dn3 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Dn3 
	.byte		N05   , En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cs2 
	.byte		N11   , Cs3 
	.byte		N05   , En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cs2 
	.byte		N11   , Cs3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Cn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Cn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N11   , An1 
	.byte		N11   , An2 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N11   , An1 
	.byte		N11   , An2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
@ 024   ----------------------------------------
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , As3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , As3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Fn3 
	.byte		N05   , As3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Fn3 
	.byte		N05   , As3 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , An2 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , An2 
	.byte		N05   , Cn3 
	.byte		N05   , En4 
	.byte	W06
@ 025   ----------------------------------------
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , En4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Fn3 
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , As4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Fn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , An4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Fn3 
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , An4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        As1 
	.byte		N05   , As2 
	.byte		N05   , Dn3 
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        Cn2 
	.byte		N05   , Cn3 
	.byte		N05   , En3 
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        Cn2 
	.byte		N05   , Cn3 
	.byte		N05   , Gn3 
	.byte		N05   , Gn4 
	.byte	W06
@ 026   ----------------------------------------
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , An4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , En4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , En4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , En4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , En3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , En3 
	.byte		N05   , Cs4 
	.byte	W06
	.byte		        En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , En3 
	.byte		N05   , En4 
	.byte	W06
	.byte		        En2 
	.byte		N05   , An2 
	.byte		N05   , Cs3 
	.byte		N05   , En3 
	.byte		N05   , Gn4 
	.byte	W06
@ 027   ----------------------------------------
	.byte		        Cs3 
	.byte		N05   , En3 
	.byte		N05   , An3 
	.byte		N05   , Cs4 
	.byte		N05   , En4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Cs3 
	.byte		N05   , En3 
	.byte		N05   , An3 
	.byte		N05   , Cs4 
	.byte		N05   , En4 
	.byte		N05   , An4 
	.byte	W06
	.byte		N80   , Dn2 
	.byte		N80   , Fn2 
	.byte		N80   , An2 
	.byte		N44   , An3 
	.byte		N44   , Cs4 
	.byte		N44   , En4 
	.byte		N44   , An4 
	.byte	W60
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 028   ----------------------------------------
	.byte		N44   , Dn2 
	.byte		N44   , Fn2 
	.byte		N44   , An2 
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N44   , Cn2 
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N11   , En4 
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 029   ----------------------------------------
	.byte		N44   , Cn2 
	.byte		N44   , Fn2 
	.byte		N44   , An2 
	.byte		N23   , An3 
	.byte	W24
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		        Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 030   ----------------------------------------
	.byte		N44   , As1 
	.byte		N44   , Dn2 
	.byte		N44   , Fn2 
	.byte		N23   , Fn3 
	.byte	W24
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N44   , Cn2 
	.byte		N44   , En2 
	.byte		N44   , Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 031   ----------------------------------------
	.byte		N23   , As1 
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , An2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		        Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 032   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Dn4 
	.byte	W24
	.byte		        Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N11   , En4 
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 033   ----------------------------------------
	.byte		N23   , Cn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , An3 
	.byte	W24
	.byte		        Cn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , En3 
	.byte	W12
@ 034   ----------------------------------------
	.byte		N23   , As1 
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , Fn3 
	.byte	W24
	.byte		        As1 
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 035   ----------------------------------------
	.byte		N23   , As1 
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , An2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 036   ----------------------------------------
	.byte		N17   , Dn2 
	.byte		N17   , Fn2 
	.byte		N17   , An2 
	.byte		N23   , Dn4 
	.byte	W18
	.byte		N17   , Dn2 
	.byte		N17   , Fn2 
	.byte		N17   , An2 
	.byte	W06
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N17   , Cn2 
	.byte		N17   , En2 
	.byte		N17   , Gn2 
	.byte		N11   , En4 
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N17   , Cn2 
	.byte		N17   , En2 
	.byte		N17   , Gn2 
	.byte		N05   , En4 
	.byte	W06
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn4 
	.byte	W12
@ 037   ----------------------------------------
	.byte		N17   , Cn2 
	.byte		N17   , Fn2 
	.byte		N17   , An2 
	.byte		N23   , An3 
	.byte	W18
	.byte		N17   , Cn2 
	.byte		N17   , Fn2 
	.byte		N17   , An2 
	.byte	W06
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , En3 
	.byte	W12
@ 038   ----------------------------------------
	.byte		N17   , As1 
	.byte		N17   , Dn2 
	.byte		N17   , Fn2 
	.byte		N23   , Fn3 
	.byte	W18
	.byte		N17   , As1 
	.byte		N17   , Dn2 
	.byte		N17   , Fn2 
	.byte	W06
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An3 
	.byte	W12
	.byte		N17   , Cn2 
	.byte		N17   , En2 
	.byte		N17   , Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N05   , An3 
	.byte	W06
	.byte		N17   , Cn2 
	.byte		N17   , En2 
	.byte		N17   , Gn2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , En3 
	.byte	W12
@ 039   ----------------------------------------
	.byte		N23   , As1 
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N23   , Cn2 
	.byte		N23   , En2 
	.byte		N23   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		N05   , Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		N17   , Cn2 
	.byte		N17   , En2 
	.byte		N17   , Gn2 
	.byte		N05   , An3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 040   ----------------------------------------
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N23   , Dn4 
	.byte	W12
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N05   , Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn4 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N23   , An3 
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N23   , Dn3 
	.byte	W12
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , En3 
	.byte	W12
@ 042   ----------------------------------------
	.byte		        As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N23   , Fn3 
	.byte	W12
	.byte		N11   , As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , En3 
	.byte	W12
@ 043   ----------------------------------------
	.byte		        As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , En2 
	.byte		N11   , Gn2 
	.byte		N11   , En3 
	.byte	W12
	.byte		N23   , Dn2 
	.byte		N23   , Fn2 
	.byte		N23   , An2 
	.byte		N23   , Dn3 
	.byte	W24
	.byte		N05   , Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
@ 044   ----------------------------------------
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte		N11   , Fn3 
	.byte		N11   , An3 
	.byte	W24
	.byte		N05   , Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , Fn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte		N11   , Fn3 
	.byte		N11   , An3 
	.byte	W24
	.byte		N05   , Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Fn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte		N05   , Fn3 
	.byte		N05   , An3 
	.byte	W06
	.byte	GOTO
	 .word	natsu_2_B1
natsu_2_B2:
@ 045   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.7) ****************@

natsu_3:
	.byte	KEYSH , natsu_key+0
natsu_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N11   , An4 , v080
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 001   ----------------------------------------
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N23   , Dn4 
	.byte	W24
@ 002   ----------------------------------------
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 003   ----------------------------------------
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , An4 
	.byte	W24
@ 004   ----------------------------------------
	.byte		        An4 , v096
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 005   ----------------------------------------
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N23   , Dn4 
	.byte	W24
@ 006   ----------------------------------------
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 007   ----------------------------------------
	.byte		N11   , An4 
	.byte	W12
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , An4 
	.byte	W24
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
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        An4 
	.byte	W24
	.byte		        Gn4 
	.byte	W12
	.byte		N23   , An4 
	.byte	W24
@ 017   ----------------------------------------
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N23   , Cn4 
	.byte	W24
@ 018   ----------------------------------------
	.byte		N05   , Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N23   , An4 
	.byte	W24
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		N23   , An4 
	.byte	W24
@ 019   ----------------------------------------
	.byte		N11   , Cn5 
	.byte	W12
	.byte		N05   , Bn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N11   , Bn4 
	.byte	W12
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , An4 
	.byte	W24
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
	.byte	W72
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
@ 028   ----------------------------------------
natsu_3_028:
	.byte		N23   , Dn5 , v096
	.byte	W24
	.byte		N11   , Cn5 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		N05   , Fn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		N11   , Dn5 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
natsu_3_029:
	.byte		N23   , An4 , v096
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N11   
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
natsu_3_030:
	.byte		N23   , Fn4 , v096
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
natsu_3_031:
	.byte		N11   , Dn4 , v096
	.byte	W12
	.byte		N05   , En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N05   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_028
@ 033   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_029
@ 034   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_030
@ 035   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_031
@ 036   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_031
@ 040   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_028
@ 041   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_029
@ 042   ----------------------------------------
	.byte	PATT
	 .word	natsu_3_030
@ 043   ----------------------------------------
	.byte		N11   , Dn4 , v096
	.byte	W12
	.byte		N05   , En4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N05   
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
@ 044   ----------------------------------------
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		N11   , Dn4 
	.byte		N11   , Fn4 
	.byte		N11   , An4 
	.byte	W24
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		N11   , Dn4 
	.byte		N11   , Fn4 
	.byte		N11   , An4 
	.byte	W24
	.byte		N05   , Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte		        Dn4 
	.byte		N05   , Fn4 
	.byte		N05   , An4 
	.byte	W06
	.byte	GOTO
	 .word	natsu_3_B1
natsu_3_B2:
@ 045   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*natsu_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

natsu:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	natsu_pri	@ Priority
	.byte	natsu_rev	@ Reverb.

	.word	natsu_grp

	.word	natsu_1
	.word	natsu_2
	.word	natsu_3

	.end
