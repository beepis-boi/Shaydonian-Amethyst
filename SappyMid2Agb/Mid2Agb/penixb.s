	.include "MPlayDef.s"

	.equ	penixb_grp, voicegroup000
	.equ	penixb_pri, 0
	.equ	penixb_rev, 0
	.equ	penixb_mvl, 127
	.equ	penixb_key, 0
	.equ	penixb_tbs, 1
	.equ	penixb_exg, 0
	.equ	penixb_cmp, 1

	.section .rodata
	.global	penixb
	.align	2

@**************** Track 1 (Midi-Chn.2) ****************@

penixb_1:
	.byte	KEYSH , penixb_key+0
penixb_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 137*penixb_tbs/2
	.byte		VOICE , 30
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*penixb_mvl/mxv
	.byte		        81*penixb_mvl/mxv
	.byte		        81*penixb_mvl/mxv
	.byte		        81*penixb_mvl/mxv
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
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
penixb_1_031:
	.byte	W92
	.byte	W03
	.byte		N23   , Dn1 , v100
	.byte		N23   , An1 , v096
	.byte		N23   , Dn2 , v108
	.byte	W01
	.byte	PEND
@ 032   ----------------------------------------
penixb_1_032:
	.byte	W23
	.byte		N23   , Dn1 , v096
	.byte		N23   , An1 , v092
	.byte		N23   , Dn2 , v104
	.byte	W48
	.byte		N01   , En2 , v092
	.byte		N01   , Bn2 
	.byte		N01   , En3 
	.byte	W02
	.byte		        Ds2 , v084
	.byte		N01   , As2 
	.byte		N01   , Ds3 
	.byte	W02
	.byte		        Dn2 , v080
	.byte		N01   , An2 
	.byte		N01   , Dn3 
	.byte	W02
	.byte		        Cs2 , v076
	.byte		N01   , Gs2 
	.byte		N01   , Cs3 
	.byte	W02
	.byte		        Cn2 , v072
	.byte		N01   , Gn2 
	.byte		N01   , Cn3 
	.byte	W02
	.byte		        Bn1 
	.byte		N01   , Fs2 
	.byte		N01   , Bn2 
	.byte	W02
	.byte		        As1 , v068
	.byte		N01   , Fn2 
	.byte		N01   , As2 
	.byte	W02
	.byte		        An1 , v064
	.byte		N01   , En2 
	.byte		N01   , An2 
	.byte	W02
	.byte		        Gs1 
	.byte		N01   , Ds2 
	.byte		N01   , Gs2 
	.byte	W02
	.byte		        Gn1 
	.byte		N01   , Dn2 
	.byte		N01   , Gn2 
	.byte	W02
	.byte		        Fs1 , v068
	.byte		N01   , Cs2 
	.byte		N01   , Fs2 
	.byte	W02
	.byte		        Fn1 
	.byte		N01   , Cn2 
	.byte		N01   , Fn2 
	.byte	W02
	.byte		N11   , En1 , v096
	.byte		N11   , Bn1 , v092
	.byte	W01
	.byte	PEND
@ 033   ----------------------------------------
penixb_1_033:
	.byte	W11
	.byte		N11   , En1 , v092
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        En1 , v096
	.byte		N11   , Bn1 , v088
	.byte	W12
	.byte		        En1 
	.byte		N11   , Bn1 , v092
	.byte	W12
	.byte		        En1 , v084
	.byte		N11   , Bn1 , v096
	.byte	W12
	.byte		        En1 , v092
	.byte		N11   , Bn1 , v088
	.byte	W12
	.byte		        En1 , v096
	.byte		N11   , Bn1 , v088
	.byte	W12
	.byte		        En1 , v100
	.byte		N11   , Bn1 
	.byte	W12
	.byte		        Cn2 , v104
	.byte		N11   , Gn2 , v096
	.byte	W01
	.byte	PEND
@ 034   ----------------------------------------
penixb_1_034:
	.byte	W11
	.byte		N11   , Cn2 , v096
	.byte		N11   , Gn2 , v088
	.byte	W12
	.byte		        Cn2 , v104
	.byte		N11   , Gn2 , v088
	.byte	W12
	.byte		        Cn2 , v104
	.byte		N11   , Gn2 , v084
	.byte	W12
	.byte		        Cn2 , v104
	.byte		N11   , Gn2 , v084
	.byte	W12
	.byte		        Cn2 , v100
	.byte		N11   , Gn2 , v096
	.byte	W12
	.byte		        Cn2 , v100
	.byte		N11   , Gn2 , v092
	.byte	W12
	.byte		        Cn2 , v100
	.byte		N11   , Gn2 , v092
	.byte	W12
	.byte		        Cs2 , v080
	.byte		N11   , En2 , v088
	.byte	W01
	.byte	PEND
@ 035   ----------------------------------------
penixb_1_035:
	.byte	W11
	.byte		N11   , Cs2 , v080
	.byte		N11   , En2 , v092
	.byte	W12
	.byte		        Cs2 , v084
	.byte		N11   , En2 , v088
	.byte	W12
	.byte		        Cs2 , v080
	.byte		N11   , En2 , v088
	.byte	W12
	.byte		        Cs2 , v084
	.byte		N11   , En2 , v092
	.byte	W12
	.byte		        Cs2 , v084
	.byte		N11   , En2 
	.byte	W12
	.byte		        Cs2 
	.byte		N11   , En2 
	.byte	W12
	.byte		        Cs2 , v080
	.byte		N11   , En2 , v088
	.byte	W12
	.byte		        Cn2 , v104
	.byte		N11   , Gn2 , v088
	.byte	W01
	.byte	PEND
