	.include "MPlayDef.s"

	.equ	somewhat_grp, voicegroup000
	.equ	somewhat_pri, 0
	.equ	somewhat_rev, 0
	.equ	somewhat_mvl, 127
	.equ	somewhat_key, 0
	.equ	somewhat_tbs, 1
	.equ	somewhat_exg, 0
	.equ	somewhat_cmp, 1

	.section .rodata
	.global	somewhat
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

somewhat_1:
	.byte	KEYSH , somewhat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v-4
	.byte		VOL   , 40*somewhat_mvl/mxv
	.byte		PAN   , c_v-4
	.byte		VOL   , 40*somewhat_mvl/mxv
	.byte		PAN   , c_v-4
	.byte		VOL   , 40*somewhat_mvl/mxv
	.byte		PAN   , c_v-4
	.byte		VOL   , 40*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W48
	.byte	W03
	.byte		N02   , Gn3 , v092
	.byte	W04
	.byte		        Gs3 , v112
	.byte	W05
	.byte		N18   , An3 , v104
	.byte	W18
	.byte		N06   , Bn3 , v108
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 , v104
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        En4 , v096
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 , v092
	.byte	W06
	.byte		N12   , Fs4 , v096
	.byte	W12
	.byte		N06   , En4 , v100
	.byte	W12
	.byte		N18   , Dn4 
	.byte	W18
	.byte		N06   , Cn4 , v096
	.byte	W18
@ 006   ----------------------------------------
	.byte	W06
	.byte		        Dn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn4 , v092
	.byte	W30
	.byte		N18   , An3 , v096
	.byte	W18
	.byte		N06   , Bn3 , v108
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 , v100
	.byte	W06
@ 007   ----------------------------------------
	.byte	W06
	.byte		        En4 , v096
	.byte	W12
	.byte		        Fs4 , v100
	.byte	W12
	.byte		        Gn4 
	.byte	W06
	.byte		        Fs4 , v096
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn5 , v116
	.byte	W06
	.byte		        Gn4 , v096
	.byte	W06
	.byte		N18   , Ds4 , v092
	.byte	W18
	.byte		N06   , Fn4 , v104
	.byte	W18
@ 008   ----------------------------------------
	.byte	W06
	.byte		        Ds4 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Fn4 , v104
	.byte	W66
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W60
	.byte		N18   , Bn3 , v096
	.byte	W18
	.byte		N06   , Cn4 , v104
	.byte	W06
	.byte		        Dn4 , v108
	.byte	W06
	.byte		        Bn3 , v096
	.byte	W06
@ 011   ----------------------------------------
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        Cn4 , v092
	.byte	W06
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds3 , v096
	.byte	W12
	.byte		N06   , Fn3 , v100
	.byte	W06
	.byte		N01   , En3 , v104
	.byte	W03
	.byte		        Ds3 , v100
	.byte	W03
	.byte		N72   , Dn3 
	.byte	W36
@ 012   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn3 , v088
	.byte	W18
	.byte		N06   , An3 , v104
	.byte	W06
	.byte		        As3 , v108
	.byte	W06
	.byte		        Cn4 , v104
	.byte	W06
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Dn4 , v096
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fn4 , v092
	.byte	W06
	.byte		        En4 , v096
	.byte	W06
	.byte		N18   , Dn4 
	.byte	W18
	.byte		        An3 , v088
	.byte	W18
	.byte		N06   , Bn3 , v108
	.byte	W06
	.byte		        Cn4 , v100
	.byte	W06
	.byte		        Dn4 , v104
	.byte	W06
@ 014   ----------------------------------------
	.byte	W06
	.byte		        En4 , v096
	.byte	W12
	.byte		        Fs4 , v092
	.byte	W12
	.byte		        Gn4 , v096
	.byte	W06
	.byte		        Fs4 , v100
	.byte	W06
	.byte		N18   , En4 , v096
	.byte	W18
	.byte		        Bn3 , v088
	.byte	W18
	.byte		N06   , Cs4 , v104
	.byte	W06
	.byte		        Dn4 , v108
	.byte	W06
	.byte		        En4 
	.byte	W06
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Fs4 , v096
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        An4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		N18   , Fs4 
	.byte	W18
	.byte		        Cs3 , v084
	.byte	W18
	.byte		N06   , Ds3 , v108
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds3 , v096
	.byte	W12
	.byte		N06   , Fn3 , v104
	.byte	W12
	.byte		        Gn3 , v092
	.byte	W06
	.byte		        An3 , v108
	.byte	W06
	.byte		N18   , Bn3 , v112
	.byte	W18
	.byte		        Fn3 , v096
	.byte	W18
	.byte		N06   , Gn3 , v108
	.byte	W06
	.byte		        An3 , v112
	.byte	W06
	.byte		        Bn3 , v108
	.byte	W06
@ 017   ----------------------------------------
	.byte	W06
	.byte		N12   , Gn3 , v092
	.byte	W12
	.byte		N06   , An3 , v104
	.byte	W12
	.byte		        Bn3 , v100
	.byte	W06
	.byte		        Cs4 , v104
	.byte	W06
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N05   , En4 , v108
	.byte	W12
	.byte		        En4 , v104
	.byte	W18
	.byte		N18   , Ds4 , v096
	.byte	W06
@ 018   ----------------------------------------
	.byte	W12
	.byte		N02   , En4 , v104
	.byte	W06
	.byte		        En4 , v100
	.byte	W12
	.byte		N18   , En4 , v096
	.byte	W30
	.byte		        An3 , v112
	.byte	W18
	.byte		N06   , Bn3 , v127
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
@ 019   ----------------------------------------
	.byte	W06
	.byte		        En4 , v120
	.byte	W12
	.byte		        Fs4 , v116
	.byte	W12
	.byte		        Gn4 
	.byte	W06
	.byte		N12   , Fs4 , v112
	.byte	W12
	.byte		N06   , En4 , v120
	.byte	W12
	.byte		N18   , Dn4 , v112
	.byte	W18
	.byte		N06   , Cn4 
	.byte	W18
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Dn4 , v116
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn4 , v120
	.byte	W30
	.byte		N18   , An3 , v112
	.byte	W18
	.byte		N06   , Bn3 , v127
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
@ 021   ----------------------------------------
	.byte	W06
	.byte		        En4 , v112
	.byte	W12
	.byte		        Fs4 , v120
	.byte	W12
	.byte		        Gn4 , v116
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		        En4 , v120
	.byte	W06
	.byte		        Cn5 , v127
	.byte	W06
	.byte		        Gn4 , v112
	.byte	W06
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N06   , Fn4 , v127
	.byte	W18
@ 022   ----------------------------------------
	.byte	W06
	.byte		        Ds4 , v116
	.byte	W12
	.byte		N12   , Ds4 , v112
	.byte	W12
	.byte		N06   , Fn4 , v127
	.byte	W66
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W60
	.byte		N18   , Bn3 , v112
	.byte	W18
	.byte		N06   , Cn4 , v127
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Bn3 , v116
	.byte	W06
@ 025   ----------------------------------------
	.byte	W06
	.byte		        Cn4 , v112
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn3 , v108
	.byte	W12
	.byte		        Ds3 , v112
	.byte	W12
	.byte		N06   , Fn3 , v127
	.byte	W06
	.byte		N01   , En3 , v120
	.byte	W03
	.byte		        Ds3 , v116
	.byte	W03
	.byte		N72   , Dn3 , v124
	.byte	W36
@ 026   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn3 , v116
	.byte	W18
	.byte		N06   , An3 , v127
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Dn4 , v116
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fn4 , v112
	.byte	W06
	.byte		        En4 , v120
	.byte	W06
	.byte		N18   , Dn4 
	.byte	W18
	.byte		        An3 , v116
	.byte	W18
	.byte		N06   , Bn3 , v124
	.byte	W06
	.byte		        Cn4 , v127
	.byte	W06
	.byte		        Dn4 
	.byte	W06
@ 028   ----------------------------------------
	.byte	W06
	.byte		        En4 , v112
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W06
	.byte		        Fs4 , v116
	.byte	W06
	.byte		N18   , En4 , v112
	.byte	W18
	.byte		        Bn3 , v108
	.byte	W18
	.byte		N06   , Cs4 , v124
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 , v127
	.byte	W06
@ 029   ----------------------------------------
	.byte	W06
	.byte		        Fs4 , v112
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        An4 , v116
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		N18   , Fs4 
	.byte	W18
	.byte		        Cs3 , v092
	.byte	W18
	.byte		N06   , Ds3 , v124
	.byte	W06
	.byte		        Fn3 , v127
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 030   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds3 , v112
	.byte	W12
	.byte		N06   , Fn3 , v127
	.byte	W12
	.byte		        Gn3 , v116
	.byte	W06
	.byte		        An3 , v127
	.byte	W06
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        Fn3 , v104
	.byte	W18
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 031   ----------------------------------------
	.byte	W06
	.byte		N12   , Gn3 , v112
	.byte	W12
	.byte		N06   , An3 , v127
	.byte	W12
	.byte		        Bn3 , v112
	.byte	W06
	.byte		        Cs4 , v127
	.byte	W06
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N05   , En4 
	.byte	W12
	.byte		        En4 , v124
	.byte	W18
	.byte		N18   , Ds4 , v116
	.byte	W06
@ 032   ----------------------------------------
	.byte	W12
	.byte		N02   , En4 , v127
	.byte	W06
	.byte		        En4 , v120
	.byte	W12
	.byte		N18   , En4 , v116
	.byte	W66
@ 033   ----------------------------------------
	.byte		PAN   , c_v-4
	.byte		VOL   , 40*somewhat_mvl/mxv
	.byte		PAN   , c_v-4
	.byte		VOL   , 40*somewhat_mvl/mxv
	.byte		PAN   , c_v-4
	.byte		VOL   , 40*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

somewhat_2:
	.byte	KEYSH , somewhat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 111*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 111*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 111*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 105*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 105*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 105*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W66
	.byte	W01
	.byte		VOL   , 110*somewhat_mvl/mxv
	.byte	W05
	.byte		N03   , Ds1 , v092
	.byte		N03   , An2 
	.byte	W03
	.byte		N04   , Fs1 , v108
	.byte		N04   , Cn3 
	.byte	W04
	.byte		        An1 , v104
	.byte		N04   , Ds3 
	.byte	W05
	.byte		N03   , As1 
	.byte		N03   , Ds3 
	.byte	W03
	.byte		N04   , Dn2 , v112
	.byte		N04   , Fs3 
	.byte	W04
	.byte		        Ds2 
	.byte		N04   , An3 
	.byte	W05
