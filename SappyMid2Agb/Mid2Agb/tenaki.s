	.include "MPlayDef.s"

	.equ	tenaki_grp, voicegroup000
	.equ	tenaki_pri, 0
	.equ	tenaki_rev, 0
	.equ	tenaki_mvl, 127
	.equ	tenaki_key, 0
	.equ	tenaki_tbs, 1
	.equ	tenaki_exg, 0
	.equ	tenaki_cmp, 1

	.section .rodata
	.global	tenaki
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

tenaki_1:
	.byte	KEYSH , tenaki_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 122*tenaki_tbs/2
	.byte		VOICE , 48
	.byte		VOL   , 127*tenaki_mvl/mxv
	.byte		PAN   , c_v-1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
tenaki_1_002:
	.byte		N05   , Cn2 , v080
	.byte		N05   , Gn2 
	.byte		N02   , Cn3 
	.byte	W03
	.byte		        Cs3 
	.byte	W03
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N01   , Cn3 
	.byte	W01
	.byte		        Cs3 
	.byte	W01
	.byte		        Dn3 
	.byte	W01
	.byte		        Ds3 
	.byte	W01
	.byte		        En3 
	.byte	W02
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N17   , Fn2 
	.byte		N17   , Cn3 
	.byte		N17   , Fn3 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
tenaki_1_003:
	.byte	W12
	.byte		N11   , Fn2 , v080
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N02   , Cn3 
	.byte	W03
	.byte		        Cs3 
	.byte	W03
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N01   , Cn3 
	.byte	W01
	.byte		        Cs3 
	.byte	W01
	.byte		        Dn3 
	.byte	W01
	.byte		        Ds3 
	.byte	W01
	.byte		        En3 
	.byte	W02
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N17   , Fn2 
	.byte		N17   , Cn3 
	.byte		N17   , Fn3 
	.byte	W18
	.byte		N05   , Gs2 
	.byte		N05   , Ds3 
	.byte		N05   , Gs3 
	.byte	W06
	.byte		        Gs2 
	.byte		N05   , Ds3 
	.byte		N05   , Gs3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Dn3 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Dn3 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
@ 005   ----------------------------------------
	.byte	PATT
	 .word	tenaki_1_002
@ 006   ----------------------------------------
	.byte	PATT
	 .word	tenaki_1_003
@ 007   ----------------------------------------
	.byte		N11   , Cn2 , v080
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
@ 008   ----------------------------------------
	.byte		N44   , An3 
	.byte	W48
	.byte		BEND  , c_v+3
	.byte		N03   , As3 , v096
	.byte	W01
	.byte		BEND  , c_v+7
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+15
	.byte		N08   , Cn4 
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W08
	.byte		N11   , As3 
	.byte	W12
	.byte		N23   , An3 
	.byte	W24
@ 009   ----------------------------------------
	.byte	W12
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N11   , An3 
	.byte	W48
@ 010   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte		N23   , Cn4 
	.byte	W10
	.byte		BEND  , c_v+4
	.byte	W01
	.byte		        c_v+8
	.byte	W13
	.byte		        c_v+0
	.byte		N44   , An3 
	.byte	W72
@ 011   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N23   , Gn3 
	.byte	W24
@ 012   ----------------------------------------
	.byte		N11   , Fs3 
	.byte	W12
	.byte		N03   
	.byte	W03
	.byte		N17   , Gn3 
	.byte	W18
	.byte		N02   
	.byte	W03
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N23   , Dn3 
	.byte	W24
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte		N44   , An3 
	.byte	W48
	.byte		BEND  , c_v+3
	.byte		N03   , As3 
	.byte	W01
	.byte		BEND  , c_v+7
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+15
	.byte		N08   , Cn4 
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W08
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N23   , An3 
	.byte	W24
@ 015   ----------------------------------------
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		BEND  , c_v+0
	.byte		N11   , En4 
	.byte	W01
	.byte		BEND  , c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W07
	.byte		        c_v+0
	.byte		N11   
	.byte	W12
	.byte		        Dn4 
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N23   , An3 
	.byte	W48