@ 036   ----------------------------------------
penixb_1_036:
	.byte	W11
	.byte		N11   , Cn2 , v096
	.byte		N11   , Gn2 , v084
	.byte	W12
	.byte		        Cn2 , v100
	.byte		N11   , Gn2 , v088
	.byte	W12
	.byte		        Cn2 , v100
	.byte		N11   , Gn2 , v088
	.byte	W12
	.byte		        Dn2 , v100
	.byte		N11   , An2 , v088
	.byte	W12
	.byte		        Dn2 , v100
	.byte		N11   , An2 , v072
	.byte	W12
	.byte		        Dn2 , v100
	.byte		N11   , An2 , v092
	.byte	W12
	.byte		        Dn2 , v100
	.byte		N11   , An2 , v092
	.byte	W12
	.byte		        En1 , v096
	.byte		N11   , Bn1 , v092
	.byte	W01
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 040   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 041   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 047   ----------------------------------------
penixb_1_047:
	.byte	W11
	.byte		N11   , Cs2 , v080
	.byte		N11   , En2 , v092
	.byte	W12
	.byte		        Cs2 , v084
	.byte		N11   , En2 , v088
	.byte	W12
	.byte		        Cs2 , v080
	.byte		N11   , En2 , v088
	.byte	W12
	.byte		        Cs2 , v084
	.byte		N11   , En2 , v092
	.byte	W12
	.byte		        Cs2 , v084
	.byte		N11   , En2 
	.byte	W36
	.byte	W01
	.byte	PEND
@ 048   ----------------------------------------
penixb_1_048:
	.byte	W12
	.byte		N02   , En2 , v084
	.byte	W12
	.byte		        En1 
	.byte	W72
	.byte	PEND
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_031
@ 067   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_032
@ 068   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 069   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 070   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 071   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 073   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 074   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 075   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 076   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 077   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 078   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 079   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 080   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 082   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_047
@ 083   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_048
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_031
@ 108   ----------------------------------------
	.byte	W23
	.byte		N23   , Dn1 , v096
	.byte		N23   , An1 , v092
	.byte		N23   , Dn2 , v104
	.byte	W72
	.byte	W01
@ 109   ----------------------------------------
	.byte	W92
	.byte	W03
	.byte		N11   , En1 , v096
	.byte		N11   , Bn1 , v092
	.byte	W01
@ 110   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 112   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 114   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 116   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 125   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 126   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 127   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_035
@ 129   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_036
@ 130   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_033
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_034
@ 132   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_047
@ 133   ----------------------------------------
	.byte	PATT
	 .word	penixb_1_048
@ 134   ----------------------------------------
	.byte	W96
@ 135   ----------------------------------------
	.byte	W96
@ 136   ----------------------------------------
	.byte	W96
@ 137   ----------------------------------------
	.byte	W96
@ 138   ----------------------------------------
	.byte	W36
	.byte	GOTO
	 .word	penixb_1_B1
penixb_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.5) ****************@

penixb_2:
	.byte	KEYSH , penixb_key+0
penixb_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 48*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v-11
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
penixb_2_016:
	.byte		N11   , En2 , v108
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N11   , Fs4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N11   , Bn4 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
penixb_2_017:
	.byte	W12
	.byte		N11   , En4 , v108
	.byte		N11   , En5 
	.byte	W24
	.byte		        An3 
	.byte		N11   , An4 
	.byte	W24
	.byte		        Gn3 
	.byte		N11   , Gn4 
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_016
@ 019   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_017
@ 020   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_017
@ 022   ----------------------------------------
penixb_2_022:
	.byte		N11   , En2 , v108
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N11   , Fs4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N11   , Bn4 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
	.byte	W12
	.byte		        En4 
	.byte		N11   , En5 
	.byte	W24
	.byte		        An3 
	.byte		N11   , An4 
	.byte	W24
	.byte		        Gn3 
	.byte		N11   , Gn4 
	.byte	W36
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
	.byte	W84
	.byte		        Bn4 
	.byte	W12
@ 034   ----------------------------------------
penixb_2_034:
	.byte	W12
	.byte		N11   , En5 , v108
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N23   , An4 
	.byte	W24
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
	.byte	W84
	.byte		        Bn4 
	.byte	W12
@ 036   ----------------------------------------
penixb_2_036:
	.byte	W12
	.byte		N11   , En5 , v108
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		BEND  , c_v-56
	.byte		N56   , Bn2 
	.byte		N56   , En3 
	.byte		N56   , Bn3 
	.byte		N56   , En4 
	.byte		N56   , Gn4 
	.byte		N56   , An4 
	.byte		N56   , Bn4 
	.byte		N56   , En5 
	.byte		N56   , An5 
	.byte	W01
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v+0
	.byte	W56
	.byte	W01
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 
	.byte	W12
@ 038   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_034
@ 039   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 040   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_036
@ 041   ----------------------------------------
penixb_2_041:
	.byte		N11   , En3 , v108
	.byte		N11   , En4 
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N11   , Fs4 
	.byte	W12
	.byte		        Gn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N11   , Bn4 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
penixb_2_042:
	.byte	W12
	.byte		N11   , En3 , v108
	.byte		N11   , En4 
	.byte	W24
	.byte		        An3 
	.byte		N11   , An4 
	.byte	W24
	.byte		        Gn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Fs3 
	.byte		N11   , Fs4 
	.byte	W12
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 044   ----------------------------------------
penixb_2_044:
	.byte	W12
	.byte		N11   , En3 , v108
	.byte		N11   , En4 
	.byte	W24
	.byte		BEND  , c_v-56
	.byte		N56   , Bn2 
	.byte		N56   , En3 
	.byte		N56   , Bn3 
	.byte		N56   , En4 
	.byte		N56   , Gn4 
	.byte		N56   , An4 
	.byte		N56   , Bn4 
	.byte		N56   , En5 
	.byte		N56   , An5 
	.byte	W01
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v+0
	.byte	W56
	.byte	W01
	.byte	PEND
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 046   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_042
@ 047   ----------------------------------------
penixb_2_047:
	.byte		N11   , En3 , v108
	.byte		N11   , En4 
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N11   , Fs4 
	.byte	W36
	.byte	PEND
@ 048   ----------------------------------------
penixb_2_048:
	.byte	W36
	.byte		BEND  , c_v-56
	.byte		N56   , Bn2 , v108
	.byte		N56   , En3 
	.byte		N56   , Bn3 
	.byte		N56   , En4 
	.byte		N56   , Gn4 
	.byte		N56   , An4 
	.byte		N56   , Bn4 
	.byte		N56   , En5 
	.byte		N56   , An5 
	.byte	W01
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v+0
	.byte	W56
	.byte	W01
	.byte	PEND