@ 002   ----------------------------------------
	.byte		N01   , Fn2 , v104
	.byte		N01   , As3 
	.byte	W03
	.byte		N02   , En2 , v096
	.byte		N02   , An3 
	.byte	W04
	.byte		        Cs2 
	.byte		N02   , Fs3 
	.byte	W05
	.byte		N05   , As1 , v092
	.byte		N05   , Ds3 
	.byte	W12
	.byte		        Fs1 , v100
	.byte		N05   , Bn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N05   , Cn3 
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , Gs2 
	.byte	W12
	.byte		TIE   , Ds1 , v104
	.byte		TIE   , An2 
	.byte	W36
@ 003   ----------------------------------------
	.byte	W14
	.byte		VOL   , 109*somewhat_mvl/mxv
	.byte	W03
	.byte		        108*somewhat_mvl/mxv
	.byte	W02
	.byte		        107*somewhat_mvl/mxv
	.byte	W02
	.byte		        106*somewhat_mvl/mxv
	.byte	W03
	.byte		        105*somewhat_mvl/mxv
	.byte	W02
	.byte		        104*somewhat_mvl/mxv
	.byte	W02
	.byte		        103*somewhat_mvl/mxv
	.byte	W03
	.byte		        102*somewhat_mvl/mxv
	.byte	W02
	.byte		        101*somewhat_mvl/mxv
	.byte	W02
	.byte		        100*somewhat_mvl/mxv
	.byte	W03
	.byte		        99*somewhat_mvl/mxv
	.byte	W02
	.byte		        98*somewhat_mvl/mxv
	.byte	W03
	.byte		        97*somewhat_mvl/mxv
	.byte	W02
	.byte		        96*somewhat_mvl/mxv
	.byte	W02
	.byte		        95*somewhat_mvl/mxv
	.byte	W03
	.byte		        94*somewhat_mvl/mxv
	.byte	W02
	.byte		        93*somewhat_mvl/mxv
	.byte	W02
	.byte		        92*somewhat_mvl/mxv
	.byte	W03
	.byte		        91*somewhat_mvl/mxv
	.byte	W02
	.byte		        90*somewhat_mvl/mxv
	.byte	W02
	.byte		        89*somewhat_mvl/mxv
	.byte	W03
	.byte		        88*somewhat_mvl/mxv
	.byte	W02
	.byte		        87*somewhat_mvl/mxv
	.byte	W02
	.byte		        86*somewhat_mvl/mxv
	.byte	W03
	.byte		        85*somewhat_mvl/mxv
	.byte	W02
	.byte		        84*somewhat_mvl/mxv
	.byte	W02
	.byte		        83*somewhat_mvl/mxv
	.byte	W03
	.byte		        82*somewhat_mvl/mxv
	.byte	W02
	.byte		        81*somewhat_mvl/mxv
	.byte	W02
	.byte		        80*somewhat_mvl/mxv
	.byte	W03
	.byte		        79*somewhat_mvl/mxv
	.byte	W02
	.byte		        78*somewhat_mvl/mxv
	.byte	W02
	.byte		        77*somewhat_mvl/mxv
	.byte	W03
	.byte		        76*somewhat_mvl/mxv
	.byte	W02
	.byte		        75*somewhat_mvl/mxv
	.byte	W02
@ 004   ----------------------------------------
	.byte		        74*somewhat_mvl/mxv
	.byte	W03
	.byte		        73*somewhat_mvl/mxv
	.byte	W02
	.byte		        72*somewhat_mvl/mxv
	.byte	W03
	.byte		        71*somewhat_mvl/mxv
	.byte	W02
	.byte		        70*somewhat_mvl/mxv
	.byte	W02
	.byte		        69*somewhat_mvl/mxv
	.byte	W03
	.byte		        68*somewhat_mvl/mxv
	.byte	W02
	.byte		        67*somewhat_mvl/mxv
	.byte	W02
	.byte		        66*somewhat_mvl/mxv
	.byte	W03
	.byte		        65*somewhat_mvl/mxv
	.byte	W02
	.byte		        64*somewhat_mvl/mxv
	.byte	W02
	.byte		        63*somewhat_mvl/mxv
	.byte	W03
	.byte		        62*somewhat_mvl/mxv
	.byte	W02
	.byte		        61*somewhat_mvl/mxv
	.byte	W02
	.byte		        60*somewhat_mvl/mxv
	.byte	W01
	.byte		        58*somewhat_mvl/mxv
	.byte	W01
	.byte		        56*somewhat_mvl/mxv
	.byte	W01
	.byte		        54*somewhat_mvl/mxv
	.byte	W01
	.byte		        51*somewhat_mvl/mxv
	.byte	W01
	.byte		        49*somewhat_mvl/mxv
	.byte	W01
	.byte		        47*somewhat_mvl/mxv
	.byte	W01
	.byte		        45*somewhat_mvl/mxv
	.byte	W01
	.byte		        42*somewhat_mvl/mxv
	.byte	W01
	.byte		        40*somewhat_mvl/mxv
	.byte	W01
	.byte		        38*somewhat_mvl/mxv
	.byte	W01
	.byte		        35*somewhat_mvl/mxv
	.byte	W01
	.byte		        33*somewhat_mvl/mxv
	.byte	W01
	.byte		        31*somewhat_mvl/mxv
	.byte	W01
	.byte		        29*somewhat_mvl/mxv
	.byte	W01
	.byte		        26*somewhat_mvl/mxv
	.byte	W01
	.byte		        24*somewhat_mvl/mxv
	.byte	W01
	.byte		        22*somewhat_mvl/mxv
	.byte	W01
	.byte		        20*somewhat_mvl/mxv
	.byte	W01
	.byte		        17*somewhat_mvl/mxv
	.byte	W01
	.byte		        15*somewhat_mvl/mxv
	.byte	W01
	.byte		        13*somewhat_mvl/mxv
	.byte	W01
	.byte		        11*somewhat_mvl/mxv
	.byte	W01
	.byte		        8*somewhat_mvl/mxv
	.byte	W01
	.byte		        6*somewhat_mvl/mxv
	.byte	W01
	.byte		        4*somewhat_mvl/mxv
	.byte	W01
	.byte		        1*somewhat_mvl/mxv
	.byte	W01
	.byte		EOT   , Ds1 
	.byte		        An2 
	.byte		VOL   , 109*somewhat_mvl/mxv
	.byte	W01
	.byte		        48*somewhat_mvl/mxv
	.byte	W02
	.byte		        111*somewhat_mvl/mxv
	.byte	W32
	.byte	W01
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
somewhat_2_006:
	.byte	W60
	.byte		VOL   , 109*somewhat_mvl/mxv
	.byte	W01
	.byte		        48*somewhat_mvl/mxv
	.byte	W02
	.byte		        111*somewhat_mvl/mxv
	.byte	W32
	.byte	W01
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W60
	.byte		N24   , Bn1 , v056
	.byte		N24   , Dn2 
	.byte		N24   , Bn2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N02   , Bn1 , v072
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn1 , v060
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Dn3 
	.byte	W06
@ 009   ----------------------------------------
	.byte	W06
	.byte		N54   , Gs1 , v056
	.byte		N54   , Cn2 
	.byte		N54   , Gs2 
	.byte		N54   , Cn3 
	.byte	W54
	.byte		N05   , Bn1 , v064
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		        Bn1 , v056
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		N02   , Dn2 , v076
	.byte		N02   , Gn2 
	.byte		N02   , Dn3 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn2 , v068
	.byte		N02   , Gn3 
	.byte		N02   , Bn3 
	.byte	W06
@ 010   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn2 , v060
	.byte		N06   , Dn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		N36   , Gs2 , v056
	.byte		N36   , Cn3 
	.byte		N36   , Gs3 
	.byte		N36   , Cn4 
	.byte	W78
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn2 , v080
	.byte	W18
	.byte		N06   , An2 , v084
	.byte	W06
	.byte		        As2 , v088
	.byte	W06
	.byte		        Cn3 , v092
	.byte	W06
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Dn3 , v080
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fn3 , v076
	.byte	W06
	.byte		        En3 , v088
	.byte	W06
	.byte		N18   , Dn3 , v084
	.byte	W18
	.byte		        An2 
	.byte	W18
	.byte		N06   , Bn2 , v088
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Dn3 , v092
	.byte	W06
@ 014   ----------------------------------------
	.byte	W06
	.byte		        En3 , v080
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 , v076
	.byte	W06
	.byte		        Fs3 , v088
	.byte	W06
	.byte		N18   , En3 , v080
	.byte	W18
	.byte		        Bn2 
	.byte	W18
	.byte		N06   , Cs3 , v092
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        En3 , v088
	.byte	W06
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Fs3 , v080
	.byte	W12
	.byte		        Gs3 , v084
	.byte	W12
	.byte		        An3 , v080
	.byte	W06
	.byte		        Gs3 , v084
	.byte	W06
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        Fn2 , v076
	.byte	W18
	.byte		N06   , Gn2 , v084
	.byte	W06
	.byte		        An2 , v088
	.byte	W06
	.byte		        Bn2 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W06
	.byte		N05   , Gn2 , v084
	.byte	W12
	.byte		N06   , An2 , v088
	.byte	W12
	.byte		        Bn2 , v084
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N18   , Ds3 , v092
	.byte	W18
	.byte		        An2 , v080
	.byte	W18
	.byte		N06   , Bn2 , v088
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		        Ds3 , v092
	.byte	W06
@ 017   ----------------------------------------
	.byte	W06
	.byte		N05   , Bn2 , v084
	.byte	W12
	.byte		N06   , Cs3 , v092
	.byte	W12
	.byte		        Ds3 , v080
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W16
	.byte		VOL   , 110*somewhat_mvl/mxv
	.byte	W02
	.byte		N05   , En2 , v080
	.byte		N05   , Bn2 
	.byte	W12
	.byte		        En2 , v092
	.byte		N05   , Bn2 
	.byte	W18
	.byte		N18   , Ds2 , v080
	.byte		N18   , Bn2 
	.byte	W06
@ 018   ----------------------------------------
	.byte	W12
	.byte		N02   , En2 , v096
	.byte		N02   , Bn2 
	.byte	W06
	.byte		        En2 , v092
	.byte		N02   , Bn2 
	.byte	W12
	.byte		N18   , En2 , v080
	.byte		N18   , Bn2 
	.byte	W30
	.byte		VOL   , 109*somewhat_mvl/mxv
	.byte	W01
	.byte		        48*somewhat_mvl/mxv
	.byte	W02
	.byte		        111*somewhat_mvl/mxv
	.byte	W32
	.byte	W01
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	PATT
	 .word	somewhat_2_006
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W60
	.byte		N24   , Bn1 , v072
	.byte		N24   , Dn2 
	.byte		N24   , Bn2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N02   , Bn1 , v080
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn1 , v068
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Dn3 
	.byte	W06