@ 017   ----------------------------------------
	.byte		N32   
	.byte	W36
	.byte		N23   , Dn3 
	.byte	W24
	.byte		N11   , An3 
	.byte	W12
	.byte		N23   , Gn3 
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
	.byte		N11   , An3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N11   
	.byte	W24
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
tenaki_1_020:
	.byte	W24
	.byte		N11   , Dn3 , v096
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        Dn3 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
	.byte		        An3 
	.byte	W72
	.byte		        Dn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N23   
	.byte	W48
@ 023   ----------------------------------------
	.byte	PATT
	 .word	tenaki_1_020
@ 024   ----------------------------------------
	.byte		N32   , An3 , v096
	.byte	W60
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N68   , En4 
	.byte	W24
@ 025   ----------------------------------------
	.byte	W48
	.byte		N92   , Cs4 
	.byte	W48
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W48
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		N17   , Dn4 
	.byte	W18
	.byte		N11   , Cn4 
	.byte	W12
@ 028   ----------------------------------------
tenaki_1_028:
	.byte		N11   , Dn4 , v096
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		N17   , Dn4 
	.byte	W18
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte		N17   , Fn4 
	.byte	W18
	.byte		N28   , Dn4 
	.byte	W30
	.byte		N11   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N02   
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte		N52   , An3 
	.byte	W06
@ 030   ----------------------------------------
	.byte	W48
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N23   
	.byte	W24
@ 031   ----------------------------------------
	.byte		N23   
	.byte	W24
	.byte		        Cn4 
	.byte	W48
	.byte		N11   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 032   ----------------------------------------
	.byte		N23   , An3 
	.byte	W72
	.byte		        Cs4 
	.byte	W24
@ 033   ----------------------------------------
	.byte		        Dn4 
	.byte	W24
	.byte		        En4 
	.byte	W24
	.byte		N05   , Fn4 
	.byte	W06
	.byte		N11   , En4 
	.byte	W12
	.byte		N17   , Dn4 
	.byte	W18
	.byte		N11   , Cn4 
	.byte	W12
@ 034   ----------------------------------------
	.byte	PATT
	 .word	tenaki_1_028
@ 035   ----------------------------------------
	.byte		N17   , Fn4 , v096
	.byte	W18
	.byte		N28   , Dn4 
	.byte	W30
	.byte		N11   
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		N17   , Gn4 
	.byte	W18
	.byte		N52   , Fn4 
	.byte	W06
@ 036   ----------------------------------------
	.byte	W48
	.byte		N05   , An4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		N07   , Fn4 
	.byte	W07
	.byte		        En4 
	.byte	W08
	.byte		        Ds4 
	.byte	W09
@ 037   ----------------------------------------
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N23   , Cn4 
	.byte	W48
	.byte		BEND  , c_v+5
	.byte		N11   , En4 
	.byte	W12
	.byte		BEND  , c_v+0
	.byte		N11   
	.byte	W12
@ 038   ----------------------------------------
	.byte		N56   , Dn4 
	.byte	W96
@ 039   ----------------------------------------
	.byte	W24
	.byte		N44   , Gn4 
	.byte	W48
	.byte		N05   
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		TIE   , An4 
	.byte	W12
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W68
	.byte	W03
	.byte		EOT   
	.byte	W24
	.byte	W01
@ 042   ----------------------------------------
	.byte	W72
	.byte		N05   , Gn3 
	.byte		N02   , Cn4 
	.byte	W03
	.byte		        Cs4 
	.byte	W03
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N17   , An3 
	.byte		N17   , Dn4 
	.byte	W06
@ 043   ----------------------------------------
	.byte	W12
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N01   , Cn4 
	.byte	W01
	.byte		        Cs4 
	.byte	W01
	.byte		        Dn4 
	.byte	W01
	.byte		        Ds4 
	.byte	W01
	.byte		        En4 
	.byte	W02
	.byte		N11   , Cn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N17   , Cn4 
	.byte		N17   , Fn4 
	.byte	W18
	.byte		N11   , Cn4 
	.byte		N11   , Fn4 
	.byte	W12