@ 049   ----------------------------------------
	.byte	W72
	.byte		        c_v+0
	.byte	W24
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_016
@ 056   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_017
@ 057   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_022
@ 058   ----------------------------------------
penixb_2_058:
	.byte	W12
	.byte		N11   , En4 , v108
	.byte		N11   , En5 
	.byte	W24
	.byte		BEND  , c_v-56
	.byte		N56   , Bn2 
	.byte		N56   , En3 
	.byte		N56   , Bn3 
	.byte		N56   , En4 
	.byte		N56   , Gn4 
	.byte		N56   , An4 
	.byte		N56   , Bn4 
	.byte		N56   , En5 
	.byte		N56   , An5 
	.byte	W01
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v+0
	.byte	W56
	.byte	W01
	.byte	PEND
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 
	.byte	W12
@ 069   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_034
@ 070   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 071   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_036
@ 072   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 073   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_034
@ 074   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 075   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_036
@ 076   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 077   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_042
@ 078   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 079   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_044
@ 080   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_042
@ 082   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_047
@ 083   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_048
@ 084   ----------------------------------------
	.byte		N11   , En2 , v108
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N11   , Fs4 
	.byte	W12
	.byte		BEND  , c_v+0
	.byte		N11   , Gn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N11   , Bn4 
	.byte	W12
@ 085   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_058
@ 086   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_022
@ 087   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_058
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
penixb_2_092:
	.byte		N44   , Gn3 , v108
	.byte		N44   , Gn4 
	.byte	W48
	.byte		N48   , Bn3 
	.byte		N48   , Bn4 
	.byte	W48
	.byte	PEND
@ 093   ----------------------------------------
penixb_2_093:
	.byte		N48   , En4 , v108
	.byte		N48   , En5 
	.byte	W48
	.byte		        Bn3 
	.byte		N48   , Bn4 
	.byte	W48
	.byte	PEND
@ 094   ----------------------------------------
penixb_2_094:
	.byte		N44   , Gn3 , v108
	.byte		N44   , Gn4 
	.byte	W48
	.byte		N48   , Bn3 
	.byte		N48   , Bn4 
	.byte	W48
	.byte	PEND
@ 095   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_093
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_094
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_093
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_094
@ 099   ----------------------------------------
penixb_2_099:
	.byte		N32   , En4 , v108
	.byte		N32   , En5 
	.byte	W36
	.byte		BEND  , c_v-56
	.byte		N56   , Bn2 
	.byte		N56   , En3 
	.byte		N56   , Bn3 
	.byte		N56   , En4 
	.byte		N56   , Gn4 
	.byte		N56   , An4 
	.byte		N56   , Bn4 
	.byte		N56   , En5 
	.byte		N56   , An5 
	.byte	W01
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v+0
	.byte	W56
	.byte	W01
	.byte	PEND
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_092
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_093
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_094
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_093
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_094
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_093
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_094
@ 107   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_099
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_034
@ 112   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_036
@ 114   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_034
@ 116   ----------------------------------------
	.byte	W84
	.byte		N11   , Bn4 , v108
	.byte	W12
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_036
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_042
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_044
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_042
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 125   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_044
@ 126   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 127   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_042
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 129   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_044
@ 130   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_041
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_042
@ 132   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_047
@ 133   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_048
@ 134   ----------------------------------------
	.byte		N11   , En2 , v108
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N11   , Fs4 
	.byte	W12
	.byte		BEND  , c_v+0
	.byte		N11   , Gn3 
	.byte		N11   , Gn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N11   , Bn4 
	.byte	W12
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_058
@ 136   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_022
@ 137   ----------------------------------------
	.byte	PATT
	 .word	penixb_2_058
@ 138   ----------------------------------------
	.byte	W36
	.byte	GOTO
	 .word	penixb_2_B1
penixb_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.7) ****************@

penixb_3:
	.byte	KEYSH , penixb_key+0
penixb_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v-2
	.byte		VOL   , 93*penixb_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 93*penixb_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		        c_v-2
	.byte		VOL   , 93*penixb_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
penixb_3_003:
	.byte	W60
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
penixb_3_004:
	.byte		N22   , An3 , v108
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W60
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_003
@ 008   ----------------------------------------
	.byte		N12   , Gn3 , v108
	.byte	W24
	.byte		N22   , En3 
	.byte	W24
	.byte		N10   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W24
@ 009   ----------------------------------------
	.byte		N10   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N22   , Gn3 
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte		        En3 
	.byte	W24
@ 011   ----------------------------------------
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N10   , En3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
@ 012   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N22   
	.byte	W24
@ 013   ----------------------------------------
	.byte		N10   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N22   
	.byte	W24
	.byte		N10   , Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 015   ----------------------------------------
	.byte		N16   , Gn3 
	.byte	W18
	.byte		N16   
	.byte	W18
	.byte		N22   
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_003
@ 018   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_004
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte		N12   , Gn3 , v108
	.byte	W24
	.byte		N22   
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N22   
	.byte	W12
@ 021   ----------------------------------------
	.byte	W12
	.byte		N10   , En3 
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte		N22   
	.byte	W12
@ 022   ----------------------------------------
	.byte	W12
	.byte		N10   , En3 
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte		N12   , An3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N10   , En3 
	.byte	W12
	.byte		N12   
	.byte	W36
	.byte		N10   , Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   , Dn3 
	.byte	W12
@ 024   ----------------------------------------
penixb_3_024:
	.byte	W12
	.byte		N10   , Dn3 , v108
	.byte	W12
	.byte		N22   
	.byte	W24
	.byte		N22   
	.byte	W24
	.byte		N10   , Cn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
penixb_3_025:
	.byte		N22   , An2 , v108
	.byte	W24
	.byte		N10   , Bn2 
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        Cn3 
	.byte	W12
	.byte		N10   , Dn3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
penixb_3_026:
	.byte		N10   , Dn3 , v108
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N22   
	.byte	W24
	.byte		N10   , Cn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
penixb_3_027:
	.byte		N10   , An2 , v108
	.byte	W12
	.byte		N12   , Gn2 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		N22   , Gn3 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
penixb_3_028:
	.byte		BEND  , c_v-6
	.byte		N22   , Bn3 , v108
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		        c_v-6
	.byte		N22   
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		        c_v-6
	.byte		N22   
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N10   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
penixb_3_029:
	.byte		N10   , Bn3 , v108
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N22   , Bn3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N10   , Gn3 
	.byte	W12
	.byte		N12   , An3 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
penixb_3_030:
	.byte	W12
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N22   , An3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N10   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N22   , An3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N44   
	.byte	W48