@ 023   ----------------------------------------
	.byte	W06
	.byte		N54   , Gs1 , v072
	.byte		N54   , Cn2 
	.byte		N54   , Gs2 
	.byte		N54   , Cn3 
	.byte	W54
	.byte		N05   , Bn1 , v080
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		        Bn1 , v076
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		N02   , Dn2 , v084
	.byte		N02   , Gn2 
	.byte		N02   , Dn3 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn2 
	.byte		N02   , Gn3 
	.byte		N02   , Bn3 
	.byte	W06
@ 024   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn2 , v068
	.byte		N06   , Dn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		N36   , Gs2 , v076
	.byte		N36   , Cn3 
	.byte		N36   , Gs3 
	.byte		N36   , Cn4 
	.byte	W78
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn2 , v072
	.byte	W18
	.byte		N06   , An2 
	.byte	W06
	.byte		        As2 , v080
	.byte	W06
	.byte		        Cn3 , v072
	.byte	W06
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Dn3 , v068
	.byte	W12
	.byte		        En3 , v072
	.byte	W12
	.byte		        Fn3 , v068
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        An2 , v072
	.byte	W18
	.byte		N06   , Bn2 , v080
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Dn3 , v076
	.byte	W06
@ 028   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W12
	.byte		        Fs3 , v072
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 , v076
	.byte	W06
	.byte		N18   , En3 , v072
	.byte	W18
	.byte		        Bn2 
	.byte	W18
	.byte		N06   , Cs3 , v080
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
@ 029   ----------------------------------------
	.byte	W06
	.byte		        Fs3 , v076
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        An3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N18   , Fs3 , v072
	.byte	W18
	.byte		        Fn2 , v068
	.byte	W18
	.byte		N06   , Gn2 , v072
	.byte	W06
	.byte		        An2 , v080
	.byte	W06
	.byte		        Bn2 , v076
	.byte	W06
@ 030   ----------------------------------------
	.byte	W06
	.byte		N05   , Gn2 , v072
	.byte	W12
	.byte		N06   , An2 , v076
	.byte	W12
	.byte		        Bn2 , v068
	.byte	W06
	.byte		        Cs3 , v080
	.byte	W06
	.byte		N18   , Ds3 
	.byte	W18
	.byte		        An2 , v076
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cs3 , v084
	.byte	W06
	.byte		        Ds3 , v076
	.byte	W06
@ 031   ----------------------------------------
	.byte	W06
	.byte		N05   , Bn2 , v072
	.byte	W12
	.byte		N06   , Cs3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Fn3 , v076
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W14
	.byte		VOL   , 110*somewhat_mvl/mxv
	.byte	W04
	.byte		N05   , En2 , v068
	.byte		N05   , Bn2 
	.byte	W12
	.byte		        En2 , v072
	.byte		N05   , Bn2 
	.byte	W18
	.byte		N18   , Ds2 , v068
	.byte		N18   , Bn2 
	.byte	W06
@ 032   ----------------------------------------
	.byte	W12
	.byte		N02   , En2 , v076
	.byte		N02   , Bn2 
	.byte	W06
	.byte		        En2 
	.byte		N02   , Bn2 
	.byte	W12
	.byte		N06   , En2 , v072
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N01   , Cn2 , v048
	.byte		N01   , Gn2 
	.byte	W54
@ 033   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 110*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 110*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 110*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

somewhat_3:
	.byte	KEYSH , somewhat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 33
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W02
	.byte	W92
	.byte	W02
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte		N03   , Fn0 , v127
	.byte		N03   , As1 
	.byte	W03
	.byte		N04   , Fn0 
	.byte		N04   , An1 
	.byte	W04
	.byte		        Fn0 
	.byte		N04   , Fs1 
	.byte	W05
	.byte		N05   , Ds1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		TIE   , An0 
	.byte	W36
@ 003   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte	W01
	.byte		        127*somewhat_mvl/mxv
	.byte	W01
	.byte		        126*somewhat_mvl/mxv
	.byte	W01
	.byte		        126*somewhat_mvl/mxv
	.byte	W01
	.byte		        125*somewhat_mvl/mxv
	.byte	W01
	.byte		        124*somewhat_mvl/mxv
	.byte	W01
	.byte		        124*somewhat_mvl/mxv
	.byte	W01
	.byte		        123*somewhat_mvl/mxv
	.byte	W01
	.byte		        123*somewhat_mvl/mxv
	.byte	W01
	.byte		        122*somewhat_mvl/mxv
	.byte	W01
	.byte		        121*somewhat_mvl/mxv
	.byte	W01
	.byte		        121*somewhat_mvl/mxv
	.byte	W01
	.byte		        120*somewhat_mvl/mxv
	.byte	W01
	.byte		        120*somewhat_mvl/mxv
	.byte	W01
	.byte		        119*somewhat_mvl/mxv
	.byte	W01
	.byte		        118*somewhat_mvl/mxv
	.byte	W01
	.byte		        118*somewhat_mvl/mxv
	.byte	W01
	.byte		        117*somewhat_mvl/mxv
	.byte	W01
	.byte		        117*somewhat_mvl/mxv
	.byte	W01
	.byte		        116*somewhat_mvl/mxv
	.byte	W01
	.byte		        115*somewhat_mvl/mxv
	.byte	W01
	.byte		        115*somewhat_mvl/mxv
	.byte	W01
	.byte		        114*somewhat_mvl/mxv
	.byte	W01
	.byte		        114*somewhat_mvl/mxv
	.byte	W01
	.byte		        113*somewhat_mvl/mxv
	.byte	W01
	.byte		        112*somewhat_mvl/mxv
	.byte	W01
	.byte		        112*somewhat_mvl/mxv
	.byte	W01
	.byte		        111*somewhat_mvl/mxv
	.byte	W01
	.byte		        111*somewhat_mvl/mxv
	.byte	W01
	.byte		        110*somewhat_mvl/mxv
	.byte	W01
	.byte		        109*somewhat_mvl/mxv
	.byte	W01
	.byte		        109*somewhat_mvl/mxv
	.byte	W01
	.byte		        108*somewhat_mvl/mxv
	.byte	W01
	.byte		        108*somewhat_mvl/mxv
	.byte	W01
	.byte		        107*somewhat_mvl/mxv
	.byte	W01
	.byte		        106*somewhat_mvl/mxv
	.byte	W01
	.byte		        106*somewhat_mvl/mxv
	.byte	W01
	.byte		        105*somewhat_mvl/mxv
	.byte	W01
	.byte		        105*somewhat_mvl/mxv
	.byte	W01
	.byte		        104*somewhat_mvl/mxv
	.byte	W01
	.byte		        103*somewhat_mvl/mxv
	.byte	W01
	.byte		        103*somewhat_mvl/mxv
	.byte	W01
	.byte		        102*somewhat_mvl/mxv
	.byte	W01
	.byte		        102*somewhat_mvl/mxv
	.byte	W01
	.byte		        101*somewhat_mvl/mxv
	.byte	W01
	.byte		        101*somewhat_mvl/mxv
	.byte	W01
	.byte		        100*somewhat_mvl/mxv
	.byte	W01
	.byte		        99*somewhat_mvl/mxv
	.byte	W01
	.byte		        99*somewhat_mvl/mxv
	.byte	W01
@ 004   ----------------------------------------
	.byte		        98*somewhat_mvl/mxv
	.byte	W01
	.byte		        98*somewhat_mvl/mxv
	.byte	W01
	.byte		        97*somewhat_mvl/mxv
	.byte	W01
	.byte		        96*somewhat_mvl/mxv
	.byte	W01
	.byte		        96*somewhat_mvl/mxv
	.byte	W01
	.byte		        95*somewhat_mvl/mxv
	.byte	W01
	.byte		        95*somewhat_mvl/mxv
	.byte	W01
	.byte		        94*somewhat_mvl/mxv
	.byte	W01
	.byte		        93*somewhat_mvl/mxv
	.byte	W01
	.byte		        93*somewhat_mvl/mxv
	.byte	W01
	.byte		        92*somewhat_mvl/mxv
	.byte	W01
	.byte		        92*somewhat_mvl/mxv
	.byte	W01
	.byte		        91*somewhat_mvl/mxv
	.byte	W01
	.byte		        90*somewhat_mvl/mxv
	.byte	W01
	.byte		        90*somewhat_mvl/mxv
	.byte	W01
	.byte		        89*somewhat_mvl/mxv
	.byte	W01
	.byte		        89*somewhat_mvl/mxv
	.byte	W01
	.byte		        88*somewhat_mvl/mxv
	.byte	W01
	.byte		        87*somewhat_mvl/mxv
	.byte	W01
	.byte		        87*somewhat_mvl/mxv
	.byte	W01
	.byte		        86*somewhat_mvl/mxv
	.byte	W01
	.byte		        86*somewhat_mvl/mxv
	.byte	W01
	.byte		        85*somewhat_mvl/mxv
	.byte	W01
	.byte		        84*somewhat_mvl/mxv
	.byte	W01
	.byte		        84*somewhat_mvl/mxv
	.byte	W01
	.byte		        83*somewhat_mvl/mxv
	.byte	W01
	.byte		        83*somewhat_mvl/mxv
	.byte	W01
	.byte		        82*somewhat_mvl/mxv
	.byte	W01
	.byte		        81*somewhat_mvl/mxv
	.byte	W01
	.byte		        81*somewhat_mvl/mxv
	.byte	W20
	.byte		        127*somewhat_mvl/mxv
	.byte	W11
	.byte		EOT   
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
@ 005   ----------------------------------------
somewhat_3_005:
	.byte		N02   , An0 , v127
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte		        Gs0 , v124
	.byte	W06
	.byte		N05   , Gs0 , v127
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
@ 007   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_005
@ 008   ----------------------------------------
	.byte		N02   , Gs0 , v124
	.byte	W06
	.byte		N05   , Gs0 , v127
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
@ 009   ----------------------------------------
somewhat_3_009:
	.byte		N02   , Gn0 , v127
	.byte	W06
	.byte		N05   , Gs0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
somewhat_3_010:
	.byte		N02   , Gn0 , v127
	.byte	W06
	.byte		N05   , Gs0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
somewhat_3_011:
	.byte		N02   , Gn0 , v127
	.byte	W06
	.byte		N05   , Gs0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