@ 044   ----------------------------------------
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N02   , Cn4 
	.byte	W03
	.byte		        Cs4 
	.byte	W03
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N17   , An3 
	.byte		N17   , Dn4 
	.byte	W18
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W06
@ 045   ----------------------------------------
	.byte	W06
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , An2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
@ 046   ----------------------------------------
	.byte		N23   , Dn2 
	.byte		N23   , An2 
	.byte		N23   , Dn3 
	.byte	W23
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

tenaki_2:
	.byte	KEYSH , tenaki_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 103*tenaki_mvl/mxv
	.byte		PAN   , c_v-1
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
	.byte		N05   , Gn3 , v080
	.byte		N05   , Cn4 
	.byte	W06
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N17   , An3 
	.byte		N17   , Dn4 
	.byte	W18
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		N11   
	.byte		N11   , Fn4 
	.byte	W12
	.byte		N17   , Cn4 
	.byte		N17   , Fn4 
	.byte	W06
@ 006   ----------------------------------------
	.byte	W12
	.byte		N11   , Cn4 
	.byte		N11   , Fn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
	.byte		N17   , An3 
	.byte		N17   , Dn4 
	.byte	W18
	.byte		N11   , An3 
	.byte		N11   , Dn4 
	.byte	W12
@ 007   ----------------------------------------
	.byte	W24
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W60
	.byte		BEND  , c_v+0
	.byte		N23   , Dn3 
	.byte		N23   , Gn3 
	.byte	W01
	.byte		BEND  , c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte		        Cn2 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Fn2 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N05   , Gs2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N05   
	.byte	W06
@ 014   ----------------------------------------
	.byte		        Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N17   , Fn2 
	.byte		N17   , Cn3 
	.byte		N17   , Fn3 
	.byte	W06
@ 015   ----------------------------------------
	.byte	W12
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N17   , Fn2 
	.byte		N17   , Cn3 
	.byte		N17   , Fn3 
	.byte	W18
	.byte		N05   , Gs2 
	.byte		N05   , Ds3 
	.byte		N05   , Gs3 
	.byte	W06
	.byte		        Gs2 
	.byte		N05   , Ds3 
	.byte		N05   , Gs3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Dn3 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Dn3 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
@ 017   ----------------------------------------
	.byte		        As1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 018   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N17   , Fn2 
	.byte		N17   , Cn3 
	.byte		N17   , Fn3 
	.byte	W18
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		TIE   , Gn1 
	.byte		TIE   , Dn2 
	.byte	W96
@ 021   ----------------------------------------
	.byte	W23
	.byte		EOT   , Gn1 
	.byte		        Dn2 
	.byte	W01
	.byte		N23   , An1 
	.byte		N23   , En2 
	.byte	W24
	.byte		N68   , As1 
	.byte		N68   , Fn2 
	.byte	W48
@ 022   ----------------------------------------
	.byte	W24
	.byte		        Fn1 
	.byte		N68   , Cn2 
	.byte	W72
@ 023   ----------------------------------------
	.byte		N92   , Gn1 
	.byte		N92   , Dn2 
	.byte	W96
@ 024   ----------------------------------------
	.byte		N68   , As1 
	.byte		N68   , Fn2 
	.byte	W72
	.byte		        Cn2 
	.byte		N68   , Gn2 
	.byte	W24
@ 025   ----------------------------------------
	.byte	W48
	.byte		N05   , En2 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 026   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N68   
	.byte	W48
@ 027   ----------------------------------------
	.byte	W24
	.byte		N23   , Fn2 
	.byte	W24
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
@ 028   ----------------------------------------
tenaki_2_028:
	.byte		N11   , As1 , v080
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N17   , Cn2 
	.byte		N17   , Gn2 
	.byte		N17   , Cn3 
	.byte	W18
	.byte		N11   , Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
tenaki_2_029:
	.byte		N05   , Cn2 , v080
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N05   , Gn1 
	.byte		N05   , Dn2 
	.byte		N05   , Gn2 
	.byte	W06
	.byte		N11   , Gn1 
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte	W12
	.byte		N17   , Gn1 
	.byte		N17   , Dn2 
	.byte		N17   , Gn2 
	.byte	W06
	.byte	PEND