@ 032   ----------------------------------------
penixb_3_032:
	.byte	W36
	.byte		N24   , Bn3 , v108
	.byte	W24
	.byte		N10   , An3 
	.byte	W12
	.byte		N22   
	.byte	W24
	.byte	PEND
@ 033   ----------------------------------------
penixb_3_033:
	.byte		N22   , Bn3 , v108
	.byte	W36
	.byte		N22   
	.byte	W24
	.byte		N10   
	.byte	W12
	.byte		N12   , An3 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
penixb_3_034:
	.byte		N24   , Bn3 , v108
	.byte	W36
	.byte		BEND  , c_v-6
	.byte		N12   
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N12   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N10   , Gn3 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
penixb_3_035:
	.byte		BEND  , c_v-6
	.byte		N22   , Bn3 , v108
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N12   , An3 
	.byte	W12
	.byte		N10   , Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N10   , Cn4 
	.byte	W12
	.byte		N24   , Bn3 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
penixb_3_036:
	.byte	W36
	.byte		BEND  , c_v-6
	.byte		N22   , Bn3 , v108
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N10   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N24   , An3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte	PEND
@ 037   ----------------------------------------
penixb_3_037:
	.byte	W12
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		N24   
	.byte	W36
	.byte		N10   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N24   , An3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte	PEND
@ 038   ----------------------------------------
penixb_3_038:
	.byte	W12
	.byte		N10   , En3 , v108
	.byte	W12
	.byte		N12   
	.byte	W36
	.byte		N10   , Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N24   , An3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte	PEND
@ 039   ----------------------------------------
penixb_3_039:
	.byte	W12
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		N24   
	.byte	W36
	.byte		N10   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N24   , Dn4 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte	PEND
@ 040   ----------------------------------------
penixb_3_040:
	.byte	W12
	.byte		N10   , Bn3 , v108
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N22   
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N10   
	.byte	W12
	.byte		N22   , An3 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
penixb_3_041:
	.byte		N22   , Bn3 , v108
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N10   , An3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
penixb_3_042:
	.byte		N24   , Bn3 , v108
	.byte	W36
	.byte		N12   
	.byte	W24
	.byte		N10   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
penixb_3_043:
	.byte		N10   , Bn3 , v108
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N10   , Bn3 
	.byte	W12
	.byte	PEND
@ 044   ----------------------------------------
penixb_3_044:
	.byte		N12   , Bn3 , v108
	.byte	W36
	.byte		BEND  , c_v-6
	.byte		N22   
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		N10   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N24   , An3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte	PEND
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_037
@ 046   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_038
@ 047   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_039
@ 048   ----------------------------------------
penixb_3_048:
	.byte	W12
	.byte		N10   , Bn3 , v108
	.byte	W12
	.byte		N12   
	.byte	W72
	.byte	PEND
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_003
@ 051   ----------------------------------------
	.byte		N22   , Gn3 , v108
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		N12   , Dn3 
	.byte	W12
@ 052   ----------------------------------------
	.byte		N10   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
@ 053   ----------------------------------------
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N10   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 054   ----------------------------------------
	.byte		N10   , Dn3 
	.byte	W12
	.byte		N22   , En3 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
@ 055   ----------------------------------------
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N12   
	.byte	W24
@ 056   ----------------------------------------
	.byte		N10   , Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N12   , Dn3 
	.byte	W24
	.byte		N10   , En3 
	.byte	W12
	.byte		N10   
	.byte	W12
@ 057   ----------------------------------------
	.byte		N12   , Gn3 
	.byte	W24
	.byte		N22   
	.byte	W24
	.byte		N10   , Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		        En3 
	.byte	W12
@ 058   ----------------------------------------
	.byte		N16   , Gn3 
	.byte	W18
	.byte		N16   
	.byte	W18
	.byte		N10   , An3 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   , Dn3 
	.byte	W12
@ 059   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_024
@ 060   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_025
@ 061   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_026
@ 062   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_027
@ 063   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_028
@ 064   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_029
@ 065   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_030
@ 066   ----------------------------------------
	.byte		N10   , Bn3 , v108
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N22   , Dn4 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W20
	.byte		        c_v-6
	.byte		N12   , Bn3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte		N32   , An3 
	.byte	W36
@ 067   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_032
@ 068   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_033
@ 069   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_034
@ 070   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_035
@ 071   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_037
@ 073   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_038
@ 074   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_039
@ 075   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_040
@ 076   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_041
@ 077   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_042
@ 078   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_043
@ 079   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_044
@ 080   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_037
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_038
@ 082   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_039
@ 083   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_048
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_003
@ 086   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_004
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
penixb_3_092:
	.byte	W24
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		N32   , Fs3 
	.byte	W36
	.byte		N10   , Dn3 
	.byte	W12
	.byte		N32   , En3 
	.byte	W12
	.byte	PEND
@ 093   ----------------------------------------
penixb_3_093:
	.byte	W24
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		N22   , Fs3 
	.byte	W24
	.byte		N10   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 094   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_092
@ 095   ----------------------------------------
penixb_3_095:
	.byte	W24
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		N32   , An3 
	.byte	W36
	.byte		N10   , Bn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N32   
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
	.byte	PEND
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_092
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_093
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_092
@ 099   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_095
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_092
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_093
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_092
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_095
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_092
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_093
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_092
@ 107   ----------------------------------------
	.byte	W24
	.byte		N10   , Gn3 , v108
	.byte	W12
	.byte		N32   , An3 
	.byte	W36
	.byte		N10   , Bn3 
	.byte	W12
	.byte		BEND  , c_v-6
	.byte		N40   
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W08
@ 108   ----------------------------------------
	.byte	W36
	.byte		TIE   
	.byte	W60
@ 109   ----------------------------------------
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-11
	.byte	W22
	.byte		EOT   
	.byte	W02
	.byte		BEND  , c_v+0
	.byte		N22   , An3 
	.byte	W24
@ 110   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_033
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_034
@ 112   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_035
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_036
@ 114   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_037
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_038
@ 116   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_039
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_040
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_041
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_042
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_043
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_044
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_037
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_038
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_039
@ 125   ----------------------------------------
	.byte	W12
	.byte		N10   , Bn3 , v108
	.byte	W12
	.byte		N10   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N10   , An3 
	.byte	W12
	.byte		N22   
	.byte	W24