somewhat_3_012:
	.byte	W06
	.byte		N05   , Gs0 , v127
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N02   
	.byte	W06
	.byte		N18   , Fn0 
	.byte	W18
	.byte		        Gn0 
	.byte	W18
	.byte		N06   , An0 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        En1 , v124
	.byte	W12
	.byte		        Fn1 , v120
	.byte	W06
	.byte		        En1 , v127
	.byte	W06
	.byte		N18   , Gn0 
	.byte	W18
	.byte		        An0 
	.byte	W18
	.byte		N06   , Bn0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
@ 014   ----------------------------------------
	.byte	W06
	.byte		        En1 , v124
	.byte	W12
	.byte		        Fs1 , v127
	.byte	W12
	.byte		        Gn1 , v124
	.byte	W06
	.byte		        Fs1 , v127
	.byte	W06
	.byte		N18   , An0 
	.byte	W18
	.byte		        Bn0 
	.byte	W18
	.byte		N06   , Cs1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Fs1 , v124
	.byte	W12
	.byte		        Gs1 , v127
	.byte	W12
	.byte		        An1 , v120
	.byte	W06
	.byte		        Gs1 , v127
	.byte	W06
	.byte		N18   , Fs1 
	.byte	W18
	.byte		        Cs1 
	.byte	W18
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 , v124
	.byte	W12
	.byte		N06   , Fn1 , v127
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N12   , Bn1 
	.byte	W18
	.byte		N18   , Fn1 
	.byte	W18
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 017   ----------------------------------------
somewhat_3_017:
	.byte	W06
	.byte		N12   , Gn1 , v127
	.byte	W12
	.byte		N06   , An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		N12   , Ds2 
	.byte	W18
	.byte		N05   , En1 
	.byte	W12
	.byte		N05   
	.byte	W18
	.byte		N18   , Ds1 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte	W12
	.byte		N02   , En1 
	.byte	W06
	.byte		N02   
	.byte	W12
	.byte		N18   
	.byte	W30
	.byte		N05   , An0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
@ 019   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_005
@ 020   ----------------------------------------
	.byte		N02   , Gs0 , v127
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
@ 021   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_005
@ 022   ----------------------------------------
	.byte		N02   , Gs0 , v127
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		        Gn0 
	.byte	W12
	.byte		N05   
	.byte	W12
	.byte		N02   
	.byte	W12
@ 023   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_009
@ 024   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_010
@ 025   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_011
@ 026   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_012
@ 027   ----------------------------------------
	.byte	W06
	.byte		N06   , Dn1 , v127
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Fn1 , v120
	.byte	W06
	.byte		        En1 , v127
	.byte	W06
	.byte		N18   , Gn0 , v124
	.byte	W18
	.byte		        An0 , v127
	.byte	W18
	.byte		N06   , Bn0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
@ 028   ----------------------------------------
	.byte	W06
	.byte		        En1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Gn1 , v124
	.byte	W06
	.byte		        Fs1 , v127
	.byte	W06
	.byte		N18   , An0 , v124
	.byte	W18
	.byte		        Bn0 , v127
	.byte	W18
	.byte		N06   , Cs1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
@ 029   ----------------------------------------
	.byte	W06
	.byte		        Fs1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		N18   , Fs1 
	.byte	W18
	.byte		        Cs1 
	.byte	W18
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
@ 030   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N12   , Bn1 
	.byte	W18
	.byte		N18   , Fn1 
	.byte	W18
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 031   ----------------------------------------
	.byte	PATT
	 .word	somewhat_3_017
@ 032   ----------------------------------------
	.byte	W12
	.byte		N02   , En1 , v127
	.byte	W06
	.byte		N02   
	.byte	W12
	.byte		N18   
	.byte	W66
@ 033   ----------------------------------------
	.byte		VOICE , 33
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 127*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.6) ****************@

somewhat_4:
	.byte	KEYSH , somewhat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W84
	.byte		N24   , Cn2 , v092
	.byte	W12
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W48
	.byte	W03
	.byte		N02   , Gn3 
	.byte	W04
	.byte		        Gs3 , v112
	.byte	W05
	.byte		N18   , An3 , v104
	.byte	W18
	.byte		N06   , Bn3 , v108
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 , v104
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        En4 , v096
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 , v092
	.byte	W06
	.byte		N12   , Fs4 , v096
	.byte	W12
	.byte		N06   , En4 , v100
	.byte	W12
	.byte		N18   , Dn4 
	.byte	W18
	.byte		N06   , Cn4 , v096
	.byte	W18
@ 006   ----------------------------------------
	.byte	W06
	.byte		        Dn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn4 , v092
	.byte	W30
	.byte		N18   , An3 , v096
	.byte	W18
	.byte		N06   , Bn3 , v108
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 , v100
	.byte	W06
@ 007   ----------------------------------------
	.byte	W06
	.byte		        En4 , v096
	.byte	W12
	.byte		        Fs4 , v100
	.byte	W12
	.byte		        Gn4 
	.byte	W06
	.byte		        Fs4 , v096
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn5 , v116
	.byte	W06
	.byte		        Gn4 , v096
	.byte	W06
	.byte		N18   , Ds4 , v092
	.byte	W18
	.byte		N06   , Fn4 , v104
	.byte	W18
@ 008   ----------------------------------------
	.byte	W06
	.byte		        Ds4 , v096
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Fn4 , v104
	.byte	W66
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W60
	.byte		N18   , Bn3 , v096
	.byte	W18
	.byte		N06   , Cn4 , v104
	.byte	W06
	.byte		        Dn4 , v108
	.byte	W06
	.byte		        Bn3 , v096
	.byte	W06
@ 011   ----------------------------------------
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		        Cn4 , v092
	.byte	W06
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds3 , v096
	.byte	W12
	.byte		N06   , Fn3 , v100
	.byte	W06
	.byte		N01   , En3 , v104
	.byte	W03
	.byte		        Ds3 , v100
	.byte	W03
	.byte		N72   , Dn3 
	.byte	W36
@ 012   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn3 , v088
	.byte	W18
	.byte		N06   , An3 , v104
	.byte	W06
	.byte		        As3 , v108
	.byte	W06
	.byte		        Cn4 , v104
	.byte	W06
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Dn4 , v096
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fn4 , v092
	.byte	W06
	.byte		        En4 , v096
	.byte	W06
	.byte		N18   , Dn4 
	.byte	W18
	.byte		        An3 , v088
	.byte	W18
	.byte		N06   , Bn3 , v108
	.byte	W06
	.byte		        Cn4 , v100
	.byte	W06
	.byte		        Dn4 , v104
	.byte	W06
@ 014   ----------------------------------------
	.byte	W06
	.byte		        En4 , v096
	.byte	W12
	.byte		        Fs4 , v092
	.byte	W12
	.byte		        Gn4 , v096
	.byte	W06
	.byte		        Fs4 , v100
	.byte	W06
	.byte		N18   , En4 , v096
	.byte	W18
	.byte		        Bn3 , v088
	.byte	W18
	.byte		N06   , Cs4 , v104
	.byte	W06
	.byte		        Dn4 , v108
	.byte	W06
	.byte		        En4 
	.byte	W06
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Fs4 , v096
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        An4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		N18   , Fs4 
	.byte	W18
	.byte		        Cs3 , v084
	.byte	W18
	.byte		N06   , Ds3 , v108
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds3 , v096
	.byte	W12
	.byte		N06   , Fn3 , v104
	.byte	W12
	.byte		        Gn3 , v092
	.byte	W06
	.byte		        An3 , v108
	.byte	W06
	.byte		N18   , Bn3 , v112
	.byte	W18
	.byte		        Fn3 , v096
	.byte	W18
	.byte		N06   , Gn3 , v108
	.byte	W06
	.byte		        An3 , v112
	.byte	W06
	.byte		        Bn3 , v108
	.byte	W06
@ 017   ----------------------------------------
	.byte	W06
	.byte		N12   , Gn3 , v092
	.byte	W12
	.byte		N06   , An3 , v104
	.byte	W12
	.byte		        Bn3 , v100
	.byte	W06
	.byte		        Cs4 , v104
	.byte	W06
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N05   , En4 , v108
	.byte	W12
	.byte		        En4 , v104
	.byte	W18
	.byte		N18   , Ds4 , v096
	.byte	W06
@ 018   ----------------------------------------
	.byte	W12
	.byte		N02   , En4 , v104
	.byte	W06
	.byte		        En4 , v100
	.byte	W12
	.byte		N18   , En4 , v096
	.byte	W30
	.byte		        An3 , v112
	.byte	W18
	.byte		N06   , Bn3 , v127
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
@ 019   ----------------------------------------
	.byte	W06
	.byte		        En4 , v120
	.byte	W12
	.byte		        Fs4 , v116
	.byte	W12
	.byte		        Gn4 
	.byte	W06
	.byte		N12   , Fs4 , v112
	.byte	W12
	.byte		N06   , En4 , v120
	.byte	W12
	.byte		N18   , Dn4 , v112
	.byte	W18
	.byte		N06   , Cn4 
	.byte	W18
@ 020   ----------------------------------------
	.byte	W06
	.byte		        Dn4 , v116
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn4 , v120
	.byte	W30
	.byte		N18   , An3 , v112
	.byte	W18
	.byte		N06   , Bn3 , v127
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
@ 021   ----------------------------------------
	.byte	W06
	.byte		        En4 , v112
	.byte	W12
	.byte		        Fs4 , v120
	.byte	W12
	.byte		        Gn4 , v116
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		        En4 , v120
	.byte	W06
	.byte		        Cn5 , v127
	.byte	W06
	.byte		        Gn4 , v112
	.byte	W06
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N06   , Fn4 , v127
	.byte	W18
@ 022   ----------------------------------------
	.byte	W06
	.byte		        Ds4 , v116
	.byte	W12
	.byte		N12   , Ds4 , v112
	.byte	W12
	.byte		N06   , Fn4 , v127
	.byte	W66
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W60
	.byte		N18   , Bn3 , v112
	.byte	W18
	.byte		N06   , Cn4 , v127
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Bn3 , v116
	.byte	W06
@ 025   ----------------------------------------
	.byte	W06
	.byte		        Cn4 , v112
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn3 , v108
	.byte	W12
	.byte		        Ds3 , v112
	.byte	W12
	.byte		N06   , Fn3 , v127
	.byte	W06
	.byte		N01   , En3 , v120
	.byte	W03
	.byte		        Ds3 , v116
	.byte	W03
	.byte		N72   , Dn3 , v124
	.byte	W36