@ 030   ----------------------------------------
tenaki_2_030:
	.byte	W12
	.byte		N11   , Gn1 , v080
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Dn2 
	.byte		N11   , Gn2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
tenaki_2_031:
	.byte		N11   , As1 , v080
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , Cn2 
	.byte		N11   , Gn2 
	.byte	W12
	.byte		N17   , Cn2 
	.byte		N17   , Gn2 
	.byte		N17   , Cn3 
	.byte	W18
	.byte		N11   , Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
	.byte		N05   , Fn1 
	.byte		N05   , Cn2 
	.byte		N05   , Fn2 
	.byte	W06
	.byte		N11   , Fn1 
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte	W12
	.byte		N17   , Fn1 
	.byte		N17   , Cn2 
	.byte		N17   , Fn2 
	.byte	W18
	.byte		N11   , Fn1 
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Cn2 
	.byte		N11   , Fn2 
	.byte	W12
	.byte		N05   , An1 
	.byte		N05   , En2 
	.byte		N05   , An2 
	.byte	W06
	.byte		N11   , An1 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W12
	.byte		N17   , An1 
	.byte		N17   , En2 
	.byte		N17   , An2 
	.byte	W06
@ 033   ----------------------------------------
	.byte	W12
	.byte		N11   , An1 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N11   , En2 
	.byte		N11   , An2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
@ 034   ----------------------------------------
	.byte	PATT
	 .word	tenaki_2_028
@ 035   ----------------------------------------
	.byte	PATT
	 .word	tenaki_2_029
@ 036   ----------------------------------------
	.byte	PATT
	 .word	tenaki_2_030
@ 037   ----------------------------------------
	.byte	PATT
	 .word	tenaki_2_031
@ 038   ----------------------------------------
	.byte		N05   , As1 , v080
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N05   , As1 
	.byte		N05   , Fn2 
	.byte		N05   , As2 
	.byte	W06
	.byte		N11   , As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		        As1 
	.byte		N11   , Fn2 
	.byte		N11   , As2 
	.byte	W12
	.byte		N23   , Cn2 
	.byte		N23   , Gn2 
	.byte		N23   , Cn3 
	.byte	W24
@ 039   ----------------------------------------
	.byte	W72
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W06
@ 040   ----------------------------------------
tenaki_2_040:
	.byte	W12
	.byte		N11   , Dn2 , v080
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N17   , Fn2 
	.byte		N17   , Cn3 
	.byte		N17   , Fn3 
	.byte	W18
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte	PEND
@ 041   ----------------------------------------
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
@ 042   ----------------------------------------
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Fn2 
	.byte		N11   , Cn3 
	.byte		N11   , Fn3 
	.byte	W12
	.byte		N17   , Fn2 
	.byte		N17   , Cn3 
	.byte		N17   , Fn3 
	.byte	W18
	.byte		N05   , Gs2 
	.byte		N05   , Ds3 
	.byte		N05   , Gs3 
	.byte	W06
	.byte		        Gs2 
	.byte		N05   , Ds3 
	.byte		N05   , Gs3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Dn3 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N05   , Dn3 
	.byte		N05   , Gn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        Fn2 
	.byte		N05   , Cn3 
	.byte		N05   , Fn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W06
@ 043   ----------------------------------------
	.byte	PATT
	 .word	tenaki_2_040
@ 044   ----------------------------------------
	.byte		N11   , Cn2 , v080
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Gn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N05   , Cn2 
	.byte		N05   , Gn2 
	.byte		N05   , Cn3 
	.byte	W06
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N17   , Dn2 
	.byte		N17   , An2 
	.byte		N17   , Dn3 
	.byte	W18
	.byte		N11   , Dn2 
	.byte		N11   , An2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N05   , Fn3 
	.byte		N05   , As3 
	.byte	W06
	.byte		N11   , Fn3 
	.byte		N11   , As3 
	.byte	W12
	.byte		        Fn3 
	.byte		N11   , As3 
	.byte	W06