@ 126   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_033
@ 127   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_034
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_035
@ 129   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_036
@ 130   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_037
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_038
@ 132   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_039
@ 133   ----------------------------------------
	.byte	W12
	.byte		N10   , Bn3 , v108
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte	W56
@ 134   ----------------------------------------
	.byte	W96
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penixb_3_003
@ 136   ----------------------------------------
	.byte		N22   , An3 , v108
	.byte	W24
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W36
	.byte		PAN   , c_v-2
	.byte		VOL   , 93*penixb_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 93*penixb_mvl/mxv
	.byte		PAN   , c_v-2
	.byte		VOL   , 93*penixb_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W24
@ 137   ----------------------------------------
	.byte	W96
@ 138   ----------------------------------------
	.byte	W36
	.byte	GOTO
	 .word	penixb_3_B1
penixb_3_B2:
	.byte	FINE

@**************** Track 4 (Midi-Chn.9) ****************@

penixb_4:
	.byte	KEYSH , penixb_key+0
penixb_4_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		MOD   , 0
	.byte		VOL   , 70*penixb_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		        c_v+0
	.byte		MOD   , 0
	.byte		        0
	.byte		PAN   , c_v+0
	.byte		MOD   , 0
	.byte		        0
	.byte		BEND  , c_v+0
	.byte		N05   , En2 , v100
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W24
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
@ 001   ----------------------------------------
penixb_4_001:
	.byte		N05   , En2 , v100
	.byte		N05   , En3 
	.byte	W24
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
penixb_4_002:
	.byte		N05   , En2 , v100
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W24
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 016   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 017   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 020   ----------------------------------------
	.byte		N05   , En2 , v100
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
@ 021   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 024   ----------------------------------------
	.byte		N92   , Bn2 , v100
	.byte	W96
@ 025   ----------------------------------------
	.byte		N32   , Cn3 
	.byte	W36
	.byte		        Bn2 
	.byte	W36
	.byte		N11   , Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N32   , Gn3 
	.byte	W36
	.byte		N11   , Fs3 
	.byte	W12
	.byte		N23   , En3 
	.byte	W24
	.byte		N11   , Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N44   , Fs3 
	.byte		N11   , En4 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N32   , En3 
	.byte		N32   , En4 
	.byte	W36
	.byte		N11   , En3 
	.byte	W12
@ 028   ----------------------------------------
	.byte		N92   
	.byte	W96
@ 029   ----------------------------------------
	.byte		N32   , Fs3 
	.byte	W36
	.byte		N23   , En3 
	.byte	W24
	.byte		N11   , Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        Dn4 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N23   , An3 
	.byte	W24
	.byte		N11   , Gn3 
	.byte	W12
	.byte		N32   , An3 
	.byte	W12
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
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W72
	.byte		PAN   , c_v+0
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		MOD   , 0
	.byte		BEND  , c_v+0
	.byte	W24
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 050   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 051   ----------------------------------------
	.byte		N05   , En2 , v100
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W24
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Dn2 
	.byte		N05   , Dn3 
	.byte	W06
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*penixb_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 70*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		BEND  , c_v+0
	.byte		N05   , En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
@ 052   ----------------------------------------
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W02
	.byte		VOL   , 70*penixb_mvl/mxv
	.byte	W01
	.byte		PAN   , c_v+0
	.byte	W05
	.byte	W06
	.byte		MOD   , 0
	.byte	W10
	.byte		N05   , En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W06
	.byte		        Ds2 
	.byte		N05   , Ds3 
	.byte	W06
	.byte		        En2 
	.byte		N05   , En3 
	.byte	W12
@ 053   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 054   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 055   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 056   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 057   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 058   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 059   ----------------------------------------
	.byte		N92   , Bn2 , v092
	.byte	W96
@ 060   ----------------------------------------
	.byte		N32   , Cn3 , v096
	.byte	W36
	.byte		        Bn2 , v084
	.byte	W36
	.byte		N11   , Gn3 , v108
	.byte	W12
	.byte		        Fs3 , v096
	.byte	W12
@ 061   ----------------------------------------
	.byte		N32   , Gn3 , v104
	.byte	W36
	.byte		N11   , Fs3 , v100
	.byte	W12
	.byte		N23   , En3 , v096
	.byte	W24
	.byte		N11   , Fs3 
	.byte	W12
	.byte		        Gn3 , v104
	.byte	W12
@ 062   ----------------------------------------
	.byte		N44   , Fs3 , v100
	.byte		N11   , En4 , v104
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Fs4 , v092
	.byte	W12
	.byte		        Dn4 , v088
	.byte	W12
	.byte		N32   , En3 , v092
	.byte		N32   , En4 , v100
	.byte	W36
	.byte		N11   , En3 , v092
	.byte	W12
@ 063   ----------------------------------------
	.byte		N92   , En3 , v100
	.byte	W96
@ 064   ----------------------------------------
	.byte		N32   , Fs3 , v096
	.byte	W36
	.byte		N23   , En3 , v104
	.byte	W24
	.byte		N11   , Dn4 , v096
	.byte	W12
	.byte		        Gn3 , v092
	.byte	W12
	.byte		        Bn3 , v084
	.byte	W12
@ 065   ----------------------------------------
	.byte		        Dn4 , v100
	.byte	W12
	.byte		        Gn3 , v096
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Bn3 , v084
	.byte	W12
	.byte		N23   , An3 , v088
	.byte	W24
	.byte		N11   , Gn3 , v092
	.byte	W12
	.byte		N32   , An3 , v084
	.byte	W12
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 085   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 086   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 087   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 088   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 089   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 090   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 091   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 092   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 093   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 094   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 095   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 099   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 107   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W96
@ 128   ----------------------------------------
	.byte	W96
@ 129   ----------------------------------------
	.byte	W96
@ 130   ----------------------------------------
	.byte	W96
@ 131   ----------------------------------------
	.byte	W96
@ 132   ----------------------------------------
	.byte	W96
@ 133   ----------------------------------------
	.byte	W96
@ 134   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 136   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_002
@ 137   ----------------------------------------
	.byte	PATT
	 .word	penixb_4_001
@ 138   ----------------------------------------
	.byte	W36
	.byte	GOTO
	 .word	penixb_4_B1