@ 026   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn3 , v116
	.byte	W18
	.byte		N06   , An3 , v127
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Dn4 , v116
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fn4 , v112
	.byte	W06
	.byte		        En4 , v120
	.byte	W06
	.byte		N18   , Dn4 
	.byte	W18
	.byte		        An3 , v116
	.byte	W18
	.byte		N06   , Bn3 , v124
	.byte	W06
	.byte		        Cn4 , v127
	.byte	W06
	.byte		        Dn4 
	.byte	W06
@ 028   ----------------------------------------
	.byte	W06
	.byte		        En4 , v112
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W06
	.byte		        Fs4 , v116
	.byte	W06
	.byte		N18   , En4 , v112
	.byte	W18
	.byte		        Bn3 , v108
	.byte	W18
	.byte		N06   , Cs4 , v124
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 , v127
	.byte	W06
@ 029   ----------------------------------------
	.byte	W06
	.byte		        Fs4 , v112
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        An4 , v116
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte		N18   , Fs4 
	.byte	W18
	.byte		        Cs3 , v092
	.byte	W18
	.byte		N06   , Ds3 , v124
	.byte	W06
	.byte		        Fn3 , v127
	.byte	W06
	.byte		        Gn3 
	.byte	W06
@ 030   ----------------------------------------
	.byte	W06
	.byte		N12   , Ds3 , v112
	.byte	W12
	.byte		N06   , Fn3 , v127
	.byte	W12
	.byte		        Gn3 , v116
	.byte	W06
	.byte		        An3 , v127
	.byte	W06
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        Fn3 , v104
	.byte	W18
	.byte		N06   , Gn3 , v127
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 031   ----------------------------------------
	.byte	W06
	.byte		N12   , Gn3 , v112
	.byte	W12
	.byte		N06   , An3 , v127
	.byte	W12
	.byte		        Bn3 , v112
	.byte	W06
	.byte		        Cs4 , v127
	.byte	W06
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N05   , En4 
	.byte	W12
	.byte		        En4 , v124
	.byte	W18
	.byte		N18   , Ds4 , v116
	.byte	W06
@ 032   ----------------------------------------
	.byte	W12
	.byte		N02   , En4 , v127
	.byte	W06
	.byte		        En4 , v120
	.byte	W12
	.byte		N18   , En4 , v116
	.byte	W66
@ 033   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 123*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.7) ****************@

somewhat_5:
	.byte	KEYSH , somewhat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-2
	.byte		VOL   , 71*somewhat_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 71*somewhat_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 73*somewhat_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 73*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W72
	.byte		N03   , Ds1 , v092
	.byte		N03   , An2 
	.byte	W03
	.byte		N04   , Fs1 , v108
	.byte		N04   , Cn3 
	.byte	W04
	.byte		        An1 , v104
	.byte		N04   , Ds3 
	.byte	W05
	.byte		N03   , As1 
	.byte		N03   , Ds3 
	.byte	W03
	.byte		N04   , Dn2 , v112
	.byte		N04   , Fs3 
	.byte	W04
	.byte		        Ds2 
	.byte		N04   , An3 
	.byte	W05
@ 002   ----------------------------------------
	.byte		N01   , Fn2 , v104
	.byte		N01   , As3 
	.byte	W03
	.byte		N02   , En2 , v096
	.byte		N02   , An3 
	.byte	W04
	.byte		        Cs2 
	.byte		N02   , Fs3 
	.byte	W05
	.byte		N05   , As1 , v092
	.byte		N05   , Ds3 
	.byte	W12
	.byte		        Fs1 , v100
	.byte		N05   , Bn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N05   , Cn3 
	.byte	W12
	.byte		        Dn1 
	.byte		N05   , Gs2 
	.byte	W12
	.byte		TIE   , Ds1 , v104
	.byte		TIE   , An2 
	.byte	W13
	.byte		VOL   , 74*somewhat_mvl/mxv
	.byte	W01
	.byte		        73*somewhat_mvl/mxv
	.byte	W01
	.byte		        73*somewhat_mvl/mxv
	.byte	W01
	.byte		        73*somewhat_mvl/mxv
	.byte	W01
	.byte		        73*somewhat_mvl/mxv
	.byte	W01
	.byte		        72*somewhat_mvl/mxv
	.byte	W01
	.byte		        72*somewhat_mvl/mxv
	.byte	W01
	.byte		        72*somewhat_mvl/mxv
	.byte	W01
	.byte		        71*somewhat_mvl/mxv
	.byte	W01
	.byte		        71*somewhat_mvl/mxv
	.byte	W01
	.byte		        71*somewhat_mvl/mxv
	.byte	W01
	.byte		        71*somewhat_mvl/mxv
	.byte	W01
	.byte		        70*somewhat_mvl/mxv
	.byte	W01
	.byte		        70*somewhat_mvl/mxv
	.byte	W01
	.byte		        70*somewhat_mvl/mxv
	.byte	W01
	.byte		        70*somewhat_mvl/mxv
	.byte	W01
	.byte		        69*somewhat_mvl/mxv
	.byte	W01
	.byte		        69*somewhat_mvl/mxv
	.byte	W01
	.byte		        69*somewhat_mvl/mxv
	.byte	W01
	.byte		        69*somewhat_mvl/mxv
	.byte	W01
	.byte		        68*somewhat_mvl/mxv
	.byte	W01
	.byte		        68*somewhat_mvl/mxv
	.byte	W01
	.byte		        68*somewhat_mvl/mxv
	.byte	W01
@ 003   ----------------------------------------
	.byte		        67*somewhat_mvl/mxv
	.byte	W01
	.byte		        67*somewhat_mvl/mxv
	.byte	W01
	.byte		        67*somewhat_mvl/mxv
	.byte	W01
	.byte		        67*somewhat_mvl/mxv
	.byte	W01
	.byte		        66*somewhat_mvl/mxv
	.byte	W01
	.byte		        66*somewhat_mvl/mxv
	.byte	W01
	.byte		        66*somewhat_mvl/mxv
	.byte	W01
	.byte		        66*somewhat_mvl/mxv
	.byte	W01
	.byte		        65*somewhat_mvl/mxv
	.byte	W01
	.byte		        65*somewhat_mvl/mxv
	.byte	W01
	.byte		        65*somewhat_mvl/mxv
	.byte	W01
	.byte		        64*somewhat_mvl/mxv
	.byte	W01
	.byte		        64*somewhat_mvl/mxv
	.byte	W01
	.byte		        64*somewhat_mvl/mxv
	.byte	W01
	.byte		        64*somewhat_mvl/mxv
	.byte	W01
	.byte		        63*somewhat_mvl/mxv
	.byte	W01
	.byte		        63*somewhat_mvl/mxv
	.byte	W01
	.byte		        63*somewhat_mvl/mxv
	.byte	W01
	.byte		        63*somewhat_mvl/mxv
	.byte	W01
	.byte		        62*somewhat_mvl/mxv
	.byte	W01
	.byte		        62*somewhat_mvl/mxv
	.byte	W01
	.byte		        62*somewhat_mvl/mxv
	.byte	W01
	.byte		        62*somewhat_mvl/mxv
	.byte	W01
	.byte		        61*somewhat_mvl/mxv
	.byte	W01
	.byte		        61*somewhat_mvl/mxv
	.byte	W01
	.byte		        61*somewhat_mvl/mxv
	.byte	W01
	.byte		        60*somewhat_mvl/mxv
	.byte	W01
	.byte		        60*somewhat_mvl/mxv
	.byte	W01
	.byte		        60*somewhat_mvl/mxv
	.byte	W01
	.byte		        60*somewhat_mvl/mxv
	.byte	W01
	.byte		        59*somewhat_mvl/mxv
	.byte	W01
	.byte		        59*somewhat_mvl/mxv
	.byte	W01
	.byte		        59*somewhat_mvl/mxv
	.byte	W01
	.byte		        59*somewhat_mvl/mxv
	.byte	W01
	.byte		        58*somewhat_mvl/mxv
	.byte	W01
	.byte		        58*somewhat_mvl/mxv
	.byte	W01
	.byte		        58*somewhat_mvl/mxv
	.byte	W01
	.byte		        57*somewhat_mvl/mxv
	.byte	W01
	.byte		        57*somewhat_mvl/mxv
	.byte	W01
	.byte		        57*somewhat_mvl/mxv
	.byte	W01
	.byte		        57*somewhat_mvl/mxv
	.byte	W01
	.byte		        56*somewhat_mvl/mxv
	.byte	W01
	.byte		        56*somewhat_mvl/mxv
	.byte	W01
	.byte		        56*somewhat_mvl/mxv
	.byte	W01
	.byte		        56*somewhat_mvl/mxv
	.byte	W01
	.byte		        55*somewhat_mvl/mxv
	.byte	W01
	.byte		        55*somewhat_mvl/mxv
	.byte	W01
	.byte		        55*somewhat_mvl/mxv
	.byte	W01
	.byte		        54*somewhat_mvl/mxv
	.byte	W01
	.byte		        54*somewhat_mvl/mxv
	.byte	W01
	.byte		        54*somewhat_mvl/mxv
	.byte	W01
	.byte		        54*somewhat_mvl/mxv
	.byte	W01
	.byte		        53*somewhat_mvl/mxv
	.byte	W01
	.byte		        53*somewhat_mvl/mxv
	.byte	W01
	.byte		        53*somewhat_mvl/mxv
	.byte	W01
	.byte		        53*somewhat_mvl/mxv
	.byte	W01
	.byte		        52*somewhat_mvl/mxv
	.byte	W01
	.byte		        52*somewhat_mvl/mxv
	.byte	W01
	.byte		        52*somewhat_mvl/mxv
	.byte	W01
	.byte		        52*somewhat_mvl/mxv
	.byte	W01
	.byte		        51*somewhat_mvl/mxv
	.byte	W01
	.byte		        51*somewhat_mvl/mxv
	.byte	W01
	.byte		        51*somewhat_mvl/mxv
	.byte	W01
	.byte		        50*somewhat_mvl/mxv
	.byte	W01
	.byte		        50*somewhat_mvl/mxv
	.byte	W01
	.byte		        50*somewhat_mvl/mxv
	.byte	W01
	.byte		        50*somewhat_mvl/mxv
	.byte	W01
	.byte		        49*somewhat_mvl/mxv
	.byte	W01
	.byte		        49*somewhat_mvl/mxv
	.byte	W01
	.byte		        49*somewhat_mvl/mxv
	.byte	W01
	.byte		        49*somewhat_mvl/mxv
	.byte	W01
	.byte		        48*somewhat_mvl/mxv
	.byte	W01
	.byte		        48*somewhat_mvl/mxv
	.byte	W01
	.byte		        48*somewhat_mvl/mxv
	.byte	W01
	.byte		        47*somewhat_mvl/mxv
	.byte	W01
	.byte		        47*somewhat_mvl/mxv
	.byte	W01
	.byte		        47*somewhat_mvl/mxv
	.byte	W01
	.byte		        47*somewhat_mvl/mxv
	.byte	W01
	.byte		        46*somewhat_mvl/mxv
	.byte	W01
	.byte		        46*somewhat_mvl/mxv
	.byte	W01
	.byte		        46*somewhat_mvl/mxv
	.byte	W01
	.byte		        46*somewhat_mvl/mxv
	.byte	W01
	.byte		        45*somewhat_mvl/mxv
	.byte	W01
	.byte		        45*somewhat_mvl/mxv
	.byte	W01
	.byte		        45*somewhat_mvl/mxv
	.byte	W01
	.byte		        45*somewhat_mvl/mxv
	.byte	W01
	.byte		        44*somewhat_mvl/mxv
	.byte	W01
	.byte		        44*somewhat_mvl/mxv
	.byte	W01
	.byte		        44*somewhat_mvl/mxv
	.byte	W01
	.byte		        43*somewhat_mvl/mxv
	.byte	W01
	.byte		        43*somewhat_mvl/mxv
	.byte	W01
	.byte		        43*somewhat_mvl/mxv
	.byte	W01
	.byte		        43*somewhat_mvl/mxv
	.byte	W01
	.byte		        42*somewhat_mvl/mxv
	.byte	W01
	.byte		        42*somewhat_mvl/mxv
	.byte	W01
	.byte		        42*somewhat_mvl/mxv
	.byte	W01