@ 045   ----------------------------------------
	.byte	W06
	.byte		N05   , Fn3 
	.byte		N05   , As3 
	.byte	W06
	.byte		        Gn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		N11   , Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Cn4 
	.byte	W12
	.byte		N05   , Gn3 
	.byte		N05   , Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , Cn4 
	.byte	W06
@ 046   ----------------------------------------
	.byte		N23   , Dn4 
	.byte	W23
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

tenaki_3:
	.byte	KEYSH , tenaki_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*tenaki_mvl/mxv
	.byte		PAN   , c_v-1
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
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		N05   , Gn1 , v080
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 021   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 022   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
@ 023   ----------------------------------------
	.byte		        Gn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N05   
	.byte	W06
@ 024   ----------------------------------------
	.byte		N68   , As1 
	.byte		N68   , Fn2 
	.byte	W72
	.byte		        Cn2 
	.byte		N68   , Gn2 
	.byte	W24
@ 025   ----------------------------------------
	.byte	W48
	.byte		N05   , An1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 026   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N68   
	.byte	W48
@ 027   ----------------------------------------
	.byte	W24
	.byte		N23   , Fn2 
	.byte	W24
	.byte		N05   , An4 
	.byte	W06
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N17   , Fn4 
	.byte	W18
	.byte		N11   , En4 
	.byte	W12
@ 028   ----------------------------------------
tenaki_3_028:
	.byte		N11   , Fn4 , v080
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		N05   , An4 
	.byte	W06
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N17   , Fn4 
	.byte	W18
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte		N17   , An4 
	.byte	W18
	.byte		N28   , Fn4 
	.byte	W30
	.byte		N11   
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N52   , Cn4 
	.byte	W06
@ 030   ----------------------------------------
	.byte	W48
	.byte		N23   , Fn4 
	.byte	W24
	.byte		N23   
	.byte	W24
@ 031   ----------------------------------------
	.byte		N23   
	.byte	W24
	.byte		        En4 
	.byte	W48
	.byte		N11   , Cn4 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 032   ----------------------------------------
	.byte		N23   , Cn4 
	.byte	W48
	.byte		        Dn4 
	.byte	W24
	.byte		        En4 
	.byte	W24
@ 033   ----------------------------------------
	.byte		        Fn4 
	.byte	W24
	.byte		        Gn4 
	.byte	W24
	.byte		N05   , An4 
	.byte	W06
	.byte		N11   , Gn4 
	.byte	W12
	.byte		N17   , Fn4 
	.byte	W18
	.byte		N11   , En4 
	.byte	W12
@ 034   ----------------------------------------
	.byte	PATT
	 .word	tenaki_3_028
@ 035   ----------------------------------------
	.byte		N17   , An4 , v080
	.byte	W18
	.byte		N28   , Fn4 
	.byte	W30
	.byte		N11   
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		N17   , As4 
	.byte	W18
	.byte		N52   , An4 
	.byte	W06
@ 036   ----------------------------------------
	.byte	W48
	.byte		N23   , Cn5 
	.byte	W24
	.byte		        An4 
	.byte	W24
@ 037   ----------------------------------------
	.byte		        Fn4 
	.byte	W24
	.byte		        En4 
	.byte	W48
	.byte		BEND  , c_v+10
	.byte		N11   , Gn4 
	.byte	W12
	.byte		BEND  , c_v+0
	.byte		N11   
	.byte	W12
@ 038   ----------------------------------------
	.byte		TIE   , Fn4 
	.byte	W96
@ 039   ----------------------------------------
	.byte	W24
	.byte		N44   , Gn3 
	.byte	W44
	.byte	W03
	.byte		EOT   , Fn4 
	.byte	W01
	.byte		N11   , Gn3 
	.byte	W12
	.byte		TIE   , An3 
	.byte	W12
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W68
	.byte	W03
	.byte		EOT   
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

tenaki_4:
	.byte	KEYSH , tenaki_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 34
	.byte		VOL   , 127*tenaki_mvl/mxv
	.byte		PAN   , c_v-1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
tenaki_4_002:
	.byte		N05   , Cn1 , v080
	.byte	W06
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
tenaki_4_003:
	.byte	W12
	.byte		N11   , Fn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