penixb_4_B2:
	.byte	FINE

@**************** Track 5 (Midi-Chn.10) ****************@

penixb_5:
	.byte	KEYSH , penixb_key+0
penixb_5_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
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
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
penixb_5_008:
	.byte		N11   , Cn1 , v112
	.byte	W24
	.byte		        Cn1 , v108
	.byte	W24
	.byte		        Cn1 , v120
	.byte	W24
	.byte		        Cn1 , v112
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
penixb_5_009:
	.byte		N11   , Cn1 , v112
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Cn1 , v116
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte	PEND
@ 010   ----------------------------------------
penixb_5_010:
	.byte		N11   , Cn1 , v116
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Cn1 , v112
	.byte	W24
	.byte		        Cn1 , v120
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
penixb_5_011:
	.byte		N11   , Cn1 , v116
	.byte	W24
	.byte		        Cn1 , v112
	.byte	W24
	.byte		        Cn1 , v116
	.byte	W24
	.byte		        Cn1 , v108
	.byte	W24
	.byte	PEND
@ 012   ----------------------------------------
	.byte		        Cn1 , v116
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Cn1 , v104
	.byte	W24
	.byte		        Cn1 , v108
	.byte	W24
@ 013   ----------------------------------------
	.byte		        Cn1 , v112
	.byte	W24
	.byte		        Cn1 , v108
	.byte	W24
	.byte		        Cn1 , v116
	.byte	W24
	.byte		        Cn1 , v108
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Cn1 , v116
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Cn1 , v112
	.byte	W24
	.byte		        Cn1 , v108
	.byte	W24
@ 015   ----------------------------------------
	.byte		        Cn1 , v116
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte		        Cn1 , v108
	.byte	W24
@ 016   ----------------------------------------
penixb_5_016:
	.byte		N11   , Cn1 , v112
	.byte		N11   , Gn2 
	.byte		N05   , As3 , v048
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v048
	.byte	W12
	.byte		N11   , Cn1 , v108
	.byte		N11   , Gn2 , v112
	.byte		N05   , As3 , v060
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v052
	.byte	W12
	.byte		N11   , Cn1 , v120
	.byte		N05   , As3 , v044
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v056
	.byte	W12
	.byte		N11   , Cn1 , v112
	.byte		N05   , As3 , v052
	.byte	W06
	.byte		        As3 , v048
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
penixb_5_017:
	.byte		N11   , Cn1 , v112
	.byte		N05   , As3 , v048
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v048
	.byte	W12
	.byte		N11   , Cn1 , v112
	.byte		N05   , As3 , v060
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v052
	.byte	W12
	.byte		N11   , Cn1 , v116
	.byte		N05   , As3 , v044
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v056
	.byte	W12
	.byte		N11   , Cn1 , v116
	.byte		N05   , As3 , v052
	.byte	W06
	.byte		        As3 , v048
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
penixb_5_018:
	.byte		N11   , Cn1 , v116
	.byte		N11   , Gn2 
	.byte		N05   , As3 , v048
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v048
	.byte	W12
	.byte		N11   , Cn1 , v116
	.byte		N11   , Gn2 , v112
	.byte		N05   , As3 , v060
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v052
	.byte	W12
	.byte		N11   , Cn1 , v112
	.byte		N05   , As3 , v044
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v056
	.byte	W12
	.byte		N11   , Cn1 , v120
	.byte		N05   , As3 , v052
	.byte	W06
	.byte		        As3 , v048
	.byte	W06
	.byte		N05   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte		N11   , Cn1 , v116
	.byte		N05   , As3 , v048
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v048
	.byte	W12
	.byte		N11   , Cn1 , v112
	.byte		N05   , As3 , v060
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v052
	.byte	W12
	.byte		N11   , Cn1 , v116
	.byte		N05   , As3 , v044
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v056
	.byte	W12
	.byte		N11   , Cn1 , v108
	.byte		N11   , Gn2 , v036
	.byte		N05   , As3 , v052
	.byte	W06
	.byte		        As3 , v048
	.byte	W06
	.byte		N05   
	.byte	W12
@ 020   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_018
@ 023   ----------------------------------------
	.byte		N11   , Cn1 , v116
	.byte		N05   , As3 , v048
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v048
	.byte	W12
	.byte		N11   , Cn1 , v112
	.byte		N05   , As3 , v060
	.byte	W06
	.byte		N05   
	.byte	W06
	.byte		        As3 , v052
	.byte	W12
	.byte		N11   , Cn1 , v116
	.byte		N05   , As3 , v044
	.byte	W06
	.byte		        As3 , v060
	.byte	W06
	.byte		        As3 , v056
	.byte	W12
	.byte		N11   , Cn1 , v108
	.byte		N05   , As3 , v052
	.byte	W06
	.byte		        As3 , v048
	.byte	W06
	.byte		N05   
	.byte	W12
@ 024   ----------------------------------------
	.byte		N11   , Cn1 , v116
	.byte		N11   , Gn2 
	.byte	W96
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_008
@ 029   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_010
@ 031   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_011
@ 032   ----------------------------------------
penixb_5_032:
	.byte		N05   , Cn1 , v116
	.byte		N05   , Dn1 , v112
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N05   , Dn1 , v108
	.byte	W48
	.byte		N02   , Cs2 , v024
	.byte	W03
	.byte		        Cs2 , v028
	.byte	W03
	.byte		        Cs2 , v036
	.byte	W03
	.byte		        Cs2 , v052
	.byte	W03
	.byte		        Cs2 , v064
	.byte	W03
	.byte		        Cs2 , v076
	.byte	W03
	.byte		        Cs2 , v092
	.byte	W03
	.byte		        Cs2 , v096
	.byte	W03
	.byte	PEND
@ 033   ----------------------------------------
penixb_5_033:
	.byte		N11   , Cn1 , v116
	.byte		N11   , Cs2 , v096
	.byte		N11   , Gn2 , v124
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        As1 , v092
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v076
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v056
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v068
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 , v108
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v072
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
penixb_5_034:
	.byte		N11   , Cn1 , v116
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 , v112
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v076
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v056
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v092
	.byte		N11   , As3 , v068
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N11   , Dn1 , v116
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v072
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
penixb_5_035:
	.byte		N11   , Cn1 , v108
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N11   , Dn1 
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 , v076
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v056
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v068
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N11   , Dn1 , v112
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v072
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
penixb_5_036:
	.byte		N11   , Cn1 , v116
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 , v108
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 , v076
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v056
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v068
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 , v108
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v072
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 040   ----------------------------------------
penixb_5_040:
	.byte		N11   , Cn1 , v116
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 , v108
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 , v076
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v056
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v068
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 , v108
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v072
	.byte	W11
	.byte		BEND  , c_v+0
	.byte	W01
	.byte	PEND