@ 004   ----------------------------------------
	.byte		        42*somewhat_mvl/mxv
	.byte	W01
	.byte		        41*somewhat_mvl/mxv
	.byte	W01
	.byte		        41*somewhat_mvl/mxv
	.byte	W01
	.byte		        41*somewhat_mvl/mxv
	.byte	W01
	.byte		        40*somewhat_mvl/mxv
	.byte	W01
	.byte		        40*somewhat_mvl/mxv
	.byte	W01
	.byte		        40*somewhat_mvl/mxv
	.byte	W01
	.byte		        40*somewhat_mvl/mxv
	.byte	W01
	.byte		        39*somewhat_mvl/mxv
	.byte	W01
	.byte		        39*somewhat_mvl/mxv
	.byte	W01
	.byte		        39*somewhat_mvl/mxv
	.byte	W01
	.byte		        39*somewhat_mvl/mxv
	.byte	W01
	.byte		        38*somewhat_mvl/mxv
	.byte	W01
	.byte		        38*somewhat_mvl/mxv
	.byte	W01
	.byte		        38*somewhat_mvl/mxv
	.byte	W01
	.byte		        37*somewhat_mvl/mxv
	.byte	W01
	.byte		        37*somewhat_mvl/mxv
	.byte	W01
	.byte		        37*somewhat_mvl/mxv
	.byte	W01
	.byte		        37*somewhat_mvl/mxv
	.byte	W01
	.byte		        36*somewhat_mvl/mxv
	.byte	W01
	.byte		        36*somewhat_mvl/mxv
	.byte	W01
	.byte		        36*somewhat_mvl/mxv
	.byte	W01
	.byte		        36*somewhat_mvl/mxv
	.byte	W01
	.byte		        35*somewhat_mvl/mxv
	.byte	W01
	.byte		        35*somewhat_mvl/mxv
	.byte	W01
	.byte		        35*somewhat_mvl/mxv
	.byte	W01
	.byte		        35*somewhat_mvl/mxv
	.byte	W01
	.byte		        34*somewhat_mvl/mxv
	.byte	W01
	.byte		        34*somewhat_mvl/mxv
	.byte	W01
	.byte		        34*somewhat_mvl/mxv
	.byte	W01
	.byte		        33*somewhat_mvl/mxv
	.byte	W01
	.byte		        33*somewhat_mvl/mxv
	.byte	W01
	.byte		        33*somewhat_mvl/mxv
	.byte	W01
	.byte		        33*somewhat_mvl/mxv
	.byte	W01
	.byte		        33*somewhat_mvl/mxv
	.byte	W01
	.byte		        32*somewhat_mvl/mxv
	.byte	W01
	.byte		        32*somewhat_mvl/mxv
	.byte	W01
	.byte		        32*somewhat_mvl/mxv
	.byte	W01
	.byte		        32*somewhat_mvl/mxv
	.byte	W01
	.byte		        31*somewhat_mvl/mxv
	.byte	W01
	.byte		        31*somewhat_mvl/mxv
	.byte	W01
	.byte		        31*somewhat_mvl/mxv
	.byte	W01
	.byte		        31*somewhat_mvl/mxv
	.byte	W01
	.byte		        30*somewhat_mvl/mxv
	.byte	W01
	.byte		        30*somewhat_mvl/mxv
	.byte	W01
	.byte		        30*somewhat_mvl/mxv
	.byte	W01
	.byte		        30*somewhat_mvl/mxv
	.byte	W01
	.byte		        29*somewhat_mvl/mxv
	.byte	W01
	.byte		        29*somewhat_mvl/mxv
	.byte	W01
	.byte		        29*somewhat_mvl/mxv
	.byte	W01
	.byte		        29*somewhat_mvl/mxv
	.byte	W01
	.byte		        28*somewhat_mvl/mxv
	.byte	W01
	.byte		        28*somewhat_mvl/mxv
	.byte	W01
	.byte		        28*somewhat_mvl/mxv
	.byte	W01
	.byte		EOT   , Ds1 
	.byte		        An2 
	.byte		VOL   , 71*somewhat_mvl/mxv
	.byte	W08
	.byte		        71*somewhat_mvl/mxv
	.byte	W32
	.byte	W02
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W60
	.byte		N24   , Bn1 , v056
	.byte		N24   , Dn2 
	.byte		N24   , Bn2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N02   , Bn1 , v072
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn1 , v060
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Dn3 
	.byte	W06
@ 009   ----------------------------------------
	.byte	W06
	.byte		N54   , Gs1 , v056
	.byte		N54   , Cn2 
	.byte		N54   , Gs2 
	.byte		N54   , Cn3 
	.byte	W54
	.byte		N05   , Bn1 , v064
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		        Bn1 , v056
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		N02   , Dn2 , v076
	.byte		N02   , Gn2 
	.byte		N02   , Dn3 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn2 , v068
	.byte		N02   , Gn3 
	.byte		N02   , Bn3 
	.byte	W06
@ 010   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn2 , v060
	.byte		N06   , Dn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		N36   , Gs2 , v056
	.byte		N36   , Cn3 
	.byte		N36   , Gs3 
	.byte		N36   , Cn4 
	.byte	W78
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn2 , v080
	.byte	W18
	.byte		N06   , An2 , v084
	.byte	W06
	.byte		        As2 , v088
	.byte	W06
	.byte		        Cn3 , v092
	.byte	W06
@ 013   ----------------------------------------
	.byte	W06
	.byte		        Dn3 , v080
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fn3 , v076
	.byte	W06
	.byte		        En3 , v088
	.byte	W06
	.byte		N18   , Dn3 , v084
	.byte	W18
	.byte		        An2 
	.byte	W18
	.byte		N06   , Bn2 , v088
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Dn3 , v092
	.byte	W06
@ 014   ----------------------------------------
	.byte	W06
	.byte		        En3 , v080
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 , v076
	.byte	W06
	.byte		        Fs3 , v088
	.byte	W06
	.byte		N18   , En3 , v080
	.byte	W18
	.byte		        Bn2 
	.byte	W18
	.byte		N06   , Cs3 , v092
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        En3 , v088
	.byte	W06
@ 015   ----------------------------------------
	.byte	W06
	.byte		        Fs3 , v080
	.byte	W12
	.byte		        Gs3 , v084
	.byte	W12
	.byte		        An3 , v080
	.byte	W06
	.byte		        Gs3 , v084
	.byte	W06
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        Fn2 , v076
	.byte	W18
	.byte		N06   , Gn2 , v084
	.byte	W06
	.byte		        An2 , v088
	.byte	W06
	.byte		        Bn2 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W06
	.byte		N05   , Gn2 , v084
	.byte	W12
	.byte		N06   , An2 , v088
	.byte	W12
	.byte		        Bn2 , v084
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N18   , Ds3 , v092
	.byte	W18
	.byte		        An2 , v080
	.byte	W18
	.byte		N06   , Bn2 , v088
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		        Ds3 , v092
	.byte	W06
@ 017   ----------------------------------------
	.byte	W06
	.byte		N05   , Bn2 , v084
	.byte	W12
	.byte		N06   , Cs3 , v092
	.byte	W12
	.byte		        Ds3 , v080
	.byte	W06
	.byte		        Fn3 , v092
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N05   , En2 , v080
	.byte		N05   , Bn2 
	.byte	W12
	.byte		        En2 , v092
	.byte		N05   , Bn2 
	.byte	W18
	.byte		N18   , Ds2 , v080
	.byte		N18   , Bn2 
	.byte	W06
@ 018   ----------------------------------------
	.byte	W12
	.byte		N02   , En2 , v096
	.byte		N02   , Bn2 
	.byte	W06
	.byte		        En2 , v092
	.byte		N02   , Bn2 
	.byte	W12
	.byte		N18   , En2 , v080
	.byte		N18   , Bn2 
	.byte	W66
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W60
	.byte		N24   , Bn1 , v072
	.byte		N24   , Dn2 
	.byte		N24   , Bn2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N02   , Bn1 , v080
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn1 , v068
	.byte		N02   , Dn2 
	.byte		N02   , Bn2 
	.byte		N02   , Dn3 
	.byte	W06
@ 023   ----------------------------------------
	.byte	W06
	.byte		N54   , Gs1 , v072
	.byte		N54   , Cn2 
	.byte		N54   , Gs2 
	.byte		N54   , Cn3 
	.byte	W54
	.byte		N05   , Bn1 , v080
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		        Bn1 , v076
	.byte		N05   , Dn2 
	.byte		N05   , Bn2 
	.byte		N05   , Dn3 
	.byte	W12
	.byte		N02   , Dn2 , v084
	.byte		N02   , Gn2 
	.byte		N02   , Dn3 
	.byte		N02   , Gn3 
	.byte	W06
	.byte		        Bn2 
	.byte		N02   , Gn3 
	.byte		N02   , Bn3 
	.byte	W06