tenaki_4_004:
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N05   , Gs1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_002
@ 006   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_003
@ 007   ----------------------------------------
	.byte	W24
	.byte		N05   , As0 , v080
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 008   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_003
@ 010   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_004
@ 011   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_002
@ 012   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_003
@ 013   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_004
@ 014   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_003
@ 016   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_004
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W48
	.byte		N05   , Cn1 , v080
	.byte	W06
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N11   
	.byte	W12
@ 019   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N05   
	.byte	W18
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Gn0 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 021   ----------------------------------------
	.byte		        An0 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 022   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 023   ----------------------------------------
	.byte		        Gn0 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        An0 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        As0 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 025   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   , An0 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 026   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W54
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	W72
	.byte		        Cn1 
	.byte	W06
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   
	.byte	W06
@ 040   ----------------------------------------
tenaki_4_040:
	.byte	W12
	.byte		N11   , Dn1 , v080
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N05   
	.byte	W18
	.byte		N11   
	.byte	W12
	.byte	PEND
@ 041   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N11   
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N11   
	.byte	W12
@ 042   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N11   , Fn1 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N05   , Gs1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   
	.byte	W06
@ 043   ----------------------------------------
	.byte	PATT
	 .word	tenaki_4_040
@ 044   ----------------------------------------
	.byte		N11   , Cn1 , v080
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N11   , Dn1 
	.byte	W12
	.byte		N17   
	.byte	W18
	.byte		N11   
	.byte	W11
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

tenaki_5:
	.byte	KEYSH , tenaki_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 103*tenaki_mvl/mxv
	.byte		PAN   , c_v-1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W60
	.byte		N05   , Dn1 , v080
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
@ 002   ----------------------------------------
tenaki_5_002:
	.byte		N11   , Cn1 , v080
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 004   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 006   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 007   ----------------------------------------
	.byte		N11   , Cn1 , v080
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 008   ----------------------------------------
tenaki_5_008:
	.byte		N11   , Cn1 , v080
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , Fs1 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N11   , Fs1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , Fs1 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_008
@ 010   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_008
@ 012   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_008
@ 014   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 016   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 017   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 018   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 020   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 022   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 024   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 025   ----------------------------------------
	.byte		N11   , Cn1 , v080
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
@ 026   ----------------------------------------
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N92   , Dn1 
	.byte		N92   , Cs2 
	.byte	W48
@ 027   ----------------------------------------
	.byte	W48
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
@ 028   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 029   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 030   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 031   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 032   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 033   ----------------------------------------
	.byte		N11   , Cn1 , v080
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
@ 034   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 036   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 037   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_002
@ 038   ----------------------------------------
	.byte		N11   , Cn1 , v080
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N92   , As1 
	.byte	W24
@ 039   ----------------------------------------
	.byte	W72
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
@ 040   ----------------------------------------
tenaki_5_040:
	.byte		N05   , As1 , v080
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_040
@ 042   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_040
@ 043   ----------------------------------------
	.byte	PATT
	 .word	tenaki_5_040
@ 044   ----------------------------------------
	.byte		N05   , As1 , v080
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		N11   , Cn1 
	.byte		N11   , As1 
	.byte	W12
	.byte		N05   , Dn1 
	.byte		N05   , As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte		N05   , As1 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W06
@ 045   ----------------------------------------
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N05   
	.byte	W06
	.byte		N05   
	.byte		N05   , Cs2 
	.byte	W06
	.byte		N11   , En1 
	.byte		N11   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N11   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte		N11   , Cs2 
	.byte	W12
	.byte		N05   , En1 
	.byte		N05   , Cs2 
	.byte	W06
@ 046   ----------------------------------------
	.byte		N23   , En1 
	.byte		N23   , Cs2 
	.byte	W23
	.byte	FINE

@******************************************************@
	.align	2

tenaki:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	tenaki_pri	@ Priority
	.byte	tenaki_rev	@ Reverb.

	.word	tenaki_grp

	.word	tenaki_1
	.word	tenaki_2
	.word	tenaki_3
	.word	tenaki_4
	.word	tenaki_5

	.end