@ 041   ----------------------------------------
penixb_5_041:
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		N11   , Cn1 , v116
	.byte		N11   , Cs2 , v096
	.byte		N11   , Gn2 , v124
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        As1 , v092
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v076
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v056
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v068
	.byte	W12
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 , v108
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v072
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_040
@ 045   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_041
@ 046   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 047   ----------------------------------------
penixb_5_047:
	.byte		N11   , Cn1 , v108
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v072
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N11   , Dn1 
	.byte		N11   , Fs1 , v080
	.byte		N11   , As3 , v076
	.byte	W12
	.byte		        As1 , v084
	.byte		N11   , As3 , v056
	.byte	W12
	.byte		        Cn1 , v108
	.byte		N11   , Fs1 , v084
	.byte		N11   , As3 , v080
	.byte	W12
	.byte		        As1 , v088
	.byte		N11   , As3 , v068
	.byte	W11
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte		N05   , Cn1 , v120
	.byte		N11   , Dn1 , v108
	.byte		N05   , Cs2 , v120
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		N05   , Cn1 , v120
	.byte		N11   , Dn1 , v108
	.byte		N05   , Cs2 , v120
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		N05   , Cn1 , v120
	.byte	W24
	.byte		N05   
	.byte	W24
@ 050   ----------------------------------------
penixb_5_050:
	.byte		N05   , Cn1 , v120
	.byte	W24
	.byte		N05   
	.byte	W24
	.byte		N05   
	.byte	W24
	.byte		N05   
	.byte	W24
	.byte	PEND
@ 051   ----------------------------------------
penixb_5_051:
	.byte		N05   , Cn1 , v120
	.byte		N05   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N05   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		N05   
	.byte	W24
	.byte	PEND
@ 052   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_050
@ 053   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_051
@ 054   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_050
@ 055   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_051
@ 056   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_050
@ 057   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_051
@ 058   ----------------------------------------
	.byte		N05   , Cn1 , v120
	.byte	W24
	.byte		N05   
	.byte	W18
	.byte		        An3 , v068
	.byte	W06
	.byte		        Cn1 , v120
	.byte		N05   , An3 , v076
	.byte	W18
	.byte		        An3 , v072
	.byte	W06
	.byte		        Cn1 , v120
	.byte		N05   , Cs2 , v112
	.byte		N05   , An3 , v088
	.byte	W24
@ 059   ----------------------------------------
	.byte		        Cn1 , v116
	.byte		N05   , Gn2 
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_008
@ 064   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_009
@ 065   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_010
@ 066   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_011
@ 067   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_032
@ 068   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_033
@ 069   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 070   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 071   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_036
@ 072   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_033
@ 073   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 074   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 075   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_040
@ 076   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_041
@ 077   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 078   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 079   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_040
@ 080   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_041
@ 081   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 082   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_047
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
penixb_5_084:
	.byte		N11   , Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N05   , Cs2 , v120
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N05   , Cs2 , v120
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W24
	.byte	PEND
@ 085   ----------------------------------------
penixb_5_085:
	.byte		N11   , Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W24
	.byte	PEND
@ 086   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_085
@ 087   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_085
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_008
@ 093   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_009
@ 094   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_010
@ 095   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_011
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_008
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_009
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_010
@ 099   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_011
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_008
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_009
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_010
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_011
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_008
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_009
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_010
@ 107   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_011
@ 108   ----------------------------------------
	.byte		N05   , Cn1 , v116
	.byte		N05   , Dn1 , v112
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N05   , Dn1 , v108
	.byte	W72
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_033
@ 111   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 112   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_036
@ 114   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_033
@ 115   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 116   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_040
@ 118   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_041
@ 119   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_036
@ 122   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_033
@ 123   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_034
@ 124   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_035
@ 125   ----------------------------------------
	.byte		N11   , Cn1 , v116
	.byte	W12
	.byte		        Dn1 , v108
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 , v116
	.byte	W12
	.byte		        Dn1 , v108
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		        Cn1 , v116
	.byte	W24
@ 126   ----------------------------------------
penixb_5_126:
	.byte		N11   , Cn1 , v116
	.byte		N11   , As1 , v092
	.byte		N11   , Cs2 , v096
	.byte		N11   , Gn2 , v124
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Dn1 , v108
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte	PEND
@ 127   ----------------------------------------
penixb_5_127:
	.byte		N11   , Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Dn1 , v108
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		N11   
	.byte	W24
	.byte	PEND
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_126
@ 129   ----------------------------------------
	.byte		N11   , Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Dn1 , v108
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Dn1 , v108
	.byte	W12
	.byte		N11   
	.byte	W12
@ 130   ----------------------------------------
	.byte		        Cn1 , v116
	.byte		N11   , Cs2 , v096
	.byte		N11   , Gn2 , v124
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Dn1 , v108
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		N11   
	.byte	W24
@ 131   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_127
@ 132   ----------------------------------------
	.byte		N11   , Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , As1 , v092
	.byte	W24
	.byte		        Dn1 , v108
	.byte		N11   , As1 , v092
	.byte	W48
@ 133   ----------------------------------------
	.byte	W96
@ 134   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_084
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_085
@ 136   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_085
@ 137   ----------------------------------------
	.byte	PATT
	 .word	penixb_5_085
@ 138   ----------------------------------------
	.byte		N11   , Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W24
	.byte		        Cn1 , v116
	.byte		N11   , Dn1 
	.byte		N11   , As3 , v076
	.byte	W12
	.byte	GOTO
	 .word	penixb_5_B1
penixb_5_B2:
	.byte	FINE

@**************** Track 6 (Midi-Chn.12) ****************@

penixb_6:
	.byte	KEYSH , penixb_key+0
penixb_6_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 127
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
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
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W48
	.byte		N44   , Cn3 , v092
	.byte	W48