@ 024   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn2 , v068
	.byte		N06   , Dn3 
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		N36   , Gs2 , v076
	.byte		N36   , Cn3 
	.byte		N36   , Gs3 
	.byte		N36   , Cn4 
	.byte	W78
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W60
	.byte		N18   , Gn2 , v072
	.byte	W18
	.byte		N06   , An2 
	.byte	W06
	.byte		        As2 , v080
	.byte	W06
	.byte		        Cn3 , v072
	.byte	W06
@ 027   ----------------------------------------
	.byte	W06
	.byte		        Dn3 , v068
	.byte	W12
	.byte		        En3 , v072
	.byte	W12
	.byte		        Fn3 , v068
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        An2 , v072
	.byte	W18
	.byte		N06   , Bn2 , v080
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Dn3 , v076
	.byte	W06
@ 028   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W12
	.byte		        Fs3 , v072
	.byte	W12
	.byte		        Gn3 
	.byte	W06
	.byte		        Fs3 , v076
	.byte	W06
	.byte		N18   , En3 , v072
	.byte	W18
	.byte		        Bn2 
	.byte	W18
	.byte		N06   , Cs3 , v080
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
@ 029   ----------------------------------------
	.byte	W06
	.byte		        Fs3 , v076
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        An3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N18   , Fs3 , v072
	.byte	W18
	.byte		        Fn2 , v068
	.byte	W18
	.byte		N06   , Gn2 , v072
	.byte	W06
	.byte		        An2 , v080
	.byte	W06
	.byte		        Bn2 , v076
	.byte	W06
@ 030   ----------------------------------------
	.byte	W06
	.byte		N05   , Gn2 , v072
	.byte	W12
	.byte		N06   , An2 , v076
	.byte	W12
	.byte		        Bn2 , v068
	.byte	W06
	.byte		        Cs3 , v080
	.byte	W06
	.byte		N18   , Ds3 
	.byte	W18
	.byte		        An2 , v076
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cs3 , v084
	.byte	W06
	.byte		        Ds3 , v076
	.byte	W06
@ 031   ----------------------------------------
	.byte	W06
	.byte		N05   , Bn2 , v072
	.byte	W12
	.byte		N06   , Cs3 
	.byte	W12
	.byte		        Ds3 
	.byte	W06
	.byte		        Fn3 , v076
	.byte	W06
	.byte		N18   , Gn3 
	.byte	W18
	.byte		N05   , En2 , v068
	.byte		N05   , Bn2 
	.byte	W12
	.byte		        En2 , v072
	.byte		N05   , Bn2 
	.byte	W18
	.byte		N18   , Ds2 , v068
	.byte		N18   , Bn2 
	.byte	W06
@ 032   ----------------------------------------
	.byte	W12
	.byte		N02   , En2 , v076
	.byte		N02   , Bn2 
	.byte	W06
	.byte		        En2 
	.byte		N02   , Bn2 
	.byte	W12
	.byte		N06   , En2 , v072
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        En2 , v052
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N01   , Cn2 , v048
	.byte		N01   , Gn2 
	.byte	W54
@ 033   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v-2
	.byte		VOL   , 71*somewhat_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 71*somewhat_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 71*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 6 (Midi-Chn.8) ****************@

somewhat_6:
	.byte	KEYSH , somewhat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		PAN   , c_v+0
	.byte		VOL   , 29*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 29*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 29*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 29*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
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
somewhat_6_005:
	.byte	W84
	.byte		N03   , Gn4 , v080
	.byte		N03   , Gs4 , v100
	.byte	W06
	.byte		        Gn4 , v080
	.byte		N03   , Gs4 , v100
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
somewhat_6_006:
	.byte	W36
	.byte		N03   , Gn4 , v080
	.byte		N03   , Gs4 , v100
	.byte	W12
	.byte		        Gn4 , v080
	.byte		N03   , Gs4 , v100
	.byte	W48
	.byte	PEND
@ 007   ----------------------------------------
somewhat_6_007:
	.byte	W84
	.byte		N03   , Cs4 , v080
	.byte		N03   , Dn4 , v100
	.byte	W06
	.byte		        Cs4 , v080
	.byte		N03   , Dn4 , v100
	.byte	W06
	.byte	PEND
@ 008   ----------------------------------------
somewhat_6_008:
	.byte	W36
	.byte		N06   , Cs4 , v080
	.byte		N06   , Dn4 , v100
	.byte	W12
	.byte		        Cs4 , v080
	.byte		N06   , Dn4 , v100
	.byte	W48
	.byte	PEND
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
	.byte	PATT
	 .word	somewhat_6_005
@ 020   ----------------------------------------
	.byte	PATT
	 .word	somewhat_6_006
@ 021   ----------------------------------------
	.byte	PATT
	 .word	somewhat_6_007
@ 022   ----------------------------------------
	.byte	PATT
	 .word	somewhat_6_008
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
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
	.byte		PAN   , c_v+0
	.byte		VOL   , 29*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 29*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 29*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 7 (Midi-Chn.10) ****************@

somewhat_7:
	.byte	KEYSH , somewhat_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte		N12   , Gn0 , v092
	.byte		N01   , En1 , v040
	.byte		N12   , Fn1 , v127
	.byte		N06   , Fs2 , v068
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v048
	.byte	W03
	.byte		N06   , Gn0 , v104
	.byte		N12   , Gn1 , v127
	.byte	W06
	.byte		N06   , Gn0 , v100
	.byte	W06
	.byte		N12   
	.byte		N01   , En1 , v040
	.byte		N12   , An1 , v127
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		N01   
	.byte	W08
	.byte		N06   , Gn0 , v104
	.byte		N06   , Fn1 , v127
	.byte	W06
	.byte		N12   , Gn0 , v100
	.byte		N01   , En1 , v044
	.byte		N12   , Gn1 , v127
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N12   , Gn0 , v100
	.byte		N01   , En1 , v044
	.byte		N12   , An1 , v127
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v104
	.byte		N06   , Fn1 , v127
	.byte	W06
	.byte		N12   , Gn0 , v104
	.byte		N12   , Gn1 , v127
	.byte	W12
	.byte		N06   , En0 , v104
	.byte		N06   , Gn0 
	.byte		N12   , An1 , v127
	.byte	W06
	.byte		N06   , En0 , v036
	.byte		N06   , Gn0 , v096
	.byte	W06
@ 001   ----------------------------------------
	.byte		        En0 , v068
	.byte		N12   , Gn0 , v104
	.byte		N12   , Fn1 , v112
	.byte		N06   , Fs2 , v092
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
	.byte		        Gn0 , v104
	.byte		N01   , En1 , v036
	.byte		N12   , Gn1 , v112
	.byte		N06   , Fs2 , v100
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v108
	.byte		N01   , En1 , v044
	.byte		N06   , Fs2 , v076
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v104
	.byte		N12   , An1 , v112
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs2 , v080
	.byte	W06
	.byte		        Gn0 , v104
	.byte		N06   , Fn1 , v108
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		N12   , Gn0 , v096
	.byte		N01   , En1 , v040
	.byte		N12   , Gn1 , v112
	.byte		N06   , Fs2 , v096
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , Fs2 , v080
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v036
	.byte	W02
	.byte		N12   , Gn0 , v100
	.byte		N01   , En1 , v044
	.byte		N12   , An1 , v116
	.byte		N06   , Fs2 , v096
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , Fs2 , v076
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		N06   , Gn0 , v100
	.byte		N06   , Fn1 , v112
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		N12   , Gn0 , v100
	.byte		N12   , Gn1 , v112
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
	.byte		N12   , An1 , v116
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs2 , v080
	.byte	W06
@ 002   ----------------------------------------
	.byte	W60
	.byte		N12   , Fn1 , v112
	.byte		N06   , Fs2 , v100
	.byte	W01
	.byte	W05
	.byte		        Fs2 , v072
	.byte	W06
	.byte		N12   , Gn1 , v112
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		        Fs2 , v080
	.byte	W06
	.byte		N12   , An1 , v116
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		        Fs2 , v080
	.byte	W06
@ 003   ----------------------------------------
	.byte		        Fn1 , v112
	.byte		N06   , Fs2 , v072
	.byte	W06
	.byte		N12   , Gn1 , v116
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs2 , v080
	.byte	W06
	.byte		N12   , An1 , v112
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
	.byte		        Fn1 , v112
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		N12   , Gn1 , v112
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
	.byte		N12   , An1 , v116
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
	.byte		N12   , Gn0 , v064
	.byte		N24   , Cn1 , v127
	.byte		N12   , Fn1 , v108
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		        Fs2 , v072
	.byte	W06
	.byte		        Gn0 , v068
	.byte		N12   , Gn1 , v116
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Gn0 , v068
	.byte		N06   , Fs2 , v076
	.byte	W06
	.byte		N12   , Gn0 , v068
	.byte		N18   , Cn1 , v127
	.byte		N12   , An1 , v116
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
@ 004   ----------------------------------------
	.byte		        Gn0 , v068
	.byte		N06   , Fn1 , v112
	.byte		N06   , Fs2 , v076
	.byte	W06
	.byte		N12   , Gn0 , v068
	.byte		N06   , Cn1 , v127
	.byte		N12   , Gn1 , v116
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		        Fs2 , v076
	.byte	W06
	.byte		N12   , Gn0 , v072
	.byte		N03   , Cn1 , v127
	.byte		N12   , An1 , v116
	.byte		N06   , Fs2 , v104
	.byte	W03
	.byte		N03   , Cn1 , v127
	.byte	W03
	.byte		N06   
	.byte		N06   , Fs2 , v076
	.byte	W06
	.byte		        Gn0 , v068
	.byte		N06   , Cn1 , v127
	.byte		N06   , Fn1 , v108
	.byte		N06   , Fs2 , v100
	.byte	W06
	.byte		N12   , En0 , v127
	.byte		N12   , Gn0 , v064
	.byte		N12   , En1 , v127
	.byte		N12   , Gn1 , v112
	.byte		N06   , Fs2 , v104
	.byte	W06
	.byte		        Fs2 , v084
	.byte	W06
	.byte		        En0 , v127
	.byte		N06   , Gn0 , v068
	.byte		N12   , En1 , v127
	.byte		N12   , An1 , v116
	.byte		N06   , Fs2 , v108
	.byte	W06
	.byte		        Gn0 , v072
	.byte		N06   , Fs2 , v080
	.byte	W06
	.byte		N12   , Gn0 , v072
	.byte		N06   , Cn1 , v124
	.byte		N01   , En1 , v044
	.byte		TIE   , Cs2 , v088
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v036
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v048
	.byte	W03
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N01   , En1 , v124
	.byte		N06   , An3 
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v048
	.byte	W08