@ 032   ----------------------------------------
	.byte	W48
	.byte		N44   
	.byte	W48
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W96
@ 035   ----------------------------------------
	.byte	W96
@ 036   ----------------------------------------
penixb_6_036:
	.byte	W36
	.byte		N32   , Fn3 , v104
	.byte	W36
	.byte		N23   , Fn3 , v100
	.byte	W24
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	W96
@ 040   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
penixb_6_043:
	.byte	W72
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		BEND  , c_v+0
	.byte	W24
	.byte	PEND
@ 044   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W48
	.byte		N44   , Cn3 , v092
	.byte	W48
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W96
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W48
	.byte		N44   
	.byte	W48
@ 067   ----------------------------------------
	.byte	W48
	.byte		N44   
	.byte	W48
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_043
@ 079   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W48
	.byte		N44   , Cn3 , v092
	.byte	W48
@ 084   ----------------------------------------
	.byte		N24   , AsM1, v064
	.byte	W96
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	W96
@ 099   ----------------------------------------
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W96
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W48
	.byte		N44   , Cn3 , v092
	.byte	W48
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_043
@ 121   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W96
@ 128   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_043
@ 129   ----------------------------------------
	.byte	PATT
	 .word	penixb_6_036
@ 130   ----------------------------------------
	.byte	W96
@ 131   ----------------------------------------
	.byte	W96
@ 132   ----------------------------------------
	.byte	W96
@ 133   ----------------------------------------
	.byte	W48
	.byte		N44   , Cn3 , v092
	.byte	W48
@ 134   ----------------------------------------
	.byte	W96
@ 135   ----------------------------------------
	.byte	W96
@ 136   ----------------------------------------
	.byte	W96
@ 137   ----------------------------------------
	.byte	W96
@ 138   ----------------------------------------
	.byte	W36
	.byte	GOTO
	 .word	penixb_6_B1
penixb_6_B2:
	.byte	FINE

@**************** Track 7 (Midi-Chn.13) ****************@

penixb_7:
	.byte	KEYSH , penixb_key+0
penixb_7_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 80
	.byte		PAN   , c_v+0
	.byte		VOL   , 80*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 80*penixb_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 80*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		VOL   , 80*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 80*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		VOL   , 80*penixb_mvl/mxv
	.byte		MOD   , 0
	.byte		BEND  , c_v+0
	.byte		N11   , En0 , v108
	.byte		N11   , En1 , v104
	.byte	W24
	.byte		        En0 , v108
	.byte	W72
@ 001   ----------------------------------------
penixb_7_001:
	.byte	W48
	.byte		N02   , En1 , v127
	.byte	W03
	.byte		        En0 , v084
	.byte	W03
	.byte		        En1 , v088
	.byte	W03
	.byte		        En0 , v080
	.byte	W03
	.byte		        En1 , v068
	.byte	W03
	.byte		        En0 , v084
	.byte	W03
	.byte		        En1 , v088
	.byte	W03
	.byte		        En0 , v080
	.byte	W03
	.byte		        En1 , v127
	.byte	W03
	.byte		        En0 , v084
	.byte	W03
	.byte		        En1 , v080
	.byte	W03
	.byte		        En0 , v088
	.byte	W03
	.byte		        En1 
	.byte	W03
	.byte		        En0 , v092
	.byte	W03
	.byte		        En1 , v064
	.byte	W03
	.byte		        En0 , v076
	.byte	W03
	.byte	PEND
@ 002   ----------------------------------------
penixb_7_002:
	.byte		N11   , En0 , v120
	.byte		N11   , En1 
	.byte	W24
	.byte		        En0 , v084
	.byte	W72
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 009   ----------------------------------------
penixb_7_009:
	.byte	W48
	.byte		N02   , En0 , v127
	.byte		N02   , En1 
	.byte	W24
	.byte		        En0 
	.byte		N02   , En1 
	.byte	W24
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_009
@ 016   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 017   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_009
@ 020   ----------------------------------------
	.byte		N11   , En0 , v120
	.byte		N11   , En1 
	.byte	W24
	.byte		        En0 , v084
	.byte	W28
	.byte	W01
	.byte	W01
	.byte		VOL   , 127*penixb_mvl/mxv
	.byte	W42
@ 021   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 023   ----------------------------------------
penixb_7_023:
	.byte	W48
	.byte		N05   , En1 , v127
	.byte	W24
	.byte		N05   
	.byte	W24
	.byte	PEND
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
	.byte	W96
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 050   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 051   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 052   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 053   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 054   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 055   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 056   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 057   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 058   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_023
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	W96
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W96
@ 067   ----------------------------------------
	.byte	W96
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	W96
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	W96
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	W96
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
	.byte	W96
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	W96
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W96
@ 083   ----------------------------------------
	.byte	W96
@ 084   ----------------------------------------
penixb_7_084:
	.byte		N11   , En0 , v108
	.byte		N11   , En1 , v104
	.byte	W24
	.byte		        En0 , v108
	.byte	W72
	.byte	PEND
@ 085   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 086   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 087   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 088   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 089   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 090   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 091   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 092   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 093   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 094   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 095   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 096   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 097   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 098   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 099   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 100   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 101   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 102   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 103   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 104   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 105   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 106   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 107   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W96
@ 128   ----------------------------------------
	.byte	W96
@ 129   ----------------------------------------
	.byte	W96
@ 130   ----------------------------------------
	.byte	W96
@ 131   ----------------------------------------
	.byte	W96
@ 132   ----------------------------------------
	.byte	W96
@ 133   ----------------------------------------
	.byte	W96
@ 134   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_084
@ 135   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 136   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_002
@ 137   ----------------------------------------
	.byte	PATT
	 .word	penixb_7_001
@ 138   ----------------------------------------
	.byte		N11   , En0 , v120
	.byte		N11   , En1 
	.byte	W24
	.byte		        En0 , v084
	.byte	W12
	.byte	GOTO
	 .word	penixb_7_B1
penixb_7_B2:
	.byte	FINE

@******************************************************@
	.align	2

penixb:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	penixb_pri	@ Priority
	.byte	penixb_rev	@ Reverb.

	.word	penixb_grp

	.word	penixb_1
	.word	penixb_2
	.word	penixb_3
	.word	penixb_4
	.word	penixb_5
	.word	penixb_6
	.word	penixb_7

	.end