@ 005   ----------------------------------------
	.byte		N06   , Gn0 , v080
	.byte		N06   , An3 , v104
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v108
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v040
	.byte	W06
	.byte		        Gn0 , v072
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v080
	.byte	W06
	.byte		        Gn0 
	.byte		N01   , En1 , v036
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
@ 006   ----------------------------------------
	.byte		        Gn0 , v076
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v120
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte		N06   , Cn1 , v116
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , Fn0 , v112
	.byte		N06   , Bn0 
	.byte	W06
	.byte		        En1 , v048
	.byte	W02
	.byte	W01
	.byte	W03
	.byte		EOT   , Cs2 
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v124
	.byte		N01   , En1 , v044
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W03
	.byte		N06   , Gn0 , v080
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N01   , En1 , v124
	.byte		N06   , An3 
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W08
@ 007   ----------------------------------------
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v100
	.byte		N01   , En1 , v036
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v052
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , En1 , v108
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 , v104
	.byte		N06   , Gn0 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v076
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N01   , En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
@ 008   ----------------------------------------
	.byte		        Gn0 , v080
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v036
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte		N06   , An3 , v120
	.byte	W01
	.byte		N01   , En1 , v052
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v120
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v127
	.byte		N06   , An3 
	.byte	W08
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N06   , Bn0 , v104
	.byte	W06
	.byte		        En1 , v044
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v124
	.byte		N01   , En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v040
	.byte	W03
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N01   , En1 , v044
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W08
@ 009   ----------------------------------------
	.byte		N06   , Gn0 , v080
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v036
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v036
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v040
	.byte		N06   , An3 , v120
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v072
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v112
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v040
	.byte	W06
	.byte		        Gn0 , v076
	.byte	W06
	.byte		N12   
	.byte		N06   , Cn1 , v112
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v080
	.byte	W06
	.byte		        Gn0 
	.byte		N01   , En1 , v044
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
@ 010   ----------------------------------------
	.byte		        Gn0 , v080
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v072
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , Fn0 , v108
	.byte		N06   , Bn0 
	.byte	W05
	.byte	W01
	.byte		        En1 , v044
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v127
	.byte		N01   , En1 , v048
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W03
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N01   , En1 , v124
	.byte		N06   , An3 
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W08
@ 011   ----------------------------------------
	.byte		N06   , Gn0 , v072
	.byte		N06   , An3 , v104
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v036
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , En1 , v112
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v044
	.byte	W06
	.byte		        Gn0 , v076
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v112
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N01   , En1 , v036
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v084
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v127
	.byte		N06   , An3 
	.byte	W12
@ 012   ----------------------------------------
	.byte		        Gn0 , v076
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v120
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N12   , Gn0 , v072
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
	.byte		        Bn0 , v112
	.byte	W06
	.byte		        En1 , v044
	.byte	W06
	.byte		        En2 , v080
	.byte	W36
@ 013   ----------------------------------------
	.byte	W60
	.byte		N06   
	.byte	W36
@ 014   ----------------------------------------
	.byte	W42
	.byte		        En1 , v084
	.byte	W06
	.byte		        En1 , v088
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En2 , v080
	.byte		N06   , An3 , v068
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
@ 015   ----------------------------------------
	.byte		        En1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v072
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v080
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
@ 016   ----------------------------------------
	.byte		        En1 , v096
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v072
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v080
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
@ 017   ----------------------------------------
	.byte		        En1 , v092
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v072
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 , v084
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        Cn1 , v092
	.byte	W06
	.byte		        En1 
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        Cn1 , v092
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        As1 , v080
	.byte		N06   , Bn1 , v096
	.byte	W06
@ 018   ----------------------------------------
	.byte		        Cn1 , v092
	.byte	W06
	.byte		        Cn1 , v088
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , As1 , v080
	.byte	W12
	.byte		N06   
	.byte	W04
	.byte		N02   , En1 , v040
	.byte	W02
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N03   , Fn1 , v068
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		        Fn1 , v072
	.byte	W06
	.byte		        Fn1 , v068
	.byte	W06
	.byte		N12   , Gn0 
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v040
	.byte		TIE   , Cs2 , v088
	.byte		N06   , An3 , v112
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v040
	.byte	W03
	.byte		N06   , Gn0 , v080
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N06   , Cn1 , v104
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N01   , En1 , v127
	.byte		N06   , An3 
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v048
	.byte	W08
@ 019   ----------------------------------------
	.byte		N06   , Gn0 , v080
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v116
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte	W06
	.byte		N12   
	.byte		N06   , En1 , v104
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 , v108
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v040
	.byte	W06
	.byte		        Gn0 , v080
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v084
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N01   , En1 , v040
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte		N06   , Cn1 , v116
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Gn0 , v080
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , Fn0 , v108
	.byte		N06   , Bn0 
	.byte	W06
	.byte		        En1 , v048
	.byte	W02
	.byte	W01
	.byte	W03
	.byte		EOT   , Cs2 
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v124
	.byte		N01   , En1 , v048
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W01
	.byte	W01
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W03
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v116
	.byte	W06
	.byte		        Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N01   , En1 , v127
	.byte		N06   , An3 
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v048
	.byte	W08
@ 021   ----------------------------------------
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v048
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v084
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v104
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 , v108
	.byte		N06   , Gn0 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v080
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N01   , En1 , v044
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v052
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Gn0 , v080
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v048
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v072
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v072
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W08
	.byte	W04
	.byte		N12   , Fn0 , v127
	.byte		N06   , Bn0 , v112
	.byte	W06
	.byte		        En1 , v048
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v120
	.byte		N01   , En1 , v040
	.byte		N06   , An3 , v120
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v052
	.byte	W02
	.byte		        En1 , v048
	.byte	W03
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N01   , En1 , v036
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W08
@ 023   ----------------------------------------
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte	W06
	.byte		N12   
	.byte		N06   , En1 , v112
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 , v108
	.byte		N06   , Gn0 , v072
	.byte		N06   , An3 , v040
	.byte	W06
	.byte		        Gn0 , v080
	.byte	W06
	.byte		N12   , Gn0 , v072
	.byte		N06   , Cn1 , v104
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v080
	.byte	W06
	.byte		        Gn0 
	.byte		N01   , En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
@ 024   ----------------------------------------
	.byte		        Gn0 , v076
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v036
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v052
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v052
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N06   , Gn0 , v072
	.byte		N06   , Cn1 , v112
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , Fn0 , v112
	.byte		N06   , Bn0 , v104
	.byte	W05
	.byte	W01
	.byte		        En1 , v048
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v124
	.byte		N01   , En1 , v048
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v040
	.byte	W03
	.byte		N06   , Gn0 , v080
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N06   , Cn1 , v104
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N01   , En1 , v124
	.byte		N06   , An3 
	.byte	W01
	.byte		N01   , En1 , v052
	.byte	W02
	.byte		        En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W08
@ 025   ----------------------------------------
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v112
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v040
	.byte		N06   , An3 , v124
	.byte	W01
	.byte		N01   , En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v108
	.byte		N06   , An3 
	.byte	W12
	.byte		N12   , En0 , v112
	.byte		N06   , Gn0 , v076
	.byte		N06   , An3 , v044
	.byte	W06
	.byte		        Gn0 , v080
	.byte	W06
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v080
	.byte	W06
	.byte		        Gn0 , v076
	.byte		N01   , En1 , v040
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v048
	.byte	W02
	.byte		        En1 , v044
	.byte	W01
	.byte		        En1 , v048
	.byte	W02
	.byte		N06   , Gn0 , v080
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v040
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , En1 , v124
	.byte		N06   , An3 
	.byte	W12
@ 026   ----------------------------------------
	.byte		        Gn0 , v080
	.byte		N06   , An3 , v112
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , Cn1 , v104
	.byte		N01   , En1 , v036
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        En1 , v040
	.byte	W02
	.byte		        En1 , v044
	.byte		N06   , An3 , v120
	.byte	W01
	.byte		N01   , En1 , v044
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N12   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte		N01   , En1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte		N06   , An3 , v127
	.byte	W01
	.byte		N01   , En1 , v036
	.byte	W02
	.byte		        En1 , v048
	.byte	W01
	.byte		        En1 , v044
	.byte	W02
	.byte		N06   , Gn0 , v076
	.byte		N06   , Cn1 , v108
	.byte	W06
	.byte		N12   , Gn0 , v080
	.byte		N06   , En1 , v120
	.byte		N06   , An3 
	.byte	W12
	.byte		        Bn0 , v112
	.byte	W06
	.byte		        En1 , v044
	.byte	W06
	.byte		        En2 , v080
	.byte	W36
@ 027   ----------------------------------------
	.byte	W60
	.byte		N06   
	.byte	W36
@ 028   ----------------------------------------
	.byte	W42
	.byte		        En1 , v084
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En1 , v088
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En2 , v080
	.byte		N06   , An3 , v072
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v080
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
@ 029   ----------------------------------------
	.byte		        En1 , v092
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v092
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        En1 , v096
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
@ 030   ----------------------------------------
	.byte		        En1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v072
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        An3 , v076
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        An3 , v072
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
@ 031   ----------------------------------------
	.byte		        En1 , v092
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 , v080
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        Cn1 , v088
	.byte		N06   , An3 , v080
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , An3 , v076
	.byte	W06
	.byte		        An3 , v072
	.byte	W06
	.byte		        En1 , v084
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        En1 , v088
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Cn1 , v092
	.byte	W06
	.byte		        As1 , v080
	.byte		N06   , Bn1 , v096
	.byte	W06
@ 032   ----------------------------------------
	.byte		        Cn1 , v084
	.byte	W06
	.byte		        Cn1 , v092
	.byte	W06
	.byte		        En1 
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        En1 , v092
	.byte		N06   , As1 , v080
	.byte	W12
	.byte		N06   
	.byte	W04
	.byte		N02   , En1 , v036
	.byte	W02
	.byte		N06   , En1 , v088
	.byte	W06
	.byte		N03   , Fn1 , v048
	.byte	W03
	.byte		        Fn1 , v044
	.byte	W03
	.byte		        Fn1 , v048
	.byte	W06
	.byte		        Fn1 , v044
	.byte	W42
@ 033   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 112*somewhat_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

somewhat:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	somewhat_pri	@ Priority
	.byte	somewhat_rev	@ Reverb.

	.word	somewhat_grp

	.word	somewhat_1
	.word	somewhat_2
	.word	somewhat_3
	.word	somewhat_4
	.word	somewhat_5
	.word	somewhat_6
	.word	somewhat_7

	.end
