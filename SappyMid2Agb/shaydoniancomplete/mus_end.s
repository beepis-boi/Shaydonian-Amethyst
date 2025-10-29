	.include "MPlayDef.s"

	.equ	mus_end_grp, voicegroup000
	.equ	mus_end_pri, 0
	.equ	mus_end_rev, 0
	.equ	mus_end_mvl, 127
	.equ	mus_end_key, 0
	.equ	mus_end_tbs, 1
	.equ	mus_end_exg, 0
	.equ	mus_end_cmp, 1

	.section .rodata
	.global	mus_end
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_end_1:
	.byte	KEYSH , mus_end_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 60*mus_end_tbs/2
	.byte		VOICE , 1
	.byte		VOL   , 100*mus_end_mvl/mxv
	.byte	W18
	.byte	W13
	.byte		N30   , Ds3 , v064
	.byte		N30   , Fs3 , v072
	.byte	W01
	.byte		N28   , Ds2 , v056
	.byte		N30   , Cs3 , v052
	.byte	W15
	.byte		N14   , As3 , v076
	.byte	W15
	.byte	W01
	.byte		N30   , Fn2 , v032
	.byte		N30   , Ds3 , v064
	.byte		N30   , Fn3 , v068
	.byte		N24   , Gs3 , v060
	.byte	W16
	.byte		N14   , Bn3 , v064
	.byte	W12
	.byte	W02
	.byte	W02
	.byte		N30   , Fs2 , v060
	.byte		N15   , Ds3 , v064
	.byte		N15   , En3 , v060
	.byte		N15   , Gs3 
	.byte	W01
@ 001   ----------------------------------------
	.byte	W14
	.byte		N14   , Cs3 , v064
	.byte		N14   , Fs3 
	.byte		N15   , As3 
	.byte	W15
	.byte	W01
	.byte		N30   , Bn0 , v052
	.byte		N30   , Bn1 
	.byte		N30   , Cs3 , v068
	.byte		N30   , Ds3 
	.byte		N30   , Fs3 , v064
	.byte	W16
	.byte		N14   , Bn2 
	.byte	W14
	.byte	W02
	.byte		N30   , Cn1 
	.byte		N30   , Cn2 
	.byte		N30   , Fs2 , v060
	.byte		N30   , As2 , v052
	.byte		N30   , Cn3 , v076
	.byte		N30   , Ds3 , v068
	.byte	W30
	.byte	W01
	.byte		        Bn0 , v060
	.byte	W01
	.byte		        Bn1 
	.byte		N30   , Fs2 , v064
	.byte		N30   , As2 , v052
	.byte		N30   , Ds3 , v068
	.byte		N30   , Fs3 
	.byte	W02
@ 002   ----------------------------------------
	.byte	W28
	.byte		TIE   , As0 , v056
	.byte		TIE   , Gs2 , v048
	.byte	W01
	.byte		        As1 , v056
	.byte	W01
	.byte		        As2 , v048
	.byte	W02
	.byte		        Dn3 , v068
	.byte	W01
	.byte		        Fs3 , v076
	.byte	W60
	.byte	W03
@ 003   ----------------------------------------
	.byte	W56
	.byte	W01
	.byte		EOT   , As1 
	.byte		        Dn3 
	.byte		N02   , As1 , v092
	.byte	W01
	.byte	W01
	.byte		EOT   , As0 
	.byte		        Gs2 
	.byte		        As2 
	.byte		        Fs3 
	.byte	W01
	.byte		N24   , Ds1 , v108
	.byte	W05
	.byte		        As2 , v104
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W21
	.byte	W03
	.byte		N02   , Ds1 , v088
	.byte	W01
	.byte	W01
	.byte		N17   , Gs0 , v108
	.byte		N24   , Gs1 , v112
	.byte	W05
@ 004   ----------------------------------------
	.byte	W01
	.byte		N23   , Gs2 , v100
	.byte		N22   , Cn3 , v108
	.byte		N23   , Ds3 , v104
	.byte		N24   , Fs3 , v108
	.byte	W12
	.byte	W10
	.byte	W01
	.byte		N02   , Gs1 , v100
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Cs1 , v112
	.byte		N24   , Cs2 
	.byte	W05
	.byte		N22   , Bn2 , v096
	.byte		N23   , Ds3 , v100
	.byte		N23   , Fn3 , v108
	.byte		N23   , Gs3 
	.byte	W21
	.byte	W02
	.byte	W01
	.byte		N02   , Cs2 
	.byte	W03
	.byte		N28   , Fs1 , v116
	.byte	W05
	.byte		N22   , As2 , v104
	.byte		N23   , Cs3 
	.byte		N23   , Fn3 , v112
	.byte		N22   , Fs3 , v108
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N02   , Gn1 , v100
	.byte	W02
	.byte		N28   , Cn1 , v104
	.byte		N24   , Cn2 , v116
	.byte	W06
@ 005   ----------------------------------------
	.byte		N23   , As2 , v100
	.byte		N23   , Cn3 , v104
	.byte		N24   , Ds3 , v096
	.byte		N24   , Fs3 , v108
	.byte	W22
	.byte	W01
	.byte		N02   , Fs1 , v088
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Bn0 , v108
	.byte		N28   , Bn1 , v112
	.byte	W05
	.byte		N24   , As2 , v100
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v104
	.byte		N24   , Fs3 
	.byte	W24
	.byte		N01   , Fs1 , v092
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , As0 , v104
	.byte		N24   , As1 
	.byte	W05
	.byte		N22   , Gs2 , v100
	.byte		N22   , As2 
	.byte		N22   , Dn3 , v112
	.byte		N23   , Fs3 , v104
	.byte	W21
	.byte	W02
	.byte	W01
	.byte		N02   , As1 
	.byte	W02
	.byte		N24   , Ds1 , v096
	.byte	W06
	.byte		        As2 
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W01
@ 006   ----------------------------------------
	.byte	W20
	.byte	W02
	.byte		N02   , Ds1 , v076
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N18   , Gs0 , v096
	.byte		N24   , Gs1 , v104
	.byte	W05
	.byte		N23   , Gs2 , v088
	.byte		N22   , Cn3 , v096
	.byte		N23   , Ds3 , v092
	.byte		N24   , Fs3 , v096
	.byte	W13
	.byte	W10
	.byte	W01
	.byte		N02   , Gs1 , v088
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Cs1 , v100
	.byte		N24   , Cs2 
	.byte	W05
	.byte		N22   , Bn2 , v084
	.byte		N23   , Ds3 , v088
	.byte		N23   , Fn3 , v096
	.byte		N23   , Gs3 
	.byte	W21
	.byte	W02
	.byte	W01
	.byte		N02   , Cs2 
	.byte	W02
	.byte		N28   , Fs1 , v104
	.byte	W05
	.byte		N22   , As2 , v092
	.byte		N23   , Cs3 , v096
	.byte		N23   , Fn3 , v104
	.byte		N22   , Fs3 , v096
	.byte	W03
@ 007   ----------------------------------------
	.byte	W20
	.byte	W01
	.byte		N02   , Gn1 , v088
	.byte	W03
	.byte		N28   , Cn1 , v092
	.byte		N24   , Cn2 , v104
	.byte	W05
	.byte		N23   , As2 , v088
	.byte		N23   , Cn3 , v096
	.byte		N24   , Ds3 , v084
	.byte		N24   , Fs3 , v096
	.byte	W23
	.byte	W01
	.byte		N02   , Fs1 , v076
	.byte	W01
	.byte	W01
	.byte		N28   , Bn0 , v096
	.byte		N28   , Bn1 , v100
	.byte	W06
	.byte		N24   , As2 , v088
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v096
	.byte		N24   , Fs3 , v092
	.byte	W23
	.byte		N02   , Bn1 , v080
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , As0 , v092
	.byte		N24   , As1 , v096
	.byte	W05
	.byte		N22   , Gs2 , v088
	.byte		N22   , As2 
	.byte		N22   , Dn3 , v104
	.byte		N23   , Fs3 , v092
	.byte	W04
@ 008   ----------------------------------------
	.byte	W18
	.byte	W01
	.byte	W01
	.byte		N02   , As1 , v096
	.byte	W03
	.byte		N24   , Ds1 
	.byte		N24   , Ds2 
	.byte	W05
	.byte		        As2 
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W22
	.byte	W02
	.byte		N02   , As1 , v076
	.byte	W01
	.byte	W01
	.byte		N24   , Ds1 , v096
	.byte	W06
	.byte		        Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte		N24   , As3 
	.byte	W21
	.byte	W02
	.byte		N02   , Ds1 , v076
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N17   , Gs0 , v096
	.byte		N24   , Gs1 , v104
	.byte	W05
	.byte		N22   , Cn3 , v096
	.byte		N23   , Ds3 , v092
	.byte		N24   , Fs3 , v096
	.byte		N23   , As3 , v088
	.byte	W05
@ 009   ----------------------------------------
	.byte	W08
	.byte	W10
	.byte	W01
	.byte		N02   , Gs1 
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Cs1 , v092
	.byte		N24   , Cs2 
	.byte	W05
	.byte		N22   , Bn2 , v084
	.byte		N23   , Ds3 , v088
	.byte		N23   , Fn3 , v096
	.byte		N23   , Gs3 
	.byte	W21
	.byte	W02
	.byte	W01
	.byte		N02   , Cs2 
	.byte	W02
	.byte		N28   , Fs1 , v104
	.byte	W01
	.byte	W05
	.byte		N22   , As2 , v092
	.byte		N23   , Cs3 , v096
	.byte		N23   , Fn3 , v092
	.byte		N22   , Fs3 , v108
	.byte	W22
	.byte	W01
	.byte		N02   , Gn1 , v088
	.byte	W03
	.byte		N28   , Cn1 , v092
	.byte		N24   , Cn2 , v104
	.byte	W05
	.byte		        Fs2 , v096
	.byte		N23   , As2 , v088
	.byte		N23   , Cn3 , v096
	.byte		N24   , Ds3 , v100
	.byte	W06
@ 010   ----------------------------------------
	.byte	W17
	.byte	W01
	.byte		N02   , Fs1 , v076
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Bn0 , v096
	.byte		N28   , Bn1 , v100
	.byte	W05
	.byte		N24   , Fs2 , v092
	.byte		N24   , As2 , v088
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v104
	.byte	W24
	.byte		N01   , Bn1 , v080
	.byte	W01
	.byte	W01
	.byte		N28   , As0 , v092
	.byte		N24   , As1 , v096
	.byte	W06
	.byte		N22   , Gs2 , v088
	.byte		N22   , As2 , v100
	.byte		N22   , Dn3 , v092
	.byte		N23   , Fs3 , v104
	.byte	W21
	.byte	W01
	.byte	W01
	.byte		N02   , As1 , v096
	.byte	W03
	.byte		N15   , Ds1 
	.byte		N15   , Ds2 
	.byte	W05
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W07
@ 011   ----------------------------------------
	.byte	W04
	.byte		N05   , Fs0 , v120
	.byte	W05
	.byte		N02   , Fs1 , v096
	.byte	W02
	.byte	W01
	.byte		N05   , Gn0 , v112
	.byte	W05
	.byte		N02   , Gn1 , v104
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N18   , Gs0 , v088
	.byte		N24   , Gs1 , v096
	.byte	W05
	.byte		N23   , Fs2 , v092
	.byte		N22   , As2 , v084
	.byte		N22   , Cn3 
	.byte		N23   , Ds3 , v076
	.byte	W13
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N02   , Gs1 , v088
	.byte	W02
	.byte		N24   , Cs1 , v084
	.byte		N24   , Cs2 , v096
	.byte	W05
	.byte		N23   , Bn2 
	.byte		N23   , Ds3 , v080
	.byte		N23   , Fn3 , v096
	.byte		N24   , Gs3 , v088
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N02   , Cs1 , v104
	.byte	W03
	.byte		N24   , Fs0 , v080
	.byte		N24   , Fs1 , v088
	.byte	W05
	.byte		        As2 , v084
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v092
	.byte		N24   , Fs3 , v080
	.byte	W08
@ 012   ----------------------------------------
	.byte	W12
	.byte	W01
	.byte	W03
	.byte		N02   , Gn1 , v088
	.byte	W01
	.byte	W02
	.byte		N24   , Cn1 , v092
	.byte		N24   , Cn2 , v104
	.byte	W05
	.byte		        As2 , v084
	.byte		N23   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W20
	.byte	W02
	.byte	W01
	.byte	W01
	.byte		N01   , Cn1 
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte		N24   , Bn1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 , v092
	.byte		N24   , Fs3 , v088
	.byte	W22
	.byte	W02
	.byte		N03   , Bn0 , v108
	.byte	W03
	.byte		N23   , As0 , v088
	.byte		N24   , As1 , v096
	.byte	W05
	.byte		N23   , Gs2 , v076
	.byte		N23   , As2 , v088
	.byte		N23   , Dn3 
	.byte		N24   , Fs3 
	.byte	W09
@ 013   ----------------------------------------
	.byte	W09
	.byte	W04
	.byte	W01
	.byte	W01
	.byte		N02   , As1 , v092
	.byte	W02
	.byte		N24   , Ds1 , v084
	.byte		N24   , Ds2 , v112
	.byte	W06
	.byte		N22   , As2 , v088
	.byte		N22   , Cs3 , v092
	.byte		N22   , Ds3 
	.byte		N23   , Fs3 , v096
	.byte	W21
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N02   , As1 
	.byte	W02
	.byte		N24   , Ds1 , v092
	.byte		N18   , Ds2 , v088
	.byte	W05
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W14
	.byte	W07
	.byte	W03
	.byte		N03   , Ds1 , v084
	.byte	W01
	.byte	W02
	.byte		N18   , Gs0 , v088
	.byte		N24   , Gs1 , v096
	.byte	W05
	.byte		N23   , Fs2 , v092
	.byte		N22   , As2 , v084
	.byte		N22   , Cn3 
	.byte		N23   , Ds3 , v076
	.byte	W10
@ 014   ----------------------------------------
	.byte	W03
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N02   , Gs1 , v088
	.byte	W02
	.byte	W01
	.byte		N24   , Cs1 , v084
	.byte		N24   , Cs2 , v096
	.byte	W04
	.byte		N23   , Fn3 
	.byte	W01
	.byte		        Bn2 
	.byte		N23   , Ds3 , v080
	.byte		N24   , Gs3 , v088
	.byte	W21
	.byte	W01
	.byte	W01
	.byte		N02   , Cs1 , v104
	.byte	W01
	.byte	W02
	.byte		N24   , Fs0 , v080
	.byte		N24   , Fs1 , v088
	.byte	W05
	.byte		        As2 , v084
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v092
	.byte		N24   , Fs3 , v080
	.byte	W20
	.byte	W01
	.byte	W03
	.byte		N02   , Gn1 , v088
	.byte	W01
	.byte	W02
	.byte		N28   , Cn1 , v092
	.byte		N24   , Cn2 , v112
	.byte	W05
	.byte		N22   , As2 , v084
	.byte		N22   , Cn3 , v096
	.byte		N22   , Ds3 , v092
	.byte		N23   , Fs3 , v096
	.byte	W11
@ 015   ----------------------------------------
	.byte	W11
	.byte	W01
	.byte	W01
	.byte		N02   , Fs1 , v092
	.byte	W02
	.byte		N24   , Bn0 
	.byte		N24   , Bn1 
	.byte	W06
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 , v092
	.byte		N24   , Fs3 , v088
	.byte	W22
	.byte	W01
	.byte		N03   , Bn0 , v108
	.byte	W01
	.byte	W02
	.byte		N14   , As0 , v084
	.byte		N14   , As1 , v092
	.byte	W05
	.byte		N12   , Gs2 , v084
	.byte		N11   , As2 , v092
	.byte		N11   , Dn3 , v096
	.byte		N13   , Fs3 , v092
	.byte	W09
	.byte	W02
	.byte		        As0 , v088
	.byte		N14   , As1 , v084
	.byte	W01
	.byte	W01
	.byte	W03
	.byte		N08   , Gs2 , v088
	.byte		N08   , As2 
	.byte		N08   , Dn3 , v096
	.byte		N09   , Fs3 
	.byte	W08
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W12
@ 016   ----------------------------------------
	.byte	W08
	.byte	W03
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W02
	.byte		N07   , Fn1 , v100
	.byte	W01
	.byte	W07
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W01
	.byte	W06
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W21
	.byte	W03
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N13   , Dn3 
	.byte		N14   , Fn3 
	.byte	W03
@ 017   ----------------------------------------
	.byte	W11
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte	W06
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W19
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W07
	.byte		N23   , Ds1 
	.byte	W05
	.byte		N22   , As2 , v092
	.byte		N22   , Cs3 , v088
	.byte		N23   , Ds3 , v092
	.byte		N23   , Fs3 
	.byte	W14
@ 018   ----------------------------------------
	.byte	W04
	.byte	W05
	.byte	W01
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte		N12   , Gs0 , v100
	.byte	W05
	.byte		N03   , Gs2 , v072
	.byte		N03   , Bn2 , v084
	.byte		N03   , Ds3 , v064
	.byte		N04   , Fs3 , v084
	.byte	W04
	.byte	W01
	.byte	W03
	.byte		N18   , As0 , v088
	.byte		N09   , As2 
	.byte		N10   , Dn3 
	.byte		N04   , Gs3 
	.byte	W03
	.byte		N07   , Fs3 , v076
	.byte	W02
	.byte	W05
	.byte	W01
	.byte		N06   , As2 , v080
	.byte		N07   , Dn3 , v100
	.byte		N07   , Gs3 , v092
	.byte	W07
	.byte	W01
	.byte		N24   , Bn0 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W03
	.byte		N08   , Dn1 , v084
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W02
	.byte		N07   , Fn1 , v100
	.byte	W01
	.byte	W07
	.byte		N08   , Dn1 
	.byte	W05
@ 019   ----------------------------------------
	.byte	W04
	.byte	W01
	.byte	W06
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W21
	.byte	W03
	.byte		N02   , Ds1 , v084
	.byte	W01
	.byte	W02
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N13   , Dn3 
	.byte		N14   , Fn3 
	.byte	W13
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v104
	.byte	W06
	.byte		N10   , Bn2 , v096
	.byte		N10   , Ds3 , v092
	.byte		N10   , Fs3 , v096
	.byte		N10   , As3 
	.byte	W10
	.byte		N13   , Bn2 , v084
	.byte		N13   , Ds3 , v092
	.byte		N14   , Fs3 , v088
	.byte		N01   , As3 , v096
	.byte	W01
	.byte	W05
@ 020   ----------------------------------------
	.byte	W06
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N24   , As0 , v092
	.byte	W01
	.byte	W04
	.byte		N20   , As2 
	.byte		N21   , Dn3 , v096
	.byte		N21   , Fn3 
	.byte		N21   , Gs3 
	.byte	W21
	.byte	W01
	.byte	W05
	.byte		N24   , Ds1 , v088
	.byte	W05
	.byte		N23   , As2 , v072
	.byte		N23   , Cs3 , v080
	.byte		N23   , Ds3 , v096
	.byte		N23   , Fs3 
	.byte	W20
	.byte	W03
	.byte	W01
	.byte		N01   , Ds1 , v088
	.byte	W02
	.byte		N16   , Gs0 , v092
	.byte	W06
	.byte		N09   , Gs2 , v072
	.byte		N09   , Bn2 , v084
	.byte		N10   , Ds3 , v076
	.byte		N10   , Fs3 , v088
	.byte	W09
	.byte	W01
	.byte		N13   , As0 , v096
	.byte	W01
	.byte	W05
	.byte		N08   , As2 , v092
	.byte		N08   , Dn3 , v096
	.byte		N09   , Gs3 , v104
	.byte	W01
@ 021   ----------------------------------------
	.byte	W07
	.byte	W01
	.byte	W01
	.byte		N24   , Ds1 , v108
	.byte	W05
	.byte		        Cs3 , v104
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte		N24   , As3 
	.byte	W22
	.byte	W02
	.byte		N02   , Ds1 , v084
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N17   , Gs0 , v104
	.byte		N24   , Gs1 , v112
	.byte	W05
	.byte		N22   , Cn3 , v104
	.byte		N23   , Ds3 , v100
	.byte		N24   , Fs3 , v108
	.byte		N23   , As3 , v096
	.byte	W13
	.byte	W10
	.byte	W01
	.byte		N02   , Gs1 
	.byte	W02
	.byte		N28   , Cs1 , v100
	.byte		N24   , Cs2 
	.byte	W06
	.byte		N22   , Bn2 , v092
	.byte		N23   , Ds3 , v096
	.byte		N23   , Fn3 , v104
	.byte		N23   , Gs3 
	.byte	W18
@ 022   ----------------------------------------
	.byte	W03
	.byte	W01
	.byte	W01
	.byte		N02   , Cs2 
	.byte	W01
	.byte	W02
	.byte		N28   , Fs1 , v116
	.byte	W05
	.byte		N22   , As2 , v100
	.byte		N23   , Cs3 , v104
	.byte		N23   , Fn3 , v100
	.byte		N22   , Fs3 , v116
	.byte	W23
	.byte	W01
	.byte		N02   , Gn1 , v096
	.byte	W03
	.byte		N28   , Cn1 , v100
	.byte		N24   , Cn2 , v116
	.byte	W05
	.byte		N23   , As2 , v096
	.byte		N23   , Cn3 , v104
	.byte		N24   , Ds3 , v112
	.byte		N24   , Fs3 , v104
	.byte	W23
	.byte	W01
	.byte		N02   , Fs1 , v084
	.byte	W02
	.byte		N28   , Bn0 , v104
	.byte		N28   , Bn1 , v108
	.byte	W06
	.byte		N24   , As2 , v096
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v116
	.byte		N24   , Fs3 , v100
	.byte	W19
@ 023   ----------------------------------------
	.byte	W04
	.byte		N02   , Bn1 , v088
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , As0 , v100
	.byte		N24   , As1 , v104
	.byte	W05
	.byte		N22   , Gs2 , v096
	.byte		N22   , As2 , v108
	.byte		N22   , Dn3 , v100
	.byte		N23   , Fs3 , v112
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N02   , As1 , v104
	.byte	W03
	.byte		N15   , Ds1 , v108
	.byte		N15   , Ds2 
	.byte	W05
	.byte		N24   , As2 , v104
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W10
	.byte		N05   , Fs0 , v127
	.byte	W06
	.byte		N02   , Fs1 , v108
	.byte	W02
	.byte		N05   , Gn0 , v124
	.byte	W06
	.byte		N02   , Gn1 , v116
	.byte	W02
	.byte		N18   , Gs0 , v096
	.byte		N24   , Gs1 , v108
	.byte	W05
	.byte		N23   , Fs2 , v100
	.byte	W01
	.byte		N22   , As2 , v092
	.byte		N22   , Cn3 
	.byte		N23   , Ds3 , v084
	.byte	W13
	.byte	W07
@ 024   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N02   , Gs1 , v096
	.byte	W03
	.byte		N24   , Cs1 , v092
	.byte		N24   , Cs2 , v104
	.byte	W05
	.byte		N23   , Ds3 , v088
	.byte		N23   , Fn3 , v104
	.byte		N24   , Gs3 , v096
	.byte		N23   , As3 , v104
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N02   , Cs1 , v116
	.byte	W03
	.byte		N24   , Fs0 , v088
	.byte		N24   , Fs1 , v096
	.byte	W05
	.byte		        As2 , v092
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v100
	.byte		N24   , Fs3 , v088
	.byte	W19
	.byte	W01
	.byte	W04
	.byte		N02   , Gn1 , v096
	.byte	W01
	.byte	W01
	.byte		N24   , Cn1 , v100
	.byte		N24   , Cn2 , v112
	.byte	W05
	.byte		        As2 , v092
	.byte		N23   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W20
	.byte	W02
@ 025   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte		N01   , Cn1 
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v100
	.byte		N24   , Bn1 
	.byte	W05
	.byte		N23   , As2 , v092
	.byte		N23   , Bn2 , v096
	.byte		N23   , Ds3 , v100
	.byte		N23   , Fs3 , v096
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N03   , Bn0 , v120
	.byte	W02
	.byte		N23   , As0 , v096
	.byte		N24   , As1 , v104
	.byte	W01
	.byte	W05
	.byte		N23   , Gs2 , v084
	.byte		N23   , As2 , v096
	.byte		N23   , Dn3 
	.byte		N24   , Fs3 
	.byte	W18
	.byte	W04
	.byte	W01
	.byte		N02   , As1 , v100
	.byte	W01
	.byte	W02
	.byte		N24   , Ds1 , v092
	.byte		N24   , Ds2 , v124
	.byte	W05
	.byte		N22   , As2 , v096
	.byte		N22   , Cs3 , v100
	.byte		N22   , Ds3 
	.byte		N23   , Fs3 , v104
	.byte	W21
	.byte	W01
	.byte	W01
@ 026   ----------------------------------------
	.byte	W01
	.byte		N02   , As1 
	.byte	W03
	.byte		N18   , Gs0 , v096
	.byte		N24   , Gs1 , v108
	.byte	W05
	.byte		N23   , Fs2 , v100
	.byte		N22   , As2 , v092
	.byte		N22   , Cn3 
	.byte		N23   , Ds3 , v084
	.byte	W13
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N02   , Gs1 , v096
	.byte	W02
	.byte	W01
	.byte		N24   , Cs1 , v092
	.byte		N24   , Cs2 , v104
	.byte	W04
	.byte		N23   , Fn3 
	.byte	W01
	.byte		        Bn2 
	.byte		N23   , Ds3 , v088
	.byte		N24   , Gs3 , v096
	.byte	W21
	.byte	W01
	.byte	W01
	.byte		N02   , Cs1 , v116
	.byte	W01
	.byte	W02
	.byte		N24   , Fs0 , v088
	.byte		N24   , Fs1 , v096
	.byte	W05
	.byte		        As2 , v092
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v100
	.byte		N24   , Fs3 , v088
	.byte	W20
	.byte	W01
	.byte	W03
@ 027   ----------------------------------------
	.byte		N02   , Gn1 , v096
	.byte	W01
	.byte	W02
	.byte		N24   , Cn1 , v100
	.byte		N24   , Cn2 , v112
	.byte	W05
	.byte		        As2 , v092
	.byte		N23   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W20
	.byte	W02
	.byte	W01
	.byte	W01
	.byte		N01   , Cn1 
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v100
	.byte		N24   , Bn1 
	.byte	W06
	.byte		N23   , As2 , v092
	.byte		N23   , Bn2 , v096
	.byte		N23   , Ds3 , v100
	.byte		N23   , Fs3 , v096
	.byte	W22
	.byte	W01
	.byte		N03   , Bn0 , v120
	.byte	W01
	.byte	W02
	.byte		N15   , As0 , v096
	.byte		N15   , As1 , v104
	.byte	W05
	.byte		N23   , Gs2 , v084
	.byte		N23   , As2 , v096
	.byte		N23   , Dn3 
	.byte		N24   , Fs3 
	.byte	W11
	.byte		N06   , Cs1 , v112
	.byte	W05
	.byte		N02   , Cs2 , v092
	.byte	W01
	.byte	W02
	.byte		N05   , Dn1 , v112
	.byte	W05
	.byte		N02   , As1 , v100
	.byte	W01
@ 028   ----------------------------------------
	.byte	W02
	.byte		N05   , Ds1 , v116
	.byte	W05
	.byte		N09   , As2 , v084
	.byte		N09   , Cs3 , v100
	.byte		N09   , Ds3 
	.byte		N10   , Fs3 , v104
	.byte	W01
	.byte	W08
	.byte	W01
	.byte		N07   , Fs0 , v100
	.byte	W06
	.byte		N02   , Fs1 , v112
	.byte	W02
	.byte		N06   , Gn0 
	.byte	W06
	.byte		N02   , Gn1 , v116
	.byte	W01
	.byte	W01
	.byte		N18   , Gs0 , v096
	.byte		N24   , Gs1 , v108
	.byte	W06
	.byte		N23   , Fs2 , v100
	.byte		N22   , As2 , v092
	.byte		N22   , Cn3 
	.byte		N23   , Ds3 , v084
	.byte	W13
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		N02   , Gs1 , v096
	.byte	W01
	.byte	W02
	.byte		N24   , Cs1 , v092
	.byte		N24   , Cs2 , v104
	.byte	W05
	.byte		N23   , Bn2 
	.byte		N23   , Ds3 , v088
	.byte		N23   , Fn3 , v104
	.byte		N24   , Gs3 , v096
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N02   , Cs1 , v116
	.byte	W02
@ 029   ----------------------------------------
	.byte	W01
	.byte		N24   , Fs0 , v088
	.byte		N24   , Fs1 , v096
	.byte	W05
	.byte		        As2 , v092
	.byte		N24   , Cs3 
	.byte		N24   , Fn3 , v100
	.byte		N24   , Fs3 , v088
	.byte	W19
	.byte	W01
	.byte	W04
	.byte		N02   , Gn1 , v096
	.byte	W01
	.byte	W01
	.byte		N24   , Cn1 , v100
	.byte		N24   , Cn2 , v112
	.byte	W06
	.byte		        As2 , v092
	.byte		N23   , Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W19
	.byte	W03
	.byte	W01
	.byte		N01   , Cn1 
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v100
	.byte		N24   , Bn1 
	.byte	W05
	.byte		N23   , As2 , v092
	.byte		N23   , Bn2 , v096
	.byte		N23   , Ds3 , v100
	.byte		N24   , Fs3 , v096
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N03   , Bn0 , v120
	.byte	W03
@ 030   ----------------------------------------
	.byte		N23   , As0 , v096
	.byte		N24   , As1 , v104
	.byte	W05
	.byte		N23   , Gs2 , v084
	.byte		N23   , As2 , v096
	.byte		N23   , Dn3 
	.byte		N24   , Fs3 
	.byte	W18
	.byte	W04
	.byte	W01
	.byte	W01
	.byte		N02   , As1 , v100
	.byte	W02
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		        As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W07
	.byte		N24   , Ds1 
	.byte	W01
@ 031   ----------------------------------------
	.byte	W04
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W03
	.byte	W01
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W13
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W02
@ 032   ----------------------------------------
	.byte	W03
	.byte		N18   , Gs2 , v080
	.byte		N18   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W02
	.byte		N07   , Fn1 , v100
	.byte	W01
	.byte	W07
	.byte		N08   , Dn1 
	.byte	W09
	.byte	W01
	.byte	W06
	.byte		N23   , Ds1 
	.byte	W05
	.byte		N22   , As2 , v092
	.byte		N23   , Cs3 , v088
	.byte		N23   , Ds3 , v092
	.byte		N23   , Fs3 
	.byte	W19
	.byte	W04
	.byte	W01
	.byte		N01   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N12   , Gs0 , v100
	.byte	W05
	.byte		N03   , Gs2 , v072
	.byte		N03   , Bn2 , v084
	.byte		N03   , Ds3 , v064
	.byte		N04   , Fs3 , v084
	.byte	W03
	.byte	W01
	.byte	W01
	.byte	W03
	.byte		N18   , As0 , v088
	.byte		N09   , As2 
	.byte		N10   , Dn3 
	.byte		N04   , Gs3 
	.byte	W03
	.byte		N07   , Fs3 , v076
	.byte	W02
	.byte	W05
	.byte		N06   , As2 , v080
	.byte		N07   , Dn3 , v100
	.byte		N07   , Gs3 , v092
	.byte	W07
	.byte	W01
	.byte		N24   , Bn0 
	.byte	W04
@ 033   ----------------------------------------
	.byte	W02
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W19
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W04
	.byte		N18   , Gs2 , v080
	.byte		N18   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W07
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W21
	.byte	W02
	.byte	W01
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte		N15   , Gs0 , v092
	.byte	W05
@ 034   ----------------------------------------
	.byte	W01
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N13   , Dn3 
	.byte		N14   , Fn3 
	.byte	W13
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v104
	.byte	W05
	.byte		N10   , Bn2 , v096
	.byte		N10   , Ds3 , v092
	.byte		N10   , Fs3 , v096
	.byte		N10   , As3 
	.byte	W10
	.byte	W01
	.byte		N13   , Bn2 , v084
	.byte		N13   , Ds3 , v092
	.byte		N14   , Fs3 , v088
	.byte		N13   , As3 , v096
	.byte	W12
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N24   , As0 , v092
	.byte	W05
	.byte		N20   , As2 
	.byte		N21   , Dn3 , v096
	.byte		N21   , Fn3 
	.byte		N21   , Gs3 
	.byte	W20
	.byte	W01
	.byte	W01
	.byte	W04
	.byte		N24   , Ds1 , v088
	.byte	W06
@ 035   ----------------------------------------
	.byte		N23   , As2 , v072
	.byte		N23   , Cs3 , v080
	.byte		N23   , Ds3 , v096
	.byte		N23   , Fs3 
	.byte	W20
	.byte	W03
	.byte		N01   , Ds1 , v088
	.byte	W02
	.byte	W01
	.byte		N16   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v072
	.byte		N09   , Bn2 , v084
	.byte		N10   , Ds3 , v076
	.byte		N10   , Fs3 , v088
	.byte	W10
	.byte	W01
	.byte		N13   , As0 , v096
	.byte	W05
	.byte		N08   , As2 , v092
	.byte		N08   , Dn3 , v096
	.byte		N09   , Gs3 , v104
	.byte	W08
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W03
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N18   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N19   , Fs3 , v088
	.byte	W01
@ 036   ----------------------------------------
	.byte	W01
	.byte		N07   , Fn1 , v100
	.byte	W01
	.byte	W06
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W07
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W21
	.byte	W03
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N13   , Dn3 
	.byte		N14   , Fn3 
	.byte	W14
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W03
@ 037   ----------------------------------------
	.byte	W17
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W06
	.byte		N23   , Ds1 
	.byte	W06
	.byte		N22   , As2 , v092
	.byte		N22   , Cs3 , v088
	.byte		N23   , Ds3 , v092
	.byte		N23   , Fs3 
	.byte	W18
	.byte	W05
	.byte		N01   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N12   , Gs0 , v100
	.byte	W05
	.byte		N03   , Gs2 , v072
	.byte		N03   , Bn2 , v084
	.byte		N03   , Ds3 , v064
	.byte		N04   , Fs3 , v084
	.byte	W03
	.byte	W01
@ 038   ----------------------------------------
	.byte	W01
	.byte	W03
	.byte		N18   , As0 , v088
	.byte		N09   , As2 
	.byte		N10   , Dn3 
	.byte		N04   , Gs3 
	.byte	W03
	.byte		N07   , Fs3 , v076
	.byte	W02
	.byte	W05
	.byte	W01
	.byte		N06   , As2 , v080
	.byte		N07   , Dn3 , v100
	.byte		N07   , Gs3 , v092
	.byte	W07
	.byte	W01
	.byte		N24   , Bn0 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W02
	.byte		N07   , Fn1 , v100
	.byte	W01
	.byte	W07
	.byte		N08   , Dn1 
	.byte	W09
	.byte	W01
	.byte	W06
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W05
@ 039   ----------------------------------------
	.byte	W16
	.byte	W03
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W08
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N13   , Dn3 
	.byte		N14   , Fn3 
	.byte	W13
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v104
	.byte	W06
	.byte		N10   , Bn2 , v096
	.byte		N10   , Ds3 , v092
	.byte		N10   , Fs3 , v096
	.byte		N10   , As3 
	.byte	W10
	.byte		N13   , Bn2 , v084
	.byte		N13   , Ds3 , v092
	.byte		N14   , Fs3 , v088
	.byte		N13   , As3 , v096
	.byte	W12
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N24   , As0 , v092
	.byte	W05
	.byte		N20   , As2 
	.byte		N21   , Dn3 , v096
	.byte		N21   , Fn3 
	.byte		N21   , Gs3 
	.byte	W06
@ 040   ----------------------------------------
	.byte	W15
	.byte	W01
	.byte	W05
	.byte		N24   , Ds1 , v088
	.byte	W05
	.byte		N23   , As2 , v072
	.byte		N23   , Cs3 , v080
	.byte		N23   , Ds3 , v096
	.byte		N23   , Fs3 
	.byte	W20
	.byte	W03
	.byte	W01
	.byte		N01   , Ds1 , v088
	.byte	W02
	.byte		N16   , Gs0 , v092
	.byte	W06
	.byte		N09   , Gs2 , v072
	.byte		N09   , Bn2 , v084
	.byte		N10   , Ds3 , v076
	.byte		N10   , Fs3 , v088
	.byte	W09
	.byte	W01
	.byte		N13   , As0 , v096
	.byte	W01
	.byte	W04
	.byte		N08   , As2 , v092
	.byte		N08   , Dn3 , v096
	.byte		N09   , Gs3 , v104
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N24   , Ds1 , v120
	.byte	W05
	.byte		        As2 , v116
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W07
@ 041   ----------------------------------------
	.byte	W15
	.byte	W02
	.byte		N02   , Ds1 , v096
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N18   , Gs0 , v116
	.byte		N24   , Gs1 , v124
	.byte	W05
	.byte		N23   , Gs2 , v112
	.byte		N22   , Cn3 , v116
	.byte		N23   , Ds3 , v112
	.byte		N24   , Fs3 , v120
	.byte	W13
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N02   , Gs1 , v108
	.byte	W02
	.byte		N28   , Cs1 , v124
	.byte		N24   , Cs2 
	.byte	W06
	.byte		N22   , Bn2 , v104
	.byte		N23   , Ds3 , v112
	.byte		N23   , Fn3 , v116
	.byte		N23   , Gs3 
	.byte	W20
	.byte	W02
	.byte	W01
	.byte		N02   , Cs2 
	.byte	W03
	.byte		N28   , Fs1 , v127
	.byte	W05
	.byte		N22   , As2 , v112
	.byte		N23   , Cs3 , v116
	.byte		N23   , Fn3 , v124
	.byte		N22   , Fs3 , v116
	.byte	W08
@ 042   ----------------------------------------
	.byte	W15
	.byte	W01
	.byte		N02   , Gn1 , v108
	.byte	W03
	.byte		N28   , Cn1 , v112
	.byte		N24   , Cn2 , v127
	.byte	W05
	.byte		N23   , As2 , v108
	.byte		N23   , Cn3 , v116
	.byte		N24   , Ds3 , v104
	.byte		N24   , Fs3 , v116
	.byte	W22
	.byte	W01
	.byte	W01
	.byte		N02   , Fs1 , v096
	.byte	W02
	.byte		N28   , Bn0 , v116
	.byte		N28   , Bn1 , v124
	.byte	W05
	.byte		N24   , As2 , v108
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v116
	.byte		N24   , Fs3 , v112
	.byte	W24
	.byte		N01   , Fs1 , v100
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N15   , As0 , v112
	.byte		N15   , As1 , v116
	.byte	W05
	.byte		N22   , Gs2 , v112
	.byte		N22   , As2 
	.byte		N22   , Dn3 , v124
	.byte		N23   , Fs3 , v112
	.byte	W09
@ 043   ----------------------------------------
	.byte	W02
	.byte		N04   , Cs1 
	.byte	W04
	.byte	W04
	.byte		        Dn1 , v127
	.byte	W04
	.byte	W01
	.byte		N02   , As0 , v116
	.byte	W02
	.byte		N24   , Ds1 , v120
	.byte	W06
	.byte		        As2 , v116
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Fs3 
	.byte	W21
	.byte	W03
	.byte		N02   , Ds1 , v096
	.byte	W02
	.byte		N17   , Gs0 , v116
	.byte		N24   , Gs1 , v124
	.byte	W05
	.byte		N23   , Gs2 , v112
	.byte		N22   , Cn3 , v116
	.byte		N23   , Ds3 , v112
	.byte		N24   , Fs3 , v120
	.byte	W13
	.byte	W10
	.byte	W01
	.byte		N02   , Gs1 , v108
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Cs1 , v124
	.byte		N24   , Cs2 
	.byte	W05
	.byte		N22   , Bn2 , v104
	.byte		N23   , Ds3 , v112
	.byte		N23   , Fn3 , v116
	.byte		N23   , Gs3 
	.byte	W10
@ 044   ----------------------------------------
	.byte	W11
	.byte	W02
	.byte	W01
	.byte		N02   , Cs2 
	.byte	W02
	.byte		N28   , Fs1 , v127
	.byte	W01
	.byte	W05
	.byte		N22   , As2 , v112
	.byte		N23   , Cs3 , v116
	.byte		N23   , Fn3 , v124
	.byte		N22   , Fs3 , v116
	.byte	W22
	.byte	W01
	.byte		N02   , Gn1 , v108
	.byte	W03
	.byte		N28   , Cn1 , v112
	.byte		N24   , Cn2 , v127
	.byte	W05
	.byte		N23   , As2 , v108
	.byte		N23   , Cn3 , v116
	.byte		N24   , Ds3 , v104
	.byte		N24   , Fs3 , v116
	.byte	W23
	.byte	W01
	.byte		N02   , Fs1 , v096
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Bn0 , v116
	.byte		N28   , Bn1 , v124
	.byte	W05
	.byte		N24   , As2 , v108
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 , v116
	.byte		N24   , Fs3 , v112
	.byte	W11
@ 045   ----------------------------------------
	.byte	W13
	.byte		N01   , Fs1 , v100
	.byte	W01
	.byte	W01
	.byte		N13   , As0 , v112
	.byte		N15   , As1 , v116
	.byte	W06
	.byte		N22   , Gs2 , v112
	.byte		N22   , As2 
	.byte		N22   , Dn3 , v124
	.byte		N23   , Fs3 , v112
	.byte	W08
	.byte		N01   , As0 , v100
	.byte	W01
	.byte	W01
	.byte		N15   , As0 , v112
	.byte	W12
	.byte	W01
	.byte	W03
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W01
@ 046   ----------------------------------------
	.byte	W07
	.byte	W01
	.byte	W06
	.byte		N24   , Ds1 
	.byte	W06
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W03
	.byte		N02   , Ds1 , v084
	.byte	W01
	.byte	W02
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W13
	.byte	W01
	.byte	W02
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		        As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W13
@ 047   ----------------------------------------
	.byte	W07
	.byte	W03
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W02
	.byte		N07   , Fn1 , v100
	.byte	W01
	.byte	W06
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W01
	.byte	W06
	.byte		N23   , Ds1 
	.byte	W05
	.byte		        As2 , v092
	.byte		N23   , Cs3 , v088
	.byte		N23   , Ds3 , v092
	.byte		N23   , Fs3 
	.byte	W19
	.byte	W04
	.byte	W01
	.byte		N01   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N12   , Gs0 , v100
	.byte	W05
	.byte		N03   , Gs2 , v072
	.byte		N03   , Bn2 , v084
	.byte		N03   , Ds3 , v064
	.byte		N04   , Fs3 , v084
	.byte	W03
	.byte	W01
	.byte	W03
	.byte	W01
	.byte		N18   , As0 , v088
	.byte		N09   , As2 
	.byte		N10   , Dn3 
	.byte		N04   , Gs3 
	.byte	W02
	.byte		N07   , Fs3 , v076
	.byte	W03
	.byte	W01
@ 048   ----------------------------------------
	.byte	W03
	.byte	W01
	.byte		N06   , As2 , v080
	.byte		N07   , Dn3 , v100
	.byte		N07   , Gs3 , v092
	.byte	W07
	.byte	W01
	.byte		N24   , Bn0 
	.byte	W05
	.byte		        As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W07
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W15
@ 049   ----------------------------------------
	.byte	W05
	.byte	W03
	.byte	W01
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W09
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N14   , Dn3 
	.byte		N14   , Fn3 
	.byte	W13
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v104
	.byte	W05
	.byte		N10   , Bn2 , v096
	.byte		N10   , Ds3 , v092
	.byte		N10   , Fs3 , v096
	.byte		N10   , As3 
	.byte	W10
	.byte	W01
	.byte		N13   , Bn2 , v084
	.byte		N13   , Ds3 , v092
	.byte		N14   , Fs3 , v088
	.byte		N13   , As3 , v096
	.byte	W11
	.byte	W02
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W01
	.byte		N24   , As0 , v092
	.byte	W01
	.byte	W05
	.byte		N20   , As2 
	.byte		N21   , Dn3 , v096
	.byte		N21   , Fn3 
	.byte		N21   , Gs3 
	.byte	W16
@ 050   ----------------------------------------
	.byte	W04
	.byte	W01
	.byte	W05
	.byte		N24   , Ds1 , v088
	.byte	W05
	.byte		N23   , As2 , v072
	.byte		N23   , Cs3 , v080
	.byte		N23   , Ds3 , v096
	.byte		N23   , Fs3 
	.byte	W21
	.byte	W03
	.byte		N01   , Ds1 , v088
	.byte	W02
	.byte	W01
	.byte		N16   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v072
	.byte		N09   , Bn2 , v084
	.byte		N10   , Ds3 , v076
	.byte		N10   , Fs3 , v088
	.byte	W10
	.byte	W01
	.byte		N13   , As0 , v096
	.byte	W05
	.byte		N08   , As2 , v092
	.byte		N08   , Dn3 , v096
	.byte		N09   , Gs3 , v104
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte	W06
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W17
@ 051   ----------------------------------------
	.byte	W02
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W04
	.byte		N18   , Gs2 , v080
	.byte		N19   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W07
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W21
	.byte	W02
	.byte	W01
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte		N15   , Gs0 , v092
	.byte	W06
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N13   , Dn3 
	.byte		N14   , Fn3 
	.byte	W08
@ 052   ----------------------------------------
	.byte	W05
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v092
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W04
	.byte		N03   , Bn0 , v088
	.byte	W03
	.byte		N08   , Dn1 , v084
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N18   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N20   , Fs3 , v088
	.byte	W03
	.byte		N07   , Fn1 , v100
	.byte	W07
	.byte		N08   , Dn1 
	.byte	W09
	.byte	W01
	.byte	W06
	.byte		N23   , Ds1 
	.byte	W06
	.byte		N22   , As2 , v092
	.byte		N22   , Cs3 , v088
	.byte		N23   , Ds3 , v092
	.byte		N23   , Fs3 
	.byte	W18
	.byte	W01
@ 053   ----------------------------------------
	.byte	W03
	.byte	W01
	.byte		N01   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N12   , Gs0 , v100
	.byte	W05
	.byte		N03   , Gs2 , v072
	.byte		N03   , Bn2 , v084
	.byte		N03   , Ds3 , v064
	.byte		N04   , Fs3 , v084
	.byte	W03
	.byte	W01
	.byte	W01
	.byte	W03
	.byte		N18   , As0 , v088
	.byte		N09   , As2 
	.byte		N10   , Dn3 
	.byte		N04   , Gs3 
	.byte	W03
	.byte		N07   , Fs3 , v076
	.byte	W02
	.byte	W05
	.byte	W01
	.byte		N06   , As2 , v080
	.byte		N07   , Dn3 , v100
	.byte		N07   , Gs3 , v092
	.byte	W07
	.byte	W01
	.byte		N24   , Bn0 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Bn2 , v088
	.byte		N23   , Ds3 
	.byte		N24   , Fs3 , v092
	.byte	W20
	.byte	W03
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W02
	.byte		N08   , Dn1 , v084
	.byte	W01
	.byte	W05
	.byte		N18   , Gs2 , v080
	.byte		N18   , As2 , v088
	.byte		N19   , Dn3 , v100
	.byte		N19   , Fs3 , v088
	.byte	W02
	.byte		N07   , Fn1 , v100
	.byte	W01
	.byte	W06
	.byte	W01
	.byte		N08   , Dn1 
	.byte	W08
	.byte	W01
	.byte	W01
@ 054   ----------------------------------------
	.byte	W06
	.byte		N24   , Ds1 
	.byte	W05
	.byte		N23   , As2 , v084
	.byte		N23   , Cs3 , v072
	.byte		N23   , Ds3 , v080
	.byte		N24   , Fs3 , v092
	.byte	W21
	.byte	W03
	.byte		N02   , Ds1 , v084
	.byte	W02
	.byte	W01
	.byte		N15   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v088
	.byte		N08   , Bn2 , v096
	.byte		N09   , Ds3 , v072
	.byte		N10   , Fs3 , v096
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		N14   , As0 , v088
	.byte		N13   , Gs2 
	.byte		N13   , As2 
	.byte		N13   , Dn3 
	.byte		N14   , Fn3 
	.byte	W14
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 , v104
	.byte	W05
	.byte		N10   , Bn2 , v096
	.byte		N10   , Ds3 , v092
	.byte		N10   , Fs3 , v096
	.byte		N10   , As3 
	.byte	W11
	.byte		N13   , Bn2 , v084
	.byte		N13   , Ds3 , v092
	.byte		N14   , Fs3 , v088
	.byte		N13   , As3 , v096
	.byte	W11
@ 055   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte		N03   , Bn0 , v088
	.byte	W01
	.byte	W02
	.byte		N24   , As0 , v092
	.byte	W05
	.byte		N20   , As2 
	.byte		N21   , Dn3 , v096
	.byte		N21   , Fn3 
	.byte		N21   , Gs3 
	.byte	W21
	.byte	W01
	.byte	W04
	.byte		N24   , Ds1 , v088
	.byte	W06
	.byte		N23   , As2 , v072
	.byte		N23   , Cs3 , v080
	.byte		N23   , Ds3 , v096
	.byte		N23   , Fs3 
	.byte	W20
	.byte	W03
	.byte		N01   , Ds1 , v088
	.byte	W02
	.byte	W01
	.byte		N16   , Gs0 , v092
	.byte	W05
	.byte		N09   , Gs2 , v072
	.byte		N09   , Bn2 , v084
	.byte		N10   , Ds3 , v076
	.byte		N10   , Fs3 , v088
	.byte	W10
	.byte	W01
	.byte		N13   , As0 , v096
	.byte	W01
	.byte	W04
	.byte		N08   , As2 , v092
	.byte		N08   , Dn3 , v096
	.byte		N09   , Gs3 , v104
	.byte	W07
@ 056   ----------------------------------------
	.byte	W02
	.byte	W01
	.byte	W01
	.byte		N24   , Bn0 
	.byte	W05
	.byte		N23   , As2 , v096
	.byte		N23   , Bn2 , v104
	.byte		N23   , Ds3 , v100
	.byte		N24   , Fs3 , v104
	.byte	W20
	.byte	W04
	.byte		N03   , An1 , v100
	.byte	W02
	.byte		N30   , Dn1 , v096
	.byte		N30   , Dn2 
	.byte	W01
	.byte	W05
	.byte		N24   , Gs2 , v112
	.byte		N24   , Dn3 
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte	W24
	.byte	W02
	.byte		N30   , Ds2 , v096
	.byte		N30   , As2 , v084
	.byte		N28   , Fn3 , v100
	.byte		N28   , Fs3 , v084
	.byte		N28   , As3 , v096
	.byte	W16
	.byte		N12   , Ds3 , v100
	.byte	W13
@ 057   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N28   , Fn2 
	.byte		N28   , Gs2 , v096
	.byte		N28   , Cs3 
	.byte		N28   , Fn3 , v104
	.byte		N28   , Gs3 , v112
	.byte	W16
	.byte		N14   , Bn3 
	.byte	W12
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N16   , Fs2 , v096
	.byte		N14   , Ds3 , v092
	.byte		N28   , En3 , v108
	.byte		N30   , Gs3 , v096
	.byte	W15
	.byte	W01
	.byte		N15   , Fs1 , v092
	.byte		N15   , Cs3 
	.byte		N14   , As3 , v108
	.byte	W01
	.byte	W12
	.byte	W02
	.byte	W01
	.byte		N32   , Bn1 , v096
	.byte		N32   , Cs3 , v108
	.byte		N32   , Ds3 , v084
	.byte		N32   , Fs3 , v072
	.byte	W18
	.byte		N17   , Bn2 , v092
	.byte	W12
@ 058   ----------------------------------------
	.byte	W04
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N36   , Cn1 
	.byte		N32   , Fs2 , v088
	.byte		N32   , As2 , v092
	.byte		N32   , Cn3 , v104
	.byte		N72   , Ds3 , v096
	.byte	W32
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W02
	.byte		N36   , Bn0 , v084
	.byte		N32   , Fs2 , v076
	.byte		N32   , As2 , v084
	.byte		N32   , Bn2 , v096
	.byte	W32
	.byte	W03
	.byte	W01
	.byte	W01
	.byte	W02
	.byte		N78   , As0 , v112
	.byte	W02
	.byte		        Gs2 , v100
	.byte	W04
	.byte		N72   , As2 , v108
	.byte	W02
	.byte		N30   , Dn3 , v116
	.byte	W03
@ 059   ----------------------------------------
	.byte		N68   , Fs3 , v112
	.byte	W28
	.byte	W03
	.byte		N36   , Dn3 
	.byte	W20
	.byte		N24   , Dn6 , v100
	.byte	W01
	.byte		        Dn5 
	.byte	W17
	.byte	W01
	.byte	W06
	.byte	W01
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

mus_end_2:
	.byte	KEYSH , mus_end_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 90*mus_end_mvl/mxv
	.byte		PAN   , c_v-24
	.byte	W20
	.byte	W76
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
	.byte	W78
	.byte	W01
	.byte	W15
	.byte		N04   , Fs2 , v096
	.byte		N04   , Fs3 
	.byte	W02
@ 016   ----------------------------------------
	.byte	W03
	.byte	W01
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W02
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W04
	.byte	W20
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W03
	.byte		N03   , Dn2 , v096
	.byte		N03   , Dn3 
	.byte	W04
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W15
	.byte	W01
	.byte		N15   , Cs3 
	.byte	W15
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W15
	.byte	W01
	.byte		N13   , Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W03
@ 017   ----------------------------------------
	.byte	W02
	.byte	W08
	.byte	W01
	.byte	W18
	.byte		N03   , Gs2 , v092
	.byte		N03   , Gs3 
	.byte	W04
	.byte	W01
	.byte		        Gs2 
	.byte		N03   , Gs3 
	.byte	W03
	.byte		N04   , Fs2 , v080
	.byte		N04   , Fs3 
	.byte	W01
	.byte	W03
	.byte	W20
	.byte		        Fn2 , v100
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
	.byte		N03   , Fn2 , v096
	.byte		N03   , Fn3 
	.byte	W02
	.byte		N04   , Dn2 , v088
	.byte		N04   , Dn3 
	.byte	W01
	.byte	W04
	.byte	W03
	.byte		N15   , Ds3 , v072
	.byte		N15   , Fs3 , v084
	.byte	W16
	.byte		        Cs3 , v076
	.byte		N15   , Fn3 , v084
	.byte	W04
@ 018   ----------------------------------------
	.byte	W11
	.byte	W01
	.byte		        Bn2 
	.byte		N16   , Ds3 
	.byte		N15   , Fs3 
	.byte	W15
	.byte	W01
	.byte		N13   , Dn3 , v080
	.byte		N12   , Fn3 , v056
	.byte		N13   , Gs3 , v072
	.byte	W12
	.byte	W01
	.byte	W18
	.byte		N04   , Fs2 , v096
	.byte		N04   , Fs3 
	.byte	W05
	.byte	W01
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W02
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W05
	.byte	W19
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
@ 019   ----------------------------------------
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W03
	.byte		N03   , Dn2 , v096
	.byte		N03   , Dn3 
	.byte	W04
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W15
	.byte	W01
	.byte		N15   , Cs3 
	.byte	W15
	.byte	W01
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W14
	.byte	W01
	.byte		N13   , Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W05
	.byte	W08
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N30   , Ds3 , v080
	.byte		N30   , Fs3 
	.byte		N30   , As3 
	.byte	W22
@ 020   ----------------------------------------
	.byte	W08
	.byte	W01
	.byte	W01
	.byte		        Dn3 , v084
	.byte		N30   , Fn3 
	.byte		N30   , Gs3 
	.byte	W16
	.byte		N15   , Dn4 , v080
	.byte	W16
	.byte		N28   , Fs3 
	.byte		N30   , As3 
	.byte		N14   , Ds4 , v072
	.byte	W14
	.byte	W01
	.byte		N16   , Fn4 , v088
	.byte	W14
	.byte	W02
	.byte		N14   , Gs3 , v080
	.byte		N15   , Bn3 , v088
	.byte		N16   , Fs4 
	.byte	W01
	.byte	W14
	.byte	W01
	.byte		N15   , As3 , v056
	.byte		N15   , Dn4 , v068
	.byte		N14   , Gs4 , v080
	.byte	W01
	.byte	W06
@ 021   ----------------------------------------
	.byte	W08
	.byte	W01
	.byte	W84
	.byte	W03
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
	.byte	W01
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte	W03
	.byte		        Fn3 , v092
	.byte	W02
	.byte	W03
	.byte		        Fs3 
	.byte	W03
	.byte	W02
	.byte		N03   , Gs3 , v096
	.byte	W03
	.byte	W03
	.byte		N02   , Fs3 
	.byte	W02
	.byte	W03
	.byte		        Fn3 
	.byte	W02
	.byte	W03
	.byte		        Ds3 , v092
	.byte	W03
	.byte	W02
	.byte		        Fn3 , v096
	.byte	W03
	.byte	W03
	.byte		        Fs3 
	.byte	W02
	.byte	W03
	.byte		        Gs3 
	.byte	W03
	.byte	W02
	.byte		        Fs3 , v092
	.byte	W03
	.byte	W02
	.byte		        Fn3 , v100
	.byte	W03
	.byte	W03
	.byte		N03   , Ds3 , v092
	.byte	W03
	.byte	W02
	.byte		N02   , Fn3 , v100
	.byte	W03
	.byte	W02
	.byte		        Fs3 , v096
	.byte	W03
	.byte	W03
	.byte		N03   , Gs3 
	.byte	W03
	.byte	W02
	.byte		        Fs3 , v100
	.byte	W03
	.byte	W02
	.byte		N02   , Fn3 , v096
	.byte	W03
	.byte	W02
@ 029   ----------------------------------------
	.byte		N03   , Ds3 , v092
	.byte	W04
	.byte	W02
	.byte		N02   , Fn3 , v096
	.byte	W02
	.byte	W03
	.byte		        Fs3 
	.byte	W03
	.byte	W02
	.byte		N03   , Gs3 , v100
	.byte	W03
	.byte	W03
	.byte		        Fs3 
	.byte	W03
	.byte	W02
	.byte		N02   , Fn3 
	.byte	W03
	.byte	W02
	.byte		N03   , Ds3 , v096
	.byte	W03
	.byte	W02
	.byte		N02   , Fn3 , v104
	.byte	W03
	.byte	W03
	.byte		        Fs3 , v096
	.byte	W02
	.byte	W03
	.byte		N03   , Gs3 , v100
	.byte	W03
	.byte	W02
	.byte		N02   , Fs3 
	.byte	W03
	.byte	W02
	.byte		        Fn3 , v104
	.byte	W03
	.byte	W03
	.byte		N03   , Ds3 , v096
	.byte	W03
	.byte	W02
	.byte		N02   , Fn3 , v100
	.byte	W03
	.byte	W02
	.byte		        Fs3 , v096
	.byte	W03
	.byte	W03
	.byte		        Gs3 , v104
	.byte	W02
	.byte	W03
	.byte		        Fs3 
	.byte	W02
	.byte	W03
	.byte		N03   , Fn3 , v100
	.byte	W03
	.byte	W02
	.byte		N28   , Dn3 , v096
	.byte		N28   , Fs3 
	.byte	W01
@ 030   ----------------------------------------
	.byte	W28
	.byte	W01
	.byte	W18
	.byte		N04   , Fs2 
	.byte		N04   , Fs3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W04
	.byte	W19
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W05
	.byte	W01
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W02
	.byte		N03   , Dn2 , v096
	.byte		N03   , Dn3 
	.byte	W01
	.byte	W03
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W02
@ 031   ----------------------------------------
	.byte	W13
	.byte	W01
	.byte		N14   , Cs3 
	.byte	W15
	.byte	W01
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W15
	.byte	W01
	.byte		        Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W04
	.byte	W09
	.byte	W01
	.byte	W17
	.byte		N03   , Gs2 , v092
	.byte		N03   , Gs3 
	.byte	W04
	.byte	W02
	.byte		        Gs2 
	.byte		N03   , Gs3 
	.byte	W02
	.byte		N04   , Fs2 , v080
	.byte		N04   , Fs3 
	.byte	W01
	.byte	W03
	.byte	W07
@ 032   ----------------------------------------
	.byte	W13
	.byte		        Fn2 , v100
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
	.byte		N03   , Fn2 , v096
	.byte		N03   , Fn3 
	.byte	W03
	.byte		N04   , Dn2 , v088
	.byte		N04   , Dn3 
	.byte	W01
	.byte	W03
	.byte	W04
	.byte		N15   , Ds3 , v072
	.byte		N15   , Fs3 , v084
	.byte	W15
	.byte	W01
	.byte		        Cs3 , v076
	.byte		N15   , Fn3 , v084
	.byte	W15
	.byte	W01
	.byte		        Bn2 
	.byte		N15   , Ds3 
	.byte		N15   , Fs3 
	.byte	W15
	.byte		N13   , Dn3 , v080
	.byte		N12   , Fn3 , v056
	.byte		N13   , Gs3 , v072
	.byte	W13
	.byte	W01
	.byte	W06
@ 033   ----------------------------------------
	.byte	W12
	.byte		N04   , Fs2 , v096
	.byte		N04   , Fs3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W04
	.byte	W20
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W03
	.byte		N03   , Dn2 , v096
	.byte		N03   , Dn3 
	.byte	W03
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W16
	.byte		N14   , Cs3 
	.byte	W15
	.byte	W01
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W05
@ 034   ----------------------------------------
	.byte	W10
	.byte	W01
	.byte		        Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W05
	.byte	W08
	.byte	W01
	.byte	W02
	.byte		N30   , Ds3 , v080
	.byte		N30   , Fs3 
	.byte		N30   , As3 
	.byte	W30
	.byte	W01
	.byte		        Dn3 , v084
	.byte		N30   , Fn3 
	.byte		N30   , Gs3 
	.byte	W16
	.byte		N15   , Dn4 , v080
	.byte	W16
	.byte		N28   , Fs3 
	.byte		N30   , As3 
	.byte		N14   , Ds4 , v072
	.byte	W06
@ 035   ----------------------------------------
	.byte	W09
	.byte	W01
	.byte		N16   , Fn4 , v088
	.byte	W14
	.byte	W01
	.byte	W01
	.byte		N14   , Gs3 , v080
	.byte		N15   , Bn3 , v088
	.byte		N16   , Fs4 
	.byte	W01
	.byte	W14
	.byte	W01
	.byte		N15   , As3 , v056
	.byte		N15   , Dn4 , v068
	.byte		N14   , Gs4 , v080
	.byte	W14
	.byte	W01
	.byte	W16
	.byte		N04   , Fs2 , v096
	.byte		N04   , Fs3 
	.byte	W05
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W04
	.byte	W11
@ 036   ----------------------------------------
	.byte	W09
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W03
	.byte		N03   , Dn2 , v096
	.byte		N03   , Dn3 
	.byte	W04
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W15
	.byte		N15   , Cs3 
	.byte	W15
	.byte	W01
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W15
	.byte	W01
	.byte		N13   , Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W05
	.byte	W08
	.byte	W01
	.byte	W10
@ 037   ----------------------------------------
	.byte	W08
	.byte		N03   , Gs2 , v092
	.byte		N03   , Gs3 
	.byte	W04
	.byte	W01
	.byte		        Gs2 
	.byte		N03   , Gs3 
	.byte	W03
	.byte		N04   , Fs2 , v080
	.byte		N04   , Fs3 
	.byte	W04
	.byte	W19
	.byte		        Fn2 , v100
	.byte		N04   , Fn3 
	.byte	W05
	.byte	W01
	.byte		N03   , Fn2 , v096
	.byte		N03   , Fn3 
	.byte	W02
	.byte		N04   , Dn2 , v088
	.byte		N04   , Dn3 
	.byte	W01
	.byte	W03
	.byte	W04
	.byte		N15   , Ds3 , v072
	.byte		N15   , Fs3 , v084
	.byte	W16
	.byte		        Cs3 , v076
	.byte		N15   , Fn3 , v084
	.byte	W15
	.byte	W01
	.byte		        Bn2 
	.byte		N15   , Ds3 
	.byte		N15   , Fs3 
	.byte	W09
@ 038   ----------------------------------------
	.byte	W06
	.byte	W01
	.byte		N13   , Dn3 , v080
	.byte		N12   , Fn3 , v056
	.byte		N13   , Gs3 , v072
	.byte	W12
	.byte	W01
	.byte	W18
	.byte		N04   , Fs2 , v096
	.byte		N04   , Fs3 
	.byte	W05
	.byte	W01
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W02
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W04
	.byte	W20
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W03
	.byte		N03   , Dn2 , v096
	.byte		N03   , Dn3 
	.byte	W04
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W10
@ 039   ----------------------------------------
	.byte	W05
	.byte	W01
	.byte		N15   , Cs3 
	.byte	W15
	.byte	W01
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W14
	.byte	W01
	.byte		N13   , Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W05
	.byte	W08
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N30   , Ds3 , v080
	.byte		N30   , Fs3 
	.byte		N30   , As3 
	.byte	W30
	.byte	W01
	.byte	W01
	.byte		        Dn3 , v084
	.byte		N30   , Fn3 
	.byte		N30   , Gs3 
	.byte	W11
@ 040   ----------------------------------------
	.byte	W05
	.byte		N15   , Dn4 , v080
	.byte	W15
	.byte		N28   , Fs3 
	.byte		N30   , As3 
	.byte		N14   , Ds4 , v072
	.byte	W15
	.byte	W01
	.byte		N16   , Fn4 , v088
	.byte	W14
	.byte	W02
	.byte		N14   , Gs3 , v080
	.byte		N15   , Bn3 , v088
	.byte		N07   , Fs4 
	.byte	W01
	.byte	W07
	.byte		N08   , Fn4 
	.byte	W07
	.byte	W01
	.byte		N04   , Ds4 , v092
	.byte	W04
	.byte		        Fn4 , v096
	.byte	W04
	.byte		N05   , Fs4 
	.byte	W04
	.byte		N04   , Gs4 , v088
	.byte	W01
	.byte	W03
	.byte		N60   , As4 
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
@ 041   ----------------------------------------
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W02
	.byte	W16
	.byte	W28
	.byte	W01
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W60
	.byte	W03
	.byte		N04   , Fs2 , v096
	.byte		N04   , Fs3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W04
	.byte	W19
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W02
@ 046   ----------------------------------------
	.byte	W02
	.byte	W02
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W02
	.byte		N04   , Dn2 , v096
	.byte		N04   , Dn3 
	.byte	W04
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W15
	.byte	W01
	.byte		N15   , Cs3 
	.byte	W15
	.byte	W01
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W14
	.byte	W02
	.byte		        Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W04
	.byte	W09
	.byte	W01
	.byte	W17
	.byte		N03   , Gs2 , v092
	.byte		N03   , Gs3 
	.byte	W03
@ 047   ----------------------------------------
	.byte	W01
	.byte	W02
	.byte		        Gs2 
	.byte		N03   , Gs3 
	.byte	W02
	.byte		N04   , Fs2 , v080
	.byte		N04   , Fs3 
	.byte	W01
	.byte	W03
	.byte	W20
	.byte		        Fn2 , v100
	.byte		N04   , Fn3 
	.byte	W04
	.byte	W01
	.byte		N03   , Fn2 , v096
	.byte		N03   , Fn3 
	.byte	W03
	.byte		N04   , Dn2 , v088
	.byte		N04   , Dn3 
	.byte	W04
	.byte	W04
	.byte		N15   , Ds3 , v072
	.byte		N15   , Fs3 , v084
	.byte	W15
	.byte	W01
	.byte		        Cs3 , v076
	.byte		N15   , Fn3 , v084
	.byte	W15
	.byte		        Bn2 
	.byte		N15   , Ds3 
	.byte		N15   , Fs3 
	.byte	W16
	.byte		N13   , Dn3 , v080
	.byte		N12   , Fn3 , v056
	.byte		N13   , Gs3 , v072
	.byte	W04
@ 048   ----------------------------------------
	.byte	W09
	.byte	W01
	.byte	W18
	.byte		N04   , Fs2 , v096
	.byte		N04   , Fs3 
	.byte	W04
	.byte	W01
	.byte		N02   , Fs2 , v088
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte	W04
	.byte	W19
	.byte		        Fn2 , v096
	.byte		N04   , Fn3 
	.byte	W05
	.byte	W01
	.byte		N02   , Fn2 , v100
	.byte		N02   , Fn3 
	.byte	W02
	.byte		N03   , Dn2 , v096
	.byte		N03   , Dn3 
	.byte	W01
	.byte	W03
	.byte	W04
	.byte		N15   , Ds3 , v084
	.byte		N44   , Fs3 
	.byte	W15
	.byte	W01
	.byte		N15   , Cs3 
	.byte	W05
@ 049   ----------------------------------------
	.byte	W10
	.byte	W01
	.byte		N20   , Bn2 , v080
	.byte		N14   , Ds3 , v064
	.byte	W15
	.byte	W01
	.byte		        Dn3 , v076
	.byte		N13   , Fn3 
	.byte		N14   , Gs3 
	.byte	W04
	.byte	W09
	.byte	W01
	.byte	W02
	.byte		N30   , Ds3 , v080
	.byte		N30   , Fs3 
	.byte		N30   , As3 
	.byte	W30
	.byte	W01
	.byte		        Dn3 , v084
	.byte		N30   , Fn3 
	.byte		N30   , Gs3 
	.byte	W16
	.byte		N15   , Dn4 , v080
	.byte	W06
@ 050   ----------------------------------------
	.byte	W10
	.byte		N28   , Fs3 
	.byte		N30   , As3 
	.byte		N14   , Ds4 , v072
	.byte	W14
	.byte	W02
	.byte		N16   , Fn4 , v088
	.byte	W13
	.byte	W02
	.byte	W01
	.byte		N14   , Gs3 , v080
	.byte		N15   , Bn3 , v088
	.byte		N16   , Fs4 
	.byte	W14
	.byte	W01
	.byte		N15   , As3 , v056
	.byte		N15   , Dn4 , v068
	.byte		N14   , Gs4 , v080
	.byte	W01
	.byte	W14
	.byte	W01
	.byte		N07   , Fs3 , v100
	.byte		N08   , Fs4 
	.byte	W08
	.byte		N06   , Ds3 , v104
	.byte		N05   , Ds4 , v100
	.byte	W06
	.byte	W09
@ 051   ----------------------------------------
	.byte	W09
	.byte		N06   , Fn3 , v104
	.byte		N06   , Fn4 , v108
	.byte	W07
	.byte	W01
	.byte		N05   , Dn3 , v100
	.byte		N05   , Dn4 
	.byte	W05
	.byte	W01
	.byte	W17
	.byte		N16   , Ds4 
	.byte	W16
	.byte		        Cs4 
	.byte	W01
	.byte	W15
	.byte		        Bn3 
	.byte		N16   , Ds4 , v096
	.byte	W01
	.byte	W15
	.byte		N14   , As3 
	.byte		N13   , Fn4 , v092
	.byte	W08
@ 052   ----------------------------------------
	.byte	W06
	.byte	W02
	.byte		N07   , Fs3 , v100
	.byte		N08   , Fs4 , v096
	.byte	W07
	.byte	W01
	.byte		N04   , Ds3 , v100
	.byte		N03   , Ds4 , v092
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W04
	.byte		N08   , Gs3 , v096
	.byte		N07   , Gs4 , v100
	.byte	W07
	.byte	W01
	.byte		N05   , Fs3 , v096
	.byte		N04   , Fs4 , v088
	.byte	W04
	.byte	W01
	.byte	W18
	.byte		        Fn3 , v100
	.byte		N04   , Fn4 
	.byte	W04
	.byte	W02
	.byte		N03   , Fn3 , v096
	.byte		N03   , Fn4 
	.byte	W02
	.byte		N04   , Dn3 , v088
	.byte		N04   , Dn4 
	.byte	W01
	.byte	W03
	.byte	W04
	.byte		N15   , Ds3 , v092
	.byte		N30   , As3 , v096
	.byte		N15   , Ds4 , v088
	.byte	W15
	.byte	W01
	.byte		N13   , Fn3 
	.byte		N13   , Fn4 , v092
	.byte	W09
@ 053   ----------------------------------------
	.byte	W04
	.byte	W01
	.byte	W02
	.byte		N04   , Bn3 , v100
	.byte		N03   , Fs4 , v108
	.byte	W04
	.byte	W01
	.byte		        Gs3 , v120
	.byte	W03
	.byte	W02
	.byte		        As3 , v104
	.byte	W04
	.byte	W02
	.byte		        Bn3 , v088
	.byte	W03
	.byte	W02
	.byte		        Dn4 , v112
	.byte	W03
	.byte	W02
	.byte		N04   , Fn4 , v104
	.byte	W04
	.byte	W01
	.byte		N07   , Fs3 , v100
	.byte		N08   , Fs4 
	.byte	W08
	.byte		N06   , Ds3 , v104
	.byte		N05   , Ds4 , v100
	.byte	W01
	.byte	W05
	.byte	W18
	.byte		N06   , Fn3 , v104
	.byte		N06   , Fn4 , v108
	.byte	W07
	.byte	W01
	.byte		N05   , Dn3 , v100
	.byte		N05   , Dn4 
	.byte	W06
	.byte	W12
@ 054   ----------------------------------------
	.byte	W06
	.byte		N16   , Ds4 
	.byte	W16
	.byte		        Cs4 
	.byte	W15
	.byte		        Bn3 
	.byte		N16   , Ds4 , v096
	.byte	W01
	.byte	W15
	.byte		N14   , As3 
	.byte		N13   , Fn4 , v092
	.byte	W14
	.byte	W02
	.byte		N16   , Fs3 
	.byte		N16   , Fs4 , v088
	.byte	W16
	.byte		        Ds3 , v076
	.byte		N17   , Ds4 , v088
	.byte	W11
@ 055   ----------------------------------------
	.byte	W05
	.byte		N16   , Fn3 , v096
	.byte		N15   , Fn4 , v100
	.byte	W01
	.byte	W14
	.byte		N13   , Dn3 , v096
	.byte		N13   , Dn4 , v088
	.byte	W01
	.byte	W13
	.byte	W02
	.byte		N14   , Ds3 , v096
	.byte		N15   , Ds4 
	.byte	W15
	.byte	W01
	.byte		N16   , Fn3 
	.byte		N16   , Fn4 , v100
	.byte	W16
	.byte		N02   , Fs3 , v096
	.byte		N03   , Fs4 , v108
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W02
	.byte		        Gs2 , v100
	.byte		N03   , Gs3 , v104
	.byte	W03
	.byte	W02
	.byte		        As2 , v088
	.byte		N02   , As3 , v104
	.byte	W03
	.byte	W01
	.byte	W02
	.byte		N03   , Bn2 , v092
	.byte		N03   , Bn3 
	.byte	W03
	.byte	W02
	.byte		        Dn3 , v104
	.byte		N02   , Dn4 , v108
	.byte	W03
	.byte	W01
	.byte	W01
	.byte		N01   , En3 , v088
	.byte		N03   , Fn3 , v100
	.byte		N03   , Fn4 , v108
	.byte	W01
	.byte	W01
@ 056   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W02
	.byte		N30   , Ds3 , v068
	.byte		N30   , As3 , v056
	.byte		N32   , Fs4 , v076
	.byte	W30
	.byte	W01
	.byte		N30   , Bn2 , v060
	.byte		N30   , Gs3 
	.byte		N30   , Fn4 , v080
	.byte	W01
	.byte	W30
	.byte	W01
	.byte		        As2 , v060
	.byte		N30   , Ds3 
	.byte		N30   , Fs3 
	.byte		N30   , Ds4 , v080
	.byte	W28
	.byte	W01
@ 057   ----------------------------------------
	.byte	W02
	.byte	W01
	.byte		        Gs2 , v060
	.byte		N30   , Ds3 
	.byte		N30   , Gs3 
	.byte		N30   , Cs4 , v080
	.byte	W30
	.byte	W01
	.byte		N32   , Fs2 , v076
	.byte		N15   , En3 
	.byte		N15   , Cs4 
	.byte		N15   , Bn4 
	.byte	W16
	.byte		        Fs3 , v080
	.byte		N15   , Cs4 
	.byte		N15   , As4 
	.byte	W16
	.byte		N36   , Bn2 , v064
	.byte		N18   , Ds3 , v060
	.byte		N18   , Cs4 
	.byte		N18   , Fs4 
	.byte	W18
	.byte		N19   , Ds3 , v068
	.byte		N19   , Bn3 
	.byte		N19   , Ds4 
	.byte	W12
@ 058   ----------------------------------------
	.byte	W06
	.byte	W01
	.byte		N36   , Cn2 , v060
	.byte		N76   , Fs2 
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte		N36   , Fs3 
	.byte		N36   , As3 
	.byte	W36
	.byte	W02
	.byte		        Bn1 , v052
	.byte		N36   , Bn2 
	.byte		N36   , Ds3 
	.byte		N36   , Fs3 
	.byte		N36   , As3 
	.byte	W36
	.byte	W03
	.byte		TIE   , As1 
	.byte		TIE   , Gs2 
	.byte		TIE   , As2 
	.byte		TIE   , Dn3 
	.byte		TIE   , Fs3 
	.byte		TIE   , As3 
	.byte	W12
@ 059   ----------------------------------------
	.byte	W84
	.byte	W02
	.byte		EOT   , Fs3 
	.byte	W01
	.byte		        Gs2 
	.byte		        As2 
	.byte		        Dn3 
	.byte	W01
	.byte		        As1 
	.byte	W01
	.byte		        As3 
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

mus_end_3:
	.byte	KEYSH , mus_end_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		VOL   , 120*mus_end_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W19
	.byte	W76
	.byte	W01
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W88
	.byte		BEND  , c_v-2
	.byte		        c_v-3
	.byte		        c_v-5
	.byte		        c_v-6
	.byte		        c_v-9
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-13
	.byte		        c_v-15
	.byte		        c_v-18
	.byte		        c_v-20
	.byte		        c_v-22
	.byte		N08   , An4 , v092
	.byte	W03
	.byte		BEND  , c_v-21
	.byte		        c_v-20
	.byte		        c_v-19
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-14
	.byte		        c_v-12
	.byte		        c_v-9
	.byte		        c_v-8
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-5
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W02
@ 004   ----------------------------------------
	.byte	W01
	.byte		N23   , Gs4 , v084
	.byte	W02
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        8
	.byte		        10
	.byte		        12
	.byte	W01
	.byte		        14
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        22
	.byte		        24
	.byte		        25
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        32
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        37
	.byte		        38
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte	W02
	.byte		        42
	.byte		        41
	.byte	W02
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte	W01
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W03
	.byte		        49
	.byte	W01
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        44
	.byte		        42
	.byte	W01
	.byte		        40
	.byte		        37
	.byte		        33
	.byte		        28
	.byte		        22
	.byte		        16
	.byte		        9
	.byte		        3
	.byte		        0
	.byte	W05
	.byte	W01
	.byte		N03   , Fs4 , v096
	.byte	W03
	.byte	W04
	.byte		N15   , Ds4 , v084
	.byte	W02
	.byte		MOD   , 2
	.byte		        3
	.byte		        4
	.byte	W01
	.byte		        5
	.byte		        8
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte	W01
	.byte		        20
	.byte		        21
	.byte		        23
	.byte		        24
	.byte		        25
	.byte		        27
	.byte		        28
	.byte		        29
	.byte		        31
	.byte	W01
	.byte		        32
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        37
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte	W01
	.byte		        42
	.byte		        43
	.byte		        44
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte		        51
	.byte		        52
	.byte		        53
	.byte	W01
	.byte		        54
	.byte		        55
	.byte		        56
	.byte	W01
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		        60
	.byte		        61
	.byte	W01
	.byte		        62
	.byte		        63
	.byte	W01
	.byte		        64
	.byte		        65
	.byte		        66
	.byte	W03
	.byte		        65
	.byte		        64
	.byte		        62
	.byte	W01
	.byte		        60
	.byte		        57
	.byte		        53
	.byte		        49
	.byte		        43
	.byte		        38
	.byte		        32
	.byte		        26
	.byte		        20
	.byte	W01
	.byte		        14
	.byte		        8
	.byte		        2
	.byte		        0
	.byte	W42
	.byte	W01
	.byte		N03   , Cs4 , v092
	.byte	W03
	.byte	W01
	.byte		N02   , Ds4 , v088
	.byte	W01
@ 005   ----------------------------------------
	.byte	W02
	.byte	W02
	.byte		N03   , Ds4 , v092
	.byte	W03
	.byte		N02   , Cs4 , v084
	.byte	W02
	.byte		N09   , Ds4 , v088
	.byte	W01
	.byte	W01
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        19
	.byte	W01
	.byte		        22
	.byte		        25
	.byte		        29
	.byte		        32
	.byte		        35
	.byte		        38
	.byte		        41
	.byte		        43
	.byte		        46
	.byte	W01
	.byte		        48
	.byte		        50
	.byte		        52
	.byte		        54
	.byte		        55
	.byte		        57
	.byte		        58
	.byte		        59
	.byte	W01
	.byte		        60
	.byte		        61
	.byte		        62
	.byte	W01
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		        68
	.byte	W01
	.byte		        70
	.byte		        71
	.byte		        72
	.byte		        73
	.byte		        74
	.byte		        75
	.byte		        76
	.byte		        77
	.byte		        78
	.byte	W01
	.byte		        79
	.byte		        80
	.byte		        81
	.byte		        82
	.byte	W01
	.byte		        81
	.byte		        80
	.byte		        78
	.byte		        75
	.byte		        72
	.byte		        67
	.byte		        62
	.byte		        56
	.byte		        49
	.byte	W01
	.byte		        43
	.byte		        37
	.byte		        29
	.byte		        21
	.byte		        11
	.byte		        4
	.byte		        0
	.byte	W54
	.byte	W01
	.byte		N04   , Fs4 , v112
	.byte	W04
	.byte		N01   , Gs4 , v080
	.byte	W02
	.byte	W01
	.byte		N04   , As4 , v116
	.byte	W04
	.byte	W01
	.byte		N10   , As4 , v112
	.byte	W03
	.byte		MOD   , 1
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte	W01
	.byte		        15
	.byte		        19
	.byte		        22
	.byte		        26
	.byte		        29
	.byte		        32
	.byte		        35
	.byte		        38
	.byte		        40
	.byte	W01
	.byte		        43
	.byte		        45
	.byte		        47
	.byte		        49
	.byte		        50
	.byte		        52
	.byte		        53
	.byte	W01
	.byte		        54
	.byte	W02
	.byte		        53
	.byte		        52
	.byte		        51
	.byte		        49
	.byte		        47
	.byte		        45
	.byte		        42
	.byte		        39
	.byte	W01
	.byte		        35
	.byte		        31
	.byte		        25
	.byte		        19
	.byte		        14
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W01
@ 006   ----------------------------------------
	.byte	W01
	.byte		N03   , Gs4 
	.byte	W03
	.byte	W05
	.byte		N04   , Fs4 
	.byte	W04
	.byte	W04
	.byte		N03   , Cs4 , v104
	.byte	W04
	.byte	W01
	.byte		        Ds4 
	.byte	W03
	.byte	W04
	.byte		N04   
	.byte	W04
	.byte	W04
	.byte		N08   , Fs4 
	.byte	W01
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        12
	.byte	W01
	.byte		        14
	.byte		        15
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        33
	.byte	W01
	.byte		        34
	.byte		        35
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        38
	.byte	W01
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        39
	.byte		        38
	.byte		        36
	.byte	W01
	.byte		        34
	.byte		        31
	.byte		        28
	.byte		        22
	.byte		        17
	.byte		        9
	.byte		        4
	.byte		        0
	.byte	W09
	.byte		N01   , Cs4 , v076
	.byte	W01
	.byte	W02
	.byte		N05   , Gs4 , v104
	.byte	W06
	.byte	W01
	.byte		N04   , Gs4 , v100
	.byte	W04
	.byte	W01
	.byte		        Fs4 
	.byte	W04
	.byte	W04
	.byte		N03   , Cs4 , v088
	.byte	W03
	.byte	W04
	.byte		        Ds4 , v096
	.byte	W03
	.byte	W05
	.byte		N04   
	.byte	W04
@ 007   ----------------------------------------
	.byte	W04
	.byte		N09   
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        4
	.byte		        6
	.byte		        8
	.byte	W01
	.byte		        10
	.byte		        13
	.byte		        15
	.byte		        16
	.byte		        18
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        25
	.byte		        27
	.byte	W01
	.byte		        29
	.byte		        30
	.byte		        32
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W03
	.byte		        46
	.byte		        44
	.byte		        43
	.byte		        40
	.byte		        38
	.byte		        35
	.byte		        32
	.byte		        27
	.byte	W01
	.byte		        22
	.byte		        17
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W09
	.byte		N03   , Cs4 , v104
	.byte	W04
	.byte	W01
	.byte		        Ds4 , v092
	.byte	W03
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		N08   , Fs4 , v096
	.byte	W01
	.byte		MOD   , 5
	.byte		        8
	.byte		        10
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte	W01
	.byte		        25
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        34
	.byte		        35
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte		        51
	.byte	W01
	.byte		        52
	.byte	W03
	.byte		        50
	.byte		        48
	.byte	W01
	.byte		        45
	.byte		        41
	.byte		        36
	.byte		        29
	.byte		        19
	.byte		        8
	.byte		        1
	.byte		        0
	.byte	W06
	.byte		N01   , As3 , v076
	.byte	W01
	.byte	W02
	.byte		N04   , Cs4 , v100
	.byte	W04
	.byte	W01
	.byte		N03   , Ds4 
	.byte	W03
	.byte	W04
	.byte		N08   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte	W01
	.byte		        18
	.byte		        21
	.byte		        24
	.byte		        27
	.byte		        29
	.byte		        32
	.byte		        34
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        39
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte		        52
	.byte		        53
	.byte		        54
	.byte	W01
	.byte		        55
	.byte		        56
	.byte	W02
	.byte		        55
	.byte	W01
	.byte		        53
	.byte		        51
	.byte		        48
	.byte		        45
	.byte		        41
	.byte		        37
	.byte		        33
	.byte		        27
	.byte		        21
	.byte	W01
	.byte		        15
	.byte		        9
	.byte		        3
	.byte		        0
	.byte	W08
	.byte		        1
	.byte		        3
	.byte		        5
	.byte		N08   
	.byte	W01
	.byte		MOD   , 9
	.byte		        13
	.byte		        16
	.byte		        20
	.byte		        24
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        38
	.byte	W01
	.byte		        42
	.byte		        44
	.byte		        47
	.byte		        51
	.byte		        53
	.byte		        56
	.byte		        58
	.byte		        61
	.byte		        63
	.byte		        65
	.byte	W01
	.byte		        66
	.byte		        68
	.byte		        69
	.byte		        71
	.byte		        72
	.byte		        73
	.byte		        75
	.byte		        76
	.byte	W02
	.byte		        75
	.byte		        74
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        66
	.byte		        63
	.byte	W01
	.byte		        59
	.byte		        54
	.byte		        49
	.byte		        42
	.byte		        33
	.byte		        23
	.byte		        13
	.byte		        4
	.byte		        0
	.byte	W02
	.byte		N03   , Ds4 , v096
	.byte	W03
	.byte		        Cs4 , v076
	.byte	W01
@ 008   ----------------------------------------
	.byte	W02
	.byte	W02
	.byte		        Ds4 , v096
	.byte	W04
	.byte	W04
	.byte		        Cs4 , v088
	.byte	W04
	.byte	W04
	.byte		N09   , Fs4 , v104
	.byte	W06
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte	W01
	.byte		        13
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        30
	.byte		N08   , Ds4 
	.byte	W01
	.byte		MOD   , 32
	.byte		        33
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        39
	.byte		        40
	.byte	W01
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte		        45
	.byte	W01
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte		        51
	.byte		        52
	.byte	W01
	.byte		        53
	.byte	W02
	.byte		        52
	.byte		        50
	.byte		        48
	.byte		        43
	.byte	W01
	.byte		        37
	.byte		        32
	.byte		        25
	.byte		        17
	.byte		        9
	.byte		        2
	.byte		        0
	.byte	W01
	.byte	W03
	.byte		N03   , Ds4 , v108
	.byte	W04
	.byte	W01
	.byte		N02   , Ds4 , v096
	.byte	W03
	.byte	W03
	.byte		BEND  , c_v+0
	.byte		        c_v-2
	.byte		        c_v-4
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-10
	.byte		        c_v-13
	.byte		        c_v-14
	.byte		        c_v-16
	.byte		        c_v-17
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		N11   , An4 , v108
	.byte	W01
	.byte		BEND  , c_v-20
	.byte		        c_v-20
	.byte		        c_v-20
	.byte		        c_v-21
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-21
	.byte		        c_v-20
	.byte		        c_v-20
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-18
	.byte		        c_v-18
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-9
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte		        c_v-5
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v-2
	.byte		        c_v-1
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        7
	.byte		        8
	.byte		        10
	.byte		        11
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte	W01
	.byte		        21
	.byte		        22
	.byte		        24
	.byte		        25
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte		N04   , Gs4 , v104
	.byte	W01
	.byte		MOD   , 32
	.byte		        33
	.byte		        34
	.byte		        35
	.byte	W02
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        38
	.byte	W01
	.byte		        39
	.byte		N03   , Gs4 , v100
	.byte	W02
	.byte		MOD   , 38
	.byte		        36
	.byte	W01
	.byte		        35
	.byte		        33
	.byte		        31
	.byte		        28
	.byte		        24
	.byte		        20
	.byte		        15
	.byte		        10
	.byte		        5
	.byte	W01
	.byte		        1
	.byte		        0
	.byte	W03
	.byte		N04   , Gs4 , v104
	.byte	W05
	.byte	W03
	.byte		N03   , Ds4 , v088
	.byte	W04
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte	W03
@ 009   ----------------------------------------
	.byte	W02
	.byte		N05   , Fs4 , v100
	.byte	W05
	.byte	W04
	.byte		N18   , Gs4 
	.byte	W02
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        10
	.byte		        12
	.byte		        14
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        20
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte		        29
	.byte		        30
	.byte		        32
	.byte		        34
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte		        50
	.byte	W01
	.byte		        51
	.byte		        52
	.byte		        53
	.byte	W01
	.byte		        54
	.byte		        55
	.byte		        56
	.byte	W01
	.byte		        57
	.byte		        58
	.byte	W01
	.byte		        59
	.byte		        60
	.byte		        61
	.byte	W01
	.byte		        62
	.byte		        63
	.byte	W01
	.byte		        64
	.byte		        65
	.byte	W01
	.byte		        66
	.byte	W05
	.byte		        64
	.byte		        62
	.byte		        59
	.byte		        55
	.byte		        51
	.byte		        46
	.byte	W01
	.byte		        40
	.byte		        35
	.byte		        29
	.byte		        22
	.byte		        15
	.byte		        8
	.byte		        2
	.byte		        0
	.byte	W05
	.byte		N03   , Cs4 , v092
	.byte	W04
	.byte	W04
	.byte		        Ds4 , v096
	.byte	W03
	.byte	W04
	.byte		        Fs4 , v104
	.byte	W03
	.byte	W01
	.byte		N04   , Ds4 , v096
	.byte	W03
	.byte		N10   , Fs4 
	.byte	W01
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte	W01
	.byte		        6
	.byte		        8
	.byte		        9
	.byte		        11
	.byte		        12
	.byte		        14
	.byte		        15
	.byte		        17
	.byte		        18
	.byte	W01
	.byte		        20
	.byte		        22
	.byte		        23
	.byte		        25
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte	W01
	.byte		        31
	.byte		        32
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        46
	.byte		        44
	.byte	W01
	.byte		        41
	.byte		        37
	.byte		        32
	.byte		        26
	.byte		        17
	.byte		        10
	.byte		        4
	.byte		        0
	.byte	W18
	.byte		N03   , Cs4 
	.byte	W03
	.byte	W01
	.byte		N04   , Ds4 
	.byte	W05
	.byte	W02
@ 010   ----------------------------------------
	.byte	W01
	.byte		MOD   , 2
	.byte		        4
	.byte		        5
	.byte		        8
	.byte		        10
	.byte		        13
	.byte		N10   , Fs4 
	.byte	W01
	.byte		MOD   , 15
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        29
	.byte		        31
	.byte		        32
	.byte	W01
	.byte		        34
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W02
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        51
	.byte		        52
	.byte	W03
	.byte		        51
	.byte		        50
	.byte		        48
	.byte		        45
	.byte		        43
	.byte		        39
	.byte		        35
	.byte		        29
	.byte	W01
	.byte		        22
	.byte		        15
	.byte		        8
	.byte		        2
	.byte		        0
	.byte	W09
	.byte		N03   , Cs4 
	.byte	W03
	.byte	W01
	.byte		        Ds4 , v092
	.byte	W04
	.byte	W04
	.byte		MOD   , 1
	.byte		        3
	.byte		        7
	.byte		        11
	.byte		        14
	.byte		        17
	.byte		        20
	.byte		        23
	.byte		N09   , Fs4 
	.byte	W01
	.byte		MOD   , 27
	.byte		        30
	.byte		        33
	.byte		        36
	.byte		        39
	.byte		        42
	.byte		        44
	.byte		        46
	.byte		        49
	.byte	W01
	.byte		        51
	.byte		        53
	.byte		        54
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		        60
	.byte		        61
	.byte	W01
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte	W06
	.byte		        64
	.byte		        63
	.byte		        61
	.byte		        58
	.byte		        54
	.byte		        50
	.byte	W01
	.byte		        44
	.byte		        37
	.byte		        30
	.byte		        21
	.byte		        12
	.byte		        4
	.byte		        0
	.byte	W05
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v-2
	.byte		        c_v-3
	.byte		        c_v-5
	.byte		        c_v-6
	.byte		        c_v-8
	.byte		        c_v-9
	.byte		        c_v-11
	.byte		        c_v-12
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-15
	.byte		        c_v-16
	.byte		        c_v-17
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-20
	.byte		        c_v-20
	.byte		N11   , Fs4 , v096
	.byte	W01
	.byte		BEND  , c_v-20
	.byte	W01
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-18
	.byte		        c_v-18
	.byte		        c_v-18
	.byte	W02
	.byte		        c_v-17
	.byte		        c_v-17
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-16
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-15
	.byte		        c_v-14
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte		        c_v-6
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v-1
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W03
	.byte		N04   , Ds4 , v100
	.byte	W01
	.byte	W03
	.byte	W04
	.byte		        Cs4 , v088
	.byte	W04
	.byte	W01
	.byte		N03   , Ds4 , v092
	.byte	W03
	.byte	W04
	.byte		N08   , Fs4 , v104
	.byte	W02
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        10
	.byte		        12
	.byte		        14
	.byte		        17
	.byte		        19
	.byte	W01
	.byte		        21
	.byte		        23
	.byte		        26
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        40
	.byte	W01
	.byte		        42
	.byte		        44
	.byte		        47
	.byte		        49
	.byte		        51
	.byte		        53
	.byte		        54
	.byte		        55
	.byte		        56
	.byte	W01
	.byte		        58
	.byte		        59
	.byte		        60
	.byte		        61
	.byte	W01
	.byte		        59
	.byte		        57
	.byte	W01
	.byte		        55
	.byte		        52
	.byte		        48
	.byte		        44
	.byte		        39
	.byte		        35
	.byte		        29
	.byte		        23
	.byte		        17
	.byte		        10
	.byte	W01
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W01
	.byte		N12   , Ds4 , v096
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        6
	.byte		        7
	.byte	W01
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        13
	.byte		        14
	.byte		        15
	.byte	W01
@ 011   ----------------------------------------
	.byte		        16
	.byte		        17
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        33
	.byte		        34
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        40
	.byte		        42
	.byte	W01
	.byte		        43
	.byte		        41
	.byte		        39
	.byte		        37
	.byte		        33
	.byte		        29
	.byte	W01
	.byte		        24
	.byte		        19
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        0
	.byte	W01
	.byte	W12
	.byte		N02   , Cs4 , v092
	.byte	W02
	.byte	W01
	.byte		N03   , Ds4 , v104
	.byte	W03
	.byte	W01
	.byte		N04   , Fs4 , v100
	.byte	W03
	.byte		N03   , Ds4 , v080
	.byte	W01
	.byte	W03
	.byte	W01
	.byte		N02   , Cs4 , v088
	.byte	W02
	.byte	W01
	.byte		N06   , As3 , v092
	.byte	W06
	.byte	W01
	.byte		N05   , As3 , v084
	.byte	W06
	.byte		MOD   , 2
	.byte		        4
	.byte		        6
	.byte		        8
	.byte		N07   , Gs3 , v088
	.byte	W01
	.byte		MOD   , 11
	.byte		        14
	.byte		        16
	.byte		        18
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte		        28
	.byte	W01
	.byte		        30
	.byte		        31
	.byte		        33
	.byte		        34
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        39
	.byte		        40
	.byte	W01
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        43
	.byte		        41
	.byte		        39
	.byte	W01
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W03
	.byte		N02   , Fs3 , v072
	.byte	W02
	.byte	W02
	.byte		N07   , Fs3 , v080
	.byte	W07
	.byte	W13
	.byte		N02   , Cs4 , v092
	.byte	W03
	.byte		N03   , Ds4 , v088
	.byte	W04
	.byte	W01
	.byte		N04   , Fs4 , v092
	.byte	W02
	.byte		N05   , Ds4 
	.byte	W02
	.byte	W04
@ 012   ----------------------------------------
	.byte		N02   , Cs4 , v084
	.byte	W02
	.byte	W01
	.byte		N05   , As3 , v080
	.byte	W05
	.byte	W02
	.byte		N04   , As3 , v092
	.byte	W05
	.byte	W01
	.byte		N06   , Gs3 , v080
	.byte	W06
	.byte	W01
	.byte		N02   , As3 
	.byte	W02
	.byte	W02
	.byte		N07   , As3 , v088
	.byte	W02
	.byte		MOD   , 1
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        8
	.byte		        10
	.byte	W01
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte		        26
	.byte	W01
	.byte		        27
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte		        32
	.byte	W01
	.byte		        33
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        39
	.byte		        37
	.byte	W01
	.byte		        35
	.byte		        32
	.byte		        29
	.byte		        23
	.byte		        17
	.byte		        9
	.byte		        2
	.byte		        0
	.byte	W12
	.byte		N02   , Cs4 , v084
	.byte	W02
	.byte	W01
	.byte		N03   , Ds4 , v096
	.byte	W03
	.byte	W01
	.byte		N04   , Fs4 , v100
	.byte	W03
	.byte		        Ds4 , v096
	.byte	W01
	.byte	W04
	.byte		N02   , Cs4 , v088
	.byte	W02
	.byte	W01
	.byte		N06   , As3 , v096
	.byte	W06
	.byte	W02
	.byte		N04   , As3 , v092
	.byte	W05
	.byte		N10   , Gs3 
	.byte	W05
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        6
	.byte		        8
	.byte	W01
	.byte		        10
	.byte		        12
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        18
	.byte		        19
	.byte		        21
	.byte		        22
	.byte	W01
	.byte		        23
	.byte		        25
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte	W01
	.byte		        32
	.byte	W01
	.byte		        31
	.byte		        29
	.byte		        27
	.byte		        24
	.byte		        21
	.byte		        17
	.byte		        14
	.byte		        10
	.byte	W01
	.byte		        5
	.byte		        2
	.byte		        0
	.byte	W01
	.byte		N04   , As3 , v104
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        8
	.byte	W01
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		N04   , Cs4 , v096
	.byte	W01
@ 013   ----------------------------------------
	.byte		MOD   , 18
	.byte		        19
	.byte	W02
	.byte		        18
	.byte		        17
	.byte		        16
	.byte		        14
	.byte		        12
	.byte		        10
	.byte		        7
	.byte		        5
	.byte	W01
	.byte		        3
	.byte		        1
	.byte		        0
	.byte	W03
	.byte		N06   , Ds4 , v100
	.byte	W06
	.byte	W13
	.byte		N24   , As4 , v104
	.byte	W09
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        4
	.byte		        6
	.byte	W01
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        11
	.byte	W03
	.byte		BEND  , c_v+0
	.byte		        c_v+1
	.byte		        c_v+2
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+3
	.byte		        c_v+4
	.byte		        c_v+5
	.byte		        c_v+7
	.byte		        c_v+9
	.byte		        c_v+10
	.byte		        c_v+11
	.byte	W01
	.byte		        c_v+11
	.byte		        c_v+12
	.byte		        c_v+13
	.byte		        c_v+13
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+15
	.byte		        c_v+15
	.byte		        c_v+15
	.byte		        c_v+14
	.byte	W01
	.byte		        c_v+14
	.byte		        c_v+12
	.byte		        c_v+10
	.byte		        c_v+6
	.byte		        c_v+1
	.byte		        c_v+0
	.byte	W02
	.byte		MOD   , 12
	.byte		        14
	.byte		        15
	.byte		        16
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte		        29
	.byte		        31
	.byte		        33
	.byte		        35
	.byte	W01
	.byte		        37
	.byte		        39
	.byte		        41
	.byte		        43
	.byte		        44
	.byte		        46
	.byte		        48
	.byte		        50
	.byte		        52
	.byte	W01
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        58
	.byte		        59
	.byte		        61
	.byte		        62
	.byte		        63
	.byte		        64
	.byte	W01
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		        68
	.byte		        69
	.byte		        70
	.byte	W01
	.byte		        69
	.byte		        68
	.byte		        67
	.byte		        66
	.byte	W01
	.byte		        64
	.byte		        61
	.byte		        58
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        36
	.byte		        30
	.byte		        22
	.byte		        14
	.byte	W01
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W03
	.byte		N03   , Gs4 
	.byte	W03
	.byte	W02
	.byte		N01   , Fs4 , v088
	.byte	W01
	.byte	W03
	.byte		N04   , Gs4 , v100
	.byte	W05
	.byte		N03   , Fs4 , v084
	.byte	W03
	.byte	W03
	.byte		BEND  , c_v+0
	.byte		        c_v+2
	.byte		        c_v+4
	.byte		N14   , Gs4 , v108
	.byte	W01
	.byte		BEND  , c_v+5
	.byte		        c_v+6
	.byte		        c_v+8
	.byte		        c_v+10
	.byte		        c_v+12
	.byte		        c_v+13
	.byte		        c_v+15
	.byte		        c_v+16
	.byte		        c_v+17
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+19
	.byte		        c_v+21
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+20
	.byte		        c_v+20
	.byte		        c_v+19
	.byte		        c_v+19
	.byte		        c_v+18
	.byte	W01
	.byte		        c_v+16
	.byte		        c_v+15
	.byte		        c_v+14
	.byte		        c_v+13
	.byte		        c_v+11
	.byte		        c_v+10
	.byte		        c_v+9
	.byte		        c_v+7
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+5
	.byte		        c_v+3
	.byte		        c_v+2
	.byte		        c_v+1
	.byte		        c_v+0
	.byte	W03
	.byte		MOD   , 1
	.byte		        3
	.byte		        4
	.byte		        7
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte	W01
	.byte		        20
	.byte		        23
	.byte		        26
	.byte		        29
	.byte		        31
	.byte		        34
	.byte		        36
	.byte		        38
	.byte		        40
	.byte	W01
	.byte		        42
	.byte		        44
	.byte		        46
	.byte		        47
	.byte		        49
	.byte		        51
	.byte		        52
	.byte		        53
	.byte		        54
	.byte	W01
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		        60
	.byte	W01
	.byte		        59
	.byte		        58
	.byte		        57
	.byte		        55
	.byte	W01
	.byte		        53
	.byte		        50
	.byte		        47
	.byte		        44
	.byte		        40
	.byte		        35
	.byte		        30
	.byte		        23
	.byte		        16
	.byte	W01
	.byte		        10
	.byte		        4
	.byte		        0
	.byte	W01
	.byte		N02   , Fs4 , v088
	.byte	W02
	.byte	W02
	.byte		        Gs4 , v080
	.byte	W02
	.byte	W01
@ 014   ----------------------------------------
	.byte		        Fs4 , v084
	.byte	W02
	.byte		N04   , Fs4 , v076
	.byte	W04
	.byte	W15
	.byte		N01   , Ds4 , v092
	.byte	W01
	.byte	W01
	.byte		N03   , Ds4 , v096
	.byte	W04
	.byte	W02
	.byte		        Fs4 , v104
	.byte	W03
	.byte	W04
	.byte		N02   , Fs4 , v100
	.byte	W03
	.byte	W03
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v-2
	.byte		        c_v-5
	.byte		        c_v-9
	.byte		        c_v-11
	.byte		        c_v-12
	.byte		        c_v-14
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-17
	.byte		        c_v-18
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		N12   , Gs4 
	.byte	W01
	.byte		BEND  , c_v-19
	.byte		        c_v-18
	.byte		        c_v-18
	.byte		        c_v-17
	.byte		        c_v-17
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-9
	.byte		        c_v-8
	.byte		        c_v-6
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W09
	.byte		N04   , Ds4 , v088
	.byte	W05
	.byte		N03   , Fs4 , v096
	.byte	W03
	.byte	W05
	.byte		        Ds4 
	.byte	W03
	.byte	W05
	.byte		N02   , Fs4 , v104
	.byte	W02
	.byte	W05
	.byte		        Ds4 , v096
	.byte	W03
	.byte	W05
	.byte		N03   , Fs4 , v104
	.byte	W04
@ 015   ----------------------------------------
	.byte	W04
	.byte		        Ds4 , v100
	.byte	W03
	.byte	W05
	.byte		N07   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        10
	.byte		        13
	.byte		        15
	.byte	W01
	.byte		        18
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte		        30
	.byte		        31
	.byte		        33
	.byte		        35
	.byte	W01
	.byte		        36
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte		        45
	.byte	W01
	.byte		        46
	.byte		        47
	.byte	W02
	.byte		        45
	.byte		        44
	.byte		        42
	.byte	W01
	.byte		        38
	.byte		        35
	.byte		        29
	.byte		        23
	.byte		        16
	.byte		        8
	.byte		        1
	.byte		        0
	.byte	W02
	.byte		N02   , Ds4 , v088
	.byte	W03
	.byte	W04
	.byte		        Fs4 , v104
	.byte	W03
	.byte	W05
	.byte		        Gs4 
	.byte	W02
	.byte	W05
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        9
	.byte	W01
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        22
	.byte		        25
	.byte		        28
	.byte		        30
	.byte		N07   
	.byte	W01
	.byte		MOD   , 32
	.byte		        35
	.byte		        36
	.byte		        38
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		        46
	.byte		        48
	.byte	W01
	.byte		        50
	.byte		        52
	.byte		        54
	.byte		        56
	.byte		        58
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        64
	.byte	W01
	.byte		        65
	.byte		        66
	.byte	W02
	.byte		        65
	.byte	W01
	.byte		        64
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        53
	.byte		        48
	.byte		        44
	.byte		        38
	.byte		        31
	.byte		        23
	.byte	W01
	.byte		        14
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W01
	.byte	W04
	.byte		N03   , Fs4 , v092
	.byte	W03
	.byte	W01
	.byte		N04   , Fs4 , v108
	.byte	W04
	.byte	W04
	.byte		MOD   , 1
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		N08   , Ds4 , v104
	.byte	W01
	.byte		MOD   , 12
	.byte		        15
	.byte		        18
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte	W01
	.byte		        37
	.byte		        39
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte	W01
	.byte		        49
	.byte		        50
	.byte		        51
	.byte		        52
	.byte	W05
	.byte		        50
	.byte		        49
	.byte		        47
	.byte		        44
	.byte		        41
	.byte		        37
	.byte		        32
	.byte		        26
	.byte		        17
	.byte	W01
	.byte		        9
	.byte		        2
	.byte		        0
	.byte	W02
	.byte		N08   , Fs4 , v092
	.byte	W08
	.byte		N06   , Ds4 , v084
	.byte	W06
	.byte	W03
@ 016   ----------------------------------------
	.byte	W14
	.byte		N07   , Fn4 , v104
	.byte	W08
	.byte		        Dn4 , v092
	.byte	W08
	.byte		N08   , Bn3 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte	W01
	.byte		        5
	.byte		        6
	.byte		        7
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte	W01
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        18
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        4
	.byte		        0
	.byte	W09
	.byte		N05   , Cs4 , v084
	.byte	W05
	.byte	W03
	.byte		N04   , Cs4 , v088
	.byte	W04
	.byte		        Ds4 
	.byte	W04
	.byte	W03
	.byte		N03   , Fn4 , v104
	.byte	W04
	.byte	W04
	.byte		N10   , Fs4 , v096
	.byte	W03
	.byte		MOD   , 2
	.byte	W01
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        9
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte	W01
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte	W01
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W02
	.byte		        24
	.byte		        23
	.byte		        22
	.byte		        21
	.byte		        19
	.byte		        17
	.byte		        14
	.byte	W01
	.byte		        11
	.byte		        7
	.byte		        3
	.byte		        0
	.byte	W02
	.byte		N03   , Ds4 , v088
	.byte	W04
	.byte	W01
	.byte		N07   , Ds4 , v092
	.byte	W06
@ 017   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte	W07
	.byte		BEND  , c_v-1
	.byte		        c_v-3
	.byte		        c_v-5
	.byte		        c_v-7
	.byte		        c_v-9
	.byte		        c_v-11
	.byte		        c_v-13
	.byte		        c_v-14
	.byte		        c_v-16
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-9
	.byte		        c_v-7
	.byte		        c_v-6
	.byte		N07   , Gs4 , v088
	.byte	W01
	.byte		BEND  , c_v-19
	.byte		        c_v-3
	.byte		        c_v-17
	.byte		        c_v+0
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-8
	.byte		        c_v-7
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        2
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte		        22
	.byte		        12
	.byte		        26
	.byte	W01
	.byte		        15
	.byte		        17
	.byte		        31
	.byte		        20
	.byte		        34
	.byte		        38
	.byte		        22
	.byte		        25
	.byte		        43
	.byte		        27
	.byte		        46
	.byte		        30
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte		        53
	.byte		        37
	.byte		        55
	.byte	W01
	.byte		        39
	.byte		        56
	.byte		        41
	.byte		        58
	.byte		        43
	.byte		        60
	.byte		        46
	.byte		        61
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		        51
	.byte		        64
	.byte		        53
	.byte		        54
	.byte		        65
	.byte		        56
	.byte		N06   , Fs4 , v084
	.byte	W01
	.byte		MOD   , 57
	.byte		        58
	.byte		        60
	.byte		        61
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte	W01
	.byte		        67
	.byte	W02
	.byte		        66
	.byte		        65
	.byte		        64
	.byte	W01
	.byte		        62
	.byte		        60
	.byte		        58
	.byte		        56
	.byte		        53
	.byte		        49
	.byte		        44
	.byte		        39
	.byte		        33
	.byte	W01
	.byte		        26
	.byte		        18
	.byte		        11
	.byte		        3
	.byte		        64
	.byte		        0
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        51
	.byte		        46
	.byte	W01
	.byte		        40
	.byte		        34
	.byte		        27
	.byte		        19
	.byte		        12
	.byte		        5
	.byte		        0
	.byte	W17
	.byte		N07   , Fn4 , v104
	.byte	W07
	.byte	W01
	.byte		        Dn4 , v096
	.byte	W07
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		N07   , Bn3 , v084
	.byte	W01
	.byte		MOD   , 16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte	W01
	.byte		        23
	.byte		        24
	.byte		        25
	.byte		        26
	.byte	W01
	.byte		        27
	.byte	W03
	.byte		        26
	.byte		        25
	.byte		        23
	.byte		        20
	.byte		        16
	.byte	W01
	.byte		        12
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W01
	.byte	W06
	.byte		N02   , Gs3 , v096
	.byte	W02
	.byte	W01
	.byte		N03   , Fs4 , v104
	.byte	W04
	.byte	W01
	.byte		        Fn4 , v100
	.byte	W03
	.byte	W05
	.byte		        Ds4 , v104
	.byte	W03
	.byte	W03
@ 018   ----------------------------------------
	.byte	W01
	.byte		N02   , Fn4 , v108
	.byte	W03
	.byte	W05
	.byte		MOD   , 1
	.byte		N08   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 3
	.byte		        6
	.byte		        10
	.byte		        14
	.byte		        17
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte	W01
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        51
	.byte		        54
	.byte		        56
	.byte		        58
	.byte		        60
	.byte		        63
	.byte	W01
	.byte		        65
	.byte		        67
	.byte		        69
	.byte		        71
	.byte		        73
	.byte		        75
	.byte		        77
	.byte		        78
	.byte		        81
	.byte		        82
	.byte	W01
	.byte		        84
	.byte		        86
	.byte		        88
	.byte		        90
	.byte		        91
	.byte		        93
	.byte		        95
	.byte		        97
	.byte		        98
	.byte	W01
	.byte		        100
	.byte		        101
	.byte		        102
	.byte		        103
	.byte		        104
	.byte		        105
	.byte		        106
	.byte		        107
	.byte	W01
	.byte		        108
	.byte		        109
	.byte	W01
	.byte		        108
	.byte		        106
	.byte		        103
	.byte		        100
	.byte		        96
	.byte		        91
	.byte		        85
	.byte		        1
	.byte	W01
	.byte		        80
	.byte		        3
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte		        59
	.byte		        52
	.byte		        15
	.byte		        19
	.byte		        44
	.byte		        22
	.byte		        32
	.byte		        25
	.byte		        20
	.byte		        29
	.byte		        12
	.byte		        31
	.byte		N03   , Fn4 , v100
	.byte	W01
	.byte		MOD   , 6
	.byte		        34
	.byte		        1
	.byte		        37
	.byte		        40
	.byte		        0
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        51
	.byte		        53
	.byte		        56
	.byte		        58
	.byte	W01
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        64
	.byte		        63
	.byte		        62
	.byte	W01
	.byte		        60
	.byte		        57
	.byte		        54
	.byte		        50
	.byte		        46
	.byte		        41
	.byte		        36
	.byte		        30
	.byte		        23
	.byte	W01
	.byte		        11
	.byte		        3
	.byte		        0
	.byte		N04   , Ds4 , v088
	.byte	W04
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		N10   , Fn4 , v096
	.byte	W01
	.byte		MOD   , 9
	.byte		        11
	.byte		        13
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        28
	.byte	W01
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        46
	.byte		        47
	.byte	W01
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte	W02
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        44
	.byte	W01
	.byte		        42
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        25
	.byte		        20
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte	W01
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        18
	.byte		        22
	.byte		        26
	.byte	W01
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        50
	.byte		        51
	.byte		        53
	.byte	W01
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		N05   , Ds4 , v072
	.byte	W01
	.byte		MOD   , 60
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte		        67
	.byte	W01
	.byte		        68
	.byte		        69
	.byte		        70
	.byte		        71
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        65
	.byte	W01
	.byte		        62
	.byte		        58
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        37
	.byte		        31
	.byte		        25
	.byte		        18
	.byte	W01
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W02
	.byte		N08   , Fs4 , v092
	.byte	W08
	.byte		N06   , Ds4 , v084
	.byte	W06
	.byte	W18
	.byte		N07   , Fn4 , v104
	.byte	W07
	.byte		        Dn4 , v092
	.byte	W08
	.byte		N08   , Bn3 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte		        3
	.byte	W01
@ 019   ----------------------------------------
	.byte		        4
	.byte		        5
	.byte		        6
	.byte		        7
	.byte	W01
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        12
	.byte	W01
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte	W01
	.byte		        20
	.byte		        18
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte	W01
	.byte		        4
	.byte		        0
	.byte	W08
	.byte		N03   , Cs4 , v108
	.byte	W03
	.byte	W01
	.byte		N02   , Cs4 , v096
	.byte	W03
	.byte	W05
	.byte		N04   , Ds4 , v100
	.byte	W04
	.byte	W03
	.byte		N03   , Fn4 , v104
	.byte	W04
	.byte	W04
	.byte		N10   , Fs4 , v096
	.byte	W04
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        9
	.byte		        11
	.byte		        12
	.byte		        13
	.byte	W01
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W02
	.byte		        24
	.byte		        23
	.byte		        22
	.byte		        21
	.byte		        19
	.byte	W01
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        3
	.byte		        0
	.byte	W02
	.byte	W01
	.byte		N03   , Ds4 , v104
	.byte	W03
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte	W04
	.byte		N07   , Ds4 , v100
	.byte	W04
	.byte		MOD   , 2
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte	W01
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        18
	.byte		        20
	.byte		        21
	.byte		        23
	.byte		        24
	.byte		        26
	.byte	W01
	.byte		        28
	.byte		        30
	.byte		        32
	.byte		        34
	.byte		        36
	.byte		        38
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte	W01
	.byte		        47
	.byte		        49
	.byte		        50
	.byte		        52
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        59
	.byte	W01
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		N08   , Ds4 , v092
	.byte	W02
	.byte		MOD   , 66
	.byte		        65
	.byte		        64
	.byte	W01
	.byte		        63
	.byte		        62
	.byte		        61
	.byte		        59
	.byte		        58
	.byte		        56
	.byte		        55
	.byte		        53
	.byte		        51
	.byte		        48
	.byte	W01
	.byte		        46
	.byte		        43
	.byte		        40
	.byte		        37
	.byte		        34
	.byte		        29
	.byte		        25
	.byte		        19
	.byte		        14
	.byte	W01
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte	W03
	.byte	W01
	.byte		        2
	.byte		        3
	.byte		        2
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte	W01
	.byte		        22
	.byte		        12
	.byte		        26
	.byte		        15
	.byte		        17
	.byte		        31
	.byte		        20
	.byte		        34
	.byte		        38
	.byte		        22
	.byte		        25
	.byte		        43
	.byte		        27
	.byte		        46
	.byte		        30
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte	W01
	.byte		        53
	.byte		        37
	.byte		        55
	.byte		        39
	.byte		        56
	.byte		        41
	.byte		        58
	.byte		        43
	.byte		        60
	.byte		        46
	.byte		        61
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		        51
	.byte		        64
	.byte		        53
	.byte		N04   , As3 , v096
	.byte	W01
	.byte		MOD   , 54
	.byte		        65
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        60
	.byte		        61
	.byte		        62
	.byte		        63
	.byte		        65
	.byte	W01
	.byte		        66
	.byte		        67
	.byte	W02
	.byte		        66
	.byte		        65
	.byte	W01
	.byte		        64
	.byte		        62
	.byte		        60
	.byte		        58
	.byte		        56
	.byte		        53
	.byte		        49
	.byte		        44
	.byte		N03   , Gs3 , v092
	.byte	W01
	.byte		MOD   , 39
	.byte		        33
	.byte		        26
	.byte		        18
	.byte		        11
	.byte		        3
	.byte		        64
	.byte		        0
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        51
	.byte	W01
	.byte		        46
	.byte		        40
	.byte		        34
	.byte		        27
	.byte		        19
	.byte		        12
	.byte		        5
	.byte		        0
	.byte	W01
	.byte	W04
	.byte		N03   , As3 , v096
	.byte	W02
@ 020   ----------------------------------------
	.byte	W01
	.byte	W05
	.byte		N05   , Cs4 , v104
	.byte	W05
	.byte		N08   , As3 , v084
	.byte	W08
	.byte	W06
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        12
	.byte	W01
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte	W01
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte	W03
	.byte		        26
	.byte		        25
	.byte		        23
	.byte		N02   , Gs3 , v096
	.byte	W01
	.byte		MOD   , 20
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W01
	.byte	W01
	.byte		N04   , Fs3 , v072
	.byte	W04
	.byte	W01
	.byte		N03   , Gs3 , v096
	.byte	W03
	.byte	W04
	.byte		N02   , As3 , v100
	.byte	W03
	.byte	W05
	.byte		        Cs4 , v104
	.byte	W03
	.byte	W05
	.byte		N03   , Ds4 , v096
	.byte	W03
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		N08   , Fs4 , v100
	.byte	W01
	.byte		MOD   , 3
	.byte		        5
	.byte		        1
	.byte		        6
	.byte		        3
	.byte		        8
	.byte		        6
	.byte		        10
	.byte		        14
	.byte		        12
	.byte		        14
	.byte		        17
	.byte		        16
	.byte		        22
	.byte		        17
	.byte		        26
	.byte		        30
	.byte		        19
	.byte	W01
	.byte		        21
	.byte		        33
	.byte		        22
	.byte		        37
	.byte		        24
	.byte		        40
	.byte		        26
	.byte		        43
	.byte		        27
	.byte		        45
	.byte		        29
	.byte		        48
	.byte		        30
	.byte		        51
	.byte		        31
	.byte		        54
	.byte		        33
	.byte		        56
	.byte		        34
	.byte		        58
	.byte	W01
	.byte		        35
	.byte		        60
	.byte		        63
	.byte		        36
	.byte		        37
	.byte		        65
	.byte		        38
	.byte		        67
	.byte		        39
	.byte		        69
	.byte		        71
	.byte		        40
	.byte		        73
	.byte		        41
	.byte		        75
	.byte		        42
	.byte		        77
	.byte		        43
	.byte		        78
	.byte	W01
	.byte		        81
	.byte		        82
	.byte		        44
	.byte		        84
	.byte		        86
	.byte		        88
	.byte		        45
	.byte		        90
	.byte		        46
	.byte		        91
	.byte		        93
	.byte		        47
	.byte		        95
	.byte		        97
	.byte	W01
	.byte		        98
	.byte		        48
	.byte		        100
	.byte		        101
	.byte		        102
	.byte		        103
	.byte		        49
	.byte		        104
	.byte		        105
	.byte		        106
	.byte		        107
	.byte	W01
	.byte		        50
	.byte		        108
	.byte		        109
	.byte		        51
	.byte	W01
	.byte		        52
	.byte		        108
	.byte		        106
	.byte		        103
	.byte		        100
	.byte		        96
	.byte		        91
	.byte	W01
	.byte		        85
	.byte		        1
	.byte		        80
	.byte		        3
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte		        59
	.byte		        52
	.byte		        15
	.byte		        19
	.byte		        44
	.byte		        22
	.byte		        32
	.byte		        25
	.byte	W01
	.byte		        20
	.byte		        29
	.byte		        12
	.byte		        31
	.byte		        6
	.byte		        34
	.byte		        50
	.byte		        51
	.byte		        1
	.byte		        37
	.byte		        47
	.byte		        40
	.byte		        0
	.byte		        44
	.byte		        43
	.byte		        41
	.byte		        45
	.byte		        37
	.byte		        48
	.byte		        32
	.byte		        51
	.byte		        25
	.byte		        53
	.byte	W01
	.byte		        16
	.byte		        56
	.byte		        8
	.byte		        58
	.byte		        2
	.byte		        60
	.byte		        0
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        64
	.byte	W01
	.byte		        63
	.byte		        62
	.byte		        60
	.byte		        57
	.byte		        54
	.byte		        50
	.byte		        46
	.byte		        41
	.byte		        36
	.byte		        30
	.byte	W01
	.byte		        23
	.byte		        11
	.byte		        3
	.byte		        0
	.byte	W05
	.byte		        1
	.byte		        2
	.byte		        4
	.byte	W01
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte	W01
	.byte		        25
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		N03   , Ds4 , v096
	.byte	W01
	.byte		MOD   , 46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        48
	.byte		        47
	.byte		N03   , Ds4 , v088
	.byte	W01
	.byte		MOD   , 46
	.byte		        44
	.byte		        42
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        25
	.byte		        20
	.byte		        14
	.byte		        9
	.byte	W01
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        18
	.byte	W01
@ 021   ----------------------------------------
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        50
	.byte	W01
	.byte		        51
	.byte		        53
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        58
	.byte	W01
	.byte		        59
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte	W01
	.byte		        67
	.byte		        68
	.byte		        69
	.byte		        70
	.byte		        71
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		N11   , Gs4 , v100
	.byte	W01
	.byte		MOD   , 68
	.byte		        65
	.byte		        62
	.byte		        58
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        37
	.byte		        31
	.byte		        25
	.byte		BEND  , c_v+0
	.byte		        c_v+0
	.byte		        c_v+1
	.byte		        c_v+2
	.byte		        c_v+2
	.byte		        c_v+3
	.byte		        c_v+3
	.byte		        c_v+4
	.byte		        c_v+5
	.byte		        c_v+5
	.byte	W01
	.byte		MOD   , 18
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte		BEND  , c_v+6
	.byte		        c_v+7
	.byte		        c_v+8
	.byte		        c_v+9
	.byte		        c_v+9
	.byte		        c_v+11
	.byte		        c_v+12
	.byte	W01
	.byte		        c_v+13
	.byte		        c_v+13
	.byte		        c_v+14
	.byte		        c_v+15
	.byte		        c_v+16
	.byte		        c_v+17
	.byte		        c_v+18
	.byte		        c_v+18
	.byte	W01
	.byte		MOD   , 1
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		BEND  , c_v+19
	.byte		        c_v+19
	.byte		        c_v+20
	.byte		        c_v+21
	.byte		        c_v+21
	.byte	W01
	.byte		MOD   , 19
	.byte		        22
	.byte		        26
	.byte		        29
	.byte		        32
	.byte		        35
	.byte		        38
	.byte		        40
	.byte		        43
	.byte		        45
	.byte	W01
	.byte		        47
	.byte		        49
	.byte		        50
	.byte		        52
	.byte		        53
	.byte	W01
	.byte		        54
	.byte	W01
	.byte		BEND  , c_v+21
	.byte		        c_v+20
	.byte	W01
	.byte		MOD   , 53
	.byte		        52
	.byte		        51
	.byte		        49
	.byte		        47
	.byte		        45
	.byte		        42
	.byte		        39
	.byte		        35
	.byte		BEND  , c_v+20
	.byte		        c_v+19
	.byte		        c_v+19
	.byte		        c_v+19
	.byte		        c_v+18
	.byte		        c_v+18
	.byte		        c_v+17
	.byte		        c_v+17
	.byte		        c_v+16
	.byte		        c_v+16
	.byte	W01
	.byte		MOD   , 31
	.byte		        25
	.byte		        19
	.byte		        14
	.byte		        8
	.byte		        3
	.byte		        0
	.byte		BEND  , c_v+15
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+13
	.byte		        c_v+12
	.byte		        c_v+11
	.byte		        c_v+11
	.byte		        c_v+10
	.byte		        c_v+9
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+6
	.byte		        c_v+4
	.byte		        c_v+2
	.byte		        c_v+1
	.byte		        c_v+0
	.byte	W01
	.byte		N04   
	.byte	W03
	.byte		BEND  , c_v+0
	.byte	W02
	.byte	W01
	.byte		N03   , Gs4 , v104
	.byte	W03
	.byte	W04
	.byte		N02   , Fs4 
	.byte	W03
	.byte	W05
	.byte		N03   , Gs4 
	.byte	W03
	.byte	W05
	.byte		        As4 , v100
	.byte	W03
	.byte	W04
	.byte		MOD   , 1
	.byte		        2
	.byte		        4
	.byte		        6
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		N11   , Fs4 , v092
	.byte	W01
	.byte		MOD   , 15
	.byte		        17
	.byte		        2
	.byte		        19
	.byte		        3
	.byte		        21
	.byte		        5
	.byte		        23
	.byte		        7
	.byte		        25
	.byte		        9
	.byte		        27
	.byte		        10
	.byte		        29
	.byte		        12
	.byte		        30
	.byte		        14
	.byte		        32
	.byte	W01
	.byte		        15
	.byte		        34
	.byte		        17
	.byte		        36
	.byte		        18
	.byte		        37
	.byte		        38
	.byte		        19
	.byte		        21
	.byte		        40
	.byte		        42
	.byte		        22
	.byte		        43
	.byte		        23
	.byte		        44
	.byte		        25
	.byte		        45
	.byte		        26
	.byte		        46
	.byte	W01
	.byte		        27
	.byte		        47
	.byte		        28
	.byte		        29
	.byte		        48
	.byte		        30
	.byte		        31
	.byte		        49
	.byte		        50
	.byte		        32
	.byte		        33
	.byte		        51
	.byte		        34
	.byte	W01
	.byte		        52
	.byte		        35
	.byte		        53
	.byte		        36
	.byte		        54
	.byte		        37
	.byte	W01
	.byte		        55
	.byte		        56
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        57
	.byte		        58
	.byte		        40
	.byte	W01
	.byte		        39
	.byte		        38
	.byte		        36
	.byte		        34
	.byte		        31
	.byte	W01
	.byte		        59
	.byte		        28
	.byte		        22
	.byte		        17
	.byte		        9
	.byte		        4
	.byte		        0
	.byte	W02
	.byte		        58
	.byte		        57
	.byte		        56
	.byte	W01
	.byte		        54
	.byte		        53
	.byte		        51
	.byte		        49
	.byte		        46
	.byte		        43
	.byte		        40
	.byte		        36
	.byte		        31
	.byte		        24
	.byte	W01
	.byte		        17
	.byte		        10
	.byte		        3
	.byte		        0
	.byte	W07
	.byte		        2
	.byte	W01
	.byte		        6
	.byte		        11
	.byte		        15
	.byte		        18
	.byte		        21
	.byte		        24
	.byte		        27
	.byte		        29
	.byte		        31
	.byte		N08   , Gs4 , v096
	.byte	W01
	.byte		MOD   , 33
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        39
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte	W01
	.byte		        42
	.byte		        40
	.byte	W01
	.byte		        39
	.byte		        37
	.byte		        34
	.byte		        31
	.byte		        27
	.byte		        22
	.byte		        17
	.byte		        12
	.byte		        7
	.byte	W01
	.byte		        3
	.byte		        0
	.byte	W02
	.byte		N03   , Ds4 , v072
	.byte	W01
	.byte	W03
	.byte	W01
	.byte		        Fs4 , v096
	.byte	W04
	.byte	W04
	.byte		N02   , Ds4 , v084
	.byte	W02
	.byte	W01
@ 022   ----------------------------------------
	.byte	W04
	.byte		N03   , Fs4 , v096
	.byte	W03
	.byte	W01
	.byte		N02   , Fs4 , v088
	.byte	W03
	.byte	W01
	.byte		N10   , Fs4 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        4
	.byte	W01
	.byte		        5
	.byte		        7
	.byte		        8
	.byte		        10
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        15
	.byte		        16
	.byte	W01
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        22
	.byte		        23
	.byte	W01
	.byte		        24
	.byte		        25
	.byte		        26
	.byte		        27
	.byte		        29
	.byte		        30
	.byte	W01
	.byte		        31
	.byte		        32
	.byte		        33
	.byte		        34
	.byte		        35
	.byte	W01
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        1
	.byte		        40
	.byte		        2
	.byte		        4
	.byte		        41
	.byte		        6
	.byte		        8
	.byte		        42
	.byte		        10
	.byte		        13
	.byte	W01
	.byte		        15
	.byte		        16
	.byte		        43
	.byte		        18
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        25
	.byte		        27
	.byte		        29
	.byte	W01
	.byte		        41
	.byte		        30
	.byte		        39
	.byte		        32
	.byte		        36
	.byte		        34
	.byte		        32
	.byte		        35
	.byte		        26
	.byte		        36
	.byte		        20
	.byte		        37
	.byte		        13
	.byte		        6
	.byte		        39
	.byte		        1
	.byte		        0
	.byte		        40
	.byte	W01
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W02
	.byte		        46
	.byte	W01
	.byte		        44
	.byte		        43
	.byte		        40
	.byte		        38
	.byte		        35
	.byte		        32
	.byte		        27
	.byte		        22
	.byte		        17
	.byte	W01
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W09
	.byte		N03   , Cs4 , v104
	.byte	W04
	.byte	W01
	.byte		        Ds4 , v092
	.byte	W03
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		N08   , Fs4 , v096
	.byte	W01
	.byte		MOD   , 10
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte		        51
	.byte	W01
	.byte		        52
	.byte	W03
	.byte		        50
	.byte		        48
	.byte		        45
	.byte	W01
	.byte		        41
	.byte		        36
	.byte		        29
	.byte		        19
	.byte		        8
	.byte		        1
	.byte		        0
	.byte	W06
	.byte		N01   , As3 , v076
	.byte	W01
	.byte	W01
	.byte		N04   , Cs4 , v100
	.byte	W04
	.byte	W01
	.byte		N03   , Ds4 
	.byte	W04
	.byte	W04
	.byte		N08   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        18
	.byte		        21
	.byte	W01
	.byte		        24
	.byte		        27
	.byte		        29
	.byte		        32
	.byte		        34
	.byte		        36
	.byte		        37
	.byte		        39
	.byte		        41
	.byte	W01
	.byte		        42
	.byte		        43
	.byte		        44
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte		        50
	.byte	W01
	.byte		        52
	.byte		        53
	.byte		        54
	.byte		        55
	.byte	W01
	.byte		        56
	.byte	W02
	.byte		        55
	.byte		        53
	.byte	W01
	.byte		        51
	.byte		        48
	.byte		        45
	.byte		        41
	.byte		        37
	.byte		        33
	.byte		        27
	.byte		        21
	.byte		        15
	.byte		        9
	.byte	W01
	.byte		        3
	.byte		        0
	.byte	W04
@ 023   ----------------------------------------
	.byte	W04
	.byte		        1
	.byte		        3
	.byte		        5
	.byte		        9
	.byte		        13
	.byte		N08   
	.byte	W01
	.byte		MOD   , 16
	.byte		        20
	.byte		        24
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        38
	.byte		        42
	.byte		        44
	.byte	W01
	.byte		        47
	.byte		        51
	.byte		        53
	.byte		        56
	.byte		        58
	.byte		        61
	.byte		        63
	.byte		        65
	.byte		        66
	.byte	W01
	.byte		        68
	.byte		        69
	.byte		        71
	.byte		        72
	.byte		        73
	.byte		        75
	.byte		        76
	.byte	W02
	.byte		        75
	.byte		        74
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        66
	.byte		        63
	.byte		        59
	.byte	W01
	.byte		        54
	.byte		        49
	.byte		        42
	.byte		        33
	.byte		        23
	.byte		        13
	.byte		        4
	.byte		        0
	.byte	W02
	.byte		N03   , Ds4 , v096
	.byte	W03
	.byte		        Cs4 , v076
	.byte	W01
	.byte	W02
	.byte	W02
	.byte		        Ds4 , v096
	.byte	W04
	.byte	W04
	.byte		        Cs4 , v088
	.byte	W04
	.byte	W04
	.byte		N08   , Fs4 , v104
	.byte	W06
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte	W01
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        30
	.byte		        32
	.byte		N08   , Ds4 
	.byte	W01
	.byte		MOD   , 33
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte		        51
	.byte		        52
	.byte	W01
	.byte		        53
	.byte	W02
	.byte		        52
	.byte		        50
	.byte		        48
	.byte		        43
	.byte		        37
	.byte		        32
	.byte	W01
	.byte		        25
	.byte		        17
	.byte		        9
	.byte		        2
	.byte		        0
	.byte	W01
	.byte	W03
	.byte		N03   , Ds4 , v108
	.byte	W04
	.byte	W01
	.byte		N02   , Ds4 , v096
	.byte	W03
	.byte	W03
	.byte		BEND  , c_v+0
	.byte		        c_v-2
	.byte		        c_v-4
	.byte		        c_v-6
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-11
	.byte		        c_v-13
	.byte		        c_v-14
	.byte		        c_v-16
	.byte		        c_v-17
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-20
	.byte		        c_v-20
	.byte		N11   , An4 , v108
	.byte	W01
	.byte		BEND  , c_v-20
	.byte		        c_v-21
	.byte		        c_v-21
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-20
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-18
	.byte		        c_v-18
	.byte		        c_v-17
	.byte		        c_v-16
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-9
	.byte		        c_v-7
	.byte		        c_v-6
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v-2
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W06
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        8
	.byte	W01
	.byte		        10
	.byte		        11
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        21
	.byte		N04   , Gs4 , v104
	.byte	W01
	.byte		MOD   , 22
	.byte		        24
	.byte		        25
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte	W01
	.byte		        32
	.byte		        33
	.byte		        34
	.byte		        35
	.byte	W02
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte	W01
	.byte		        39
	.byte		N03   , Gs4 , v100
	.byte	W02
	.byte		MOD   , 38
	.byte		        36
	.byte		        35
	.byte		        33
	.byte	W01
	.byte		        31
	.byte		        28
	.byte		        24
	.byte		        20
	.byte		        15
	.byte		        10
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W04
	.byte		N04   , Gs4 , v104
	.byte	W05
@ 024   ----------------------------------------
	.byte	W02
	.byte		N03   , Ds4 , v088
	.byte	W04
	.byte	W04
	.byte		N03   
	.byte	W03
	.byte	W05
	.byte		N05   , Fs4 , v100
	.byte	W05
	.byte	W04
	.byte		N18   , Gs4 
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        10
	.byte		        12
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        20
	.byte	W01
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte		        29
	.byte		        30
	.byte		        32
	.byte		        34
	.byte		        35
	.byte	W01
	.byte		        36
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        43
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte		        49
	.byte		        50
	.byte		        51
	.byte	W01
	.byte		        52
	.byte		        53
	.byte		        54
	.byte	W01
	.byte		        55
	.byte		        56
	.byte	W01
	.byte		        57
	.byte		        58
	.byte		        59
	.byte	W01
	.byte		        60
	.byte		        61
	.byte	W01
	.byte		        62
	.byte		        63
	.byte		        64
	.byte	W01
	.byte		        65
	.byte	W01
	.byte		        66
	.byte	W05
	.byte		        64
	.byte		        62
	.byte		        59
	.byte		        55
	.byte		        51
	.byte		        46
	.byte		        40
	.byte	W01
	.byte		        35
	.byte		        29
	.byte		        22
	.byte		        15
	.byte		        8
	.byte		        2
	.byte		        0
	.byte	W05
	.byte		N03   , Cs4 , v092
	.byte	W04
	.byte	W03
	.byte		        Ds4 , v096
	.byte	W04
	.byte	W04
	.byte		        Fs4 , v104
	.byte	W03
	.byte	W01
	.byte		N04   , Ds4 , v096
	.byte	W03
	.byte		N10   , Fs4 
	.byte	W01
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        6
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        11
	.byte		        12
	.byte		        14
	.byte		        15
	.byte		        17
	.byte		        18
	.byte		        20
	.byte	W01
	.byte		        22
	.byte		        23
	.byte		        25
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte	W01
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        46
	.byte		        44
	.byte		        41
	.byte	W01
	.byte		        37
	.byte		        32
	.byte		        26
	.byte		        17
	.byte		        10
	.byte		        4
	.byte		        0
	.byte	W13
@ 025   ----------------------------------------
	.byte	W05
	.byte		N03   , Cs4 
	.byte	W03
	.byte	W01
	.byte		N04   , Ds4 
	.byte	W04
	.byte	W04
	.byte		MOD   , 2
	.byte		        4
	.byte		        5
	.byte		        8
	.byte		        10
	.byte		        13
	.byte		        15
	.byte		N10   , Fs4 
	.byte	W01
	.byte		MOD   , 17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        29
	.byte		        31
	.byte		        32
	.byte		        34
	.byte	W01
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W02
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        51
	.byte		        52
	.byte	W03
	.byte		        51
	.byte		        50
	.byte		        48
	.byte		        45
	.byte		        43
	.byte		        39
	.byte		        35
	.byte		        29
	.byte		        22
	.byte		        15
	.byte	W01
	.byte		        8
	.byte		        2
	.byte		        0
	.byte	W08
	.byte		N03   , Cs4 
	.byte	W03
	.byte	W02
	.byte		        Ds4 , v092
	.byte	W04
	.byte	W03
	.byte		MOD   , 1
	.byte	W01
	.byte		        3
	.byte		        7
	.byte		        11
	.byte		        14
	.byte		        17
	.byte		        20
	.byte		        23
	.byte		        27
	.byte		N09   , Fs4 
	.byte	W01
	.byte		MOD   , 30
	.byte		        33
	.byte		        36
	.byte		        39
	.byte		        42
	.byte		        44
	.byte		        46
	.byte		        49
	.byte		        51
	.byte	W01
	.byte		        53
	.byte		        54
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		        60
	.byte		        61
	.byte		        62
	.byte	W01
	.byte		        63
	.byte		        64
	.byte		        65
	.byte	W06
	.byte		        64
	.byte		        63
	.byte		        61
	.byte		        58
	.byte		        54
	.byte		        50
	.byte		        44
	.byte		        37
	.byte	W01
	.byte		        30
	.byte		        21
	.byte		        12
	.byte		        4
	.byte		        0
	.byte	W05
	.byte		BEND  , c_v+0
	.byte		        c_v-2
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-5
	.byte		        c_v-6
	.byte		        c_v-8
	.byte		        c_v-9
	.byte		        c_v-11
	.byte		        c_v-12
	.byte		        c_v-14
	.byte		        c_v-15
	.byte		        c_v-16
	.byte		N11   , Fs4 , v096
	.byte	W01
	.byte		BEND  , c_v-17
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-20
	.byte		        c_v-20
	.byte		        c_v-20
	.byte	W01
	.byte		        c_v-20
	.byte		        c_v-20
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-18
	.byte		        c_v-18
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-17
	.byte		        c_v-17
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-15
	.byte		        c_v-14
	.byte		        c_v-14
	.byte		        c_v-14
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-9
	.byte		        c_v-8
	.byte		        c_v-7
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W03
	.byte		N03   , Ds4 , v100
	.byte	W01
	.byte	W03
	.byte	W03
	.byte		N04   , Cs4 , v088
	.byte	W05
	.byte	W01
	.byte		N03   , Ds4 , v092
	.byte	W03
	.byte	W04
@ 026   ----------------------------------------
	.byte	W01
	.byte		MOD   , 2
	.byte		N03   , Cs4 
	.byte	W01
	.byte		MOD   , 3
	.byte		        5
	.byte		        7
	.byte		        10
	.byte		        12
	.byte		        14
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte	W01
	.byte		        26
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        40
	.byte		        42
	.byte	W01
	.byte		        44
	.byte		        47
	.byte		        49
	.byte		N03   , Ds4 , v104
	.byte	W03
	.byte	W01
	.byte		N04   , Fs4 , v100
	.byte	W03
	.byte		N03   , Ds4 , v080
	.byte	W01
	.byte	W03
	.byte	W01
	.byte		N02   , Cs4 , v088
	.byte	W02
	.byte	W01
	.byte		N06   , As3 , v092
	.byte	W06
	.byte	W02
	.byte		N05   , As3 , v084
	.byte	W05
	.byte		MOD   , 2
	.byte		        4
	.byte		N07   , Gs3 , v088
	.byte	W01
	.byte		MOD   , 6
	.byte		        8
	.byte		        11
	.byte		        14
	.byte		        16
	.byte		        18
	.byte		        21
	.byte		        23
	.byte		        25
	.byte	W01
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        33
	.byte		        34
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        43
	.byte		        41
	.byte	W01
	.byte		        39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        11
	.byte		        5
	.byte	W01
	.byte		        1
	.byte		        0
	.byte	W02
	.byte		N02   , Fs3 , v072
	.byte	W03
	.byte	W01
	.byte		N07   , Fs3 , v080
	.byte	W07
	.byte	W13
	.byte		N02   , Cs4 , v092
	.byte	W03
	.byte		N03   , Ds4 , v088
	.byte	W04
	.byte	W01
	.byte		N04   , Fs4 , v092
	.byte	W03
	.byte		N05   , Ds4 
	.byte	W01
	.byte	W04
	.byte		N02   , Cs4 , v084
	.byte	W03
	.byte		N05   , As3 , v080
	.byte	W06
	.byte	W02
	.byte		N04   , As3 , v092
	.byte	W04
	.byte	W01
@ 027   ----------------------------------------
	.byte		N06   , Gs3 , v080
	.byte	W07
	.byte		N02   , As3 
	.byte	W02
	.byte	W02
	.byte		N07   , As3 , v088
	.byte	W02
	.byte		MOD   , 1
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        8
	.byte	W01
	.byte		        10
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte	W01
	.byte		        17
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte	W01
	.byte		        32
	.byte		        33
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        39
	.byte	W01
	.byte		        37
	.byte		        35
	.byte		        32
	.byte		        29
	.byte		        23
	.byte		        17
	.byte		        9
	.byte		        2
	.byte		        0
	.byte	W12
	.byte		N02   , Cs4 , v084
	.byte	W03
	.byte		N03   , Ds4 , v096
	.byte	W04
	.byte		N04   , Fs4 , v100
	.byte	W03
	.byte		        Ds4 , v096
	.byte	W02
	.byte	W03
	.byte		N02   , Cs4 , v088
	.byte	W02
	.byte	W01
	.byte		N06   , As3 , v096
	.byte	W06
	.byte	W02
	.byte		N04   , As3 , v092
	.byte	W05
	.byte	W01
	.byte		N10   , Gs3 
	.byte	W04
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte	W01
	.byte		        6
	.byte		        8
	.byte		        10
	.byte		        12
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        18
	.byte		        19
	.byte		        21
	.byte	W01
	.byte		        22
	.byte		        23
	.byte		        25
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        29
	.byte		        30
	.byte	W01
	.byte		        31
	.byte		        32
	.byte	W01
	.byte		        31
	.byte		        29
	.byte		        27
	.byte		        24
	.byte		        21
	.byte		        17
	.byte		        14
	.byte	W01
	.byte		        10
	.byte		        5
	.byte		        2
	.byte		        0
	.byte	W01
	.byte		N04   , As3 , v104
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        5
	.byte		        8
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		N04   , Cs4 , v096
	.byte	W01
	.byte		MOD   , 18
	.byte		        19
	.byte	W02
	.byte		        18
	.byte		        17
	.byte		        16
	.byte		        14
	.byte		        12
	.byte		        10
	.byte	W01
	.byte		        7
	.byte		        5
	.byte		        3
	.byte		        1
	.byte		        0
	.byte	W03
	.byte		N06   , Ds4 , v100
	.byte	W07
	.byte	W03
@ 028   ----------------------------------------
	.byte	W09
	.byte		N24   , As4 , v104
	.byte	W09
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        4
	.byte	W01
	.byte		        6
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        11
	.byte	W03
	.byte		BEND  , c_v+1
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte		        c_v+3
	.byte		        c_v+4
	.byte		        c_v+5
	.byte		        c_v+6
	.byte		        c_v+7
	.byte		        c_v+8
	.byte		        c_v+9
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+11
	.byte		        c_v+11
	.byte		        c_v+12
	.byte		        c_v+13
	.byte		        c_v+13
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+15
	.byte		        c_v+15
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+15
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+12
	.byte		        c_v+10
	.byte		        c_v+6
	.byte		        c_v+1
	.byte		        c_v+0
	.byte	W02
	.byte		MOD   , 12
	.byte		        14
	.byte		        15
	.byte	W01
	.byte		        16
	.byte		        18
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte		        29
	.byte		        31
	.byte	W01
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        39
	.byte		        41
	.byte		        43
	.byte		        44
	.byte		        46
	.byte		        48
	.byte	W01
	.byte		        50
	.byte		        52
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        58
	.byte		        59
	.byte		        61
	.byte		        62
	.byte	W01
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		        68
	.byte		        69
	.byte		        70
	.byte	W01
	.byte		        69
	.byte		        68
	.byte		        67
	.byte	W01
	.byte		        66
	.byte		        64
	.byte		        61
	.byte		        58
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        36
	.byte		        30
	.byte	W01
	.byte		        22
	.byte		        14
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W03
	.byte		N03   , Gs4 
	.byte	W04
	.byte	W01
	.byte		N01   , Fs4 , v088
	.byte	W02
	.byte	W02
	.byte		N04   , Gs4 , v100
	.byte	W05
	.byte		N03   , Fs4 , v084
	.byte	W03
	.byte	W03
	.byte		BEND  , c_v+0
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+4
	.byte		        c_v+5
	.byte		        c_v+6
	.byte		        c_v+10
	.byte		        c_v+12
	.byte		        c_v+13
	.byte		        c_v+15
	.byte		        c_v+16
	.byte		N14   , Gs4 , v108
	.byte	W01
	.byte		BEND  , c_v+17
	.byte		        c_v+18
	.byte		        c_v+19
	.byte		        c_v+20
	.byte		        c_v+21
	.byte		        c_v+21
	.byte	W01
	.byte		        c_v+20
	.byte		        c_v+20
	.byte		        c_v+19
	.byte		        c_v+19
	.byte	W01
	.byte		        c_v+18
	.byte		        c_v+17
	.byte		        c_v+16
	.byte		        c_v+14
	.byte		        c_v+13
	.byte		        c_v+11
	.byte		        c_v+10
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+7
	.byte		        c_v+6
	.byte		        c_v+5
	.byte		        c_v+3
	.byte		        c_v+2
	.byte		        c_v+1
	.byte		        c_v+0
	.byte	W03
	.byte		MOD   , 1
	.byte		        3
	.byte		        4
	.byte		        7
	.byte		        9
	.byte		        12
	.byte	W01
	.byte		        15
	.byte		        17
	.byte		        20
	.byte		        23
	.byte		        26
	.byte		        29
	.byte		        31
	.byte		        34
	.byte		        36
	.byte	W01
	.byte		        38
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		        46
	.byte		        47
	.byte		        49
	.byte		        51
	.byte		        52
	.byte	W01
	.byte		        53
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        59
	.byte	W01
	.byte		        60
	.byte		        59
	.byte		        58
	.byte	W01
	.byte		        57
	.byte		        55
	.byte		        53
	.byte		        50
	.byte		        47
	.byte		        44
	.byte		        40
	.byte		        35
	.byte		        30
	.byte		        23
	.byte	W01
	.byte		        16
	.byte		        10
	.byte		        4
	.byte		        0
	.byte	W01
	.byte		N02   , Fs4 , v088
	.byte	W02
	.byte	W02
	.byte		        Gs4 , v080
	.byte	W03
	.byte		        Fs4 , v084
	.byte	W02
	.byte		N04   , Fs4 , v076
	.byte	W04
	.byte	W10
@ 029   ----------------------------------------
	.byte	W05
	.byte		N01   , Ds4 , v092
	.byte	W01
	.byte	W01
	.byte		N03   , Ds4 , v096
	.byte	W04
	.byte	W02
	.byte		        Fs4 , v104
	.byte	W04
	.byte	W03
	.byte		N02   , Fs4 , v100
	.byte	W03
	.byte	W04
	.byte		BEND  , c_v+0
	.byte		        c_v-2
	.byte		        c_v-4
	.byte		        c_v-5
	.byte		        c_v-7
	.byte		        c_v-9
	.byte		        c_v-11
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte		        c_v-15
	.byte		        c_v-17
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		N12   , Gs4 
	.byte	W01
	.byte		BEND  , c_v-19
	.byte		        c_v-18
	.byte		        c_v-18
	.byte		        c_v-17
	.byte		        c_v-17
	.byte		        c_v-16
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-8
	.byte		        c_v-6
	.byte		        c_v-5
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W09
	.byte		N04   , Ds4 , v088
	.byte	W01
	.byte	W04
	.byte		N03   , Fs4 , v096
	.byte	W03
	.byte	W05
	.byte		        Ds4 
	.byte	W03
	.byte	W05
	.byte		N02   , Fs4 , v104
	.byte	W02
	.byte	W05
	.byte		        Ds4 , v096
	.byte	W03
	.byte	W06
	.byte		N03   , Fs4 , v104
	.byte	W03
	.byte	W04
	.byte		        Ds4 , v100
	.byte	W04
	.byte	W04
	.byte		N07   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        10
	.byte		        13
	.byte	W01
	.byte		        15
	.byte		        18
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        27
	.byte		        30
	.byte		        31
	.byte		        33
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
@ 030   ----------------------------------------
	.byte		        44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte	W02
	.byte		        45
	.byte		        44
	.byte	W01
	.byte		        42
	.byte		        38
	.byte		        35
	.byte		        29
	.byte		        23
	.byte		        16
	.byte		        8
	.byte		        1
	.byte		        0
	.byte	W02
	.byte		N02   , Ds4 , v088
	.byte	W03
	.byte	W04
	.byte		        Fs4 , v104
	.byte	W03
	.byte	W05
	.byte		        Gs4 
	.byte	W03
	.byte	W04
	.byte		MOD   , 1
	.byte		        3
	.byte	W01
	.byte		        5
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        22
	.byte		        25
	.byte	W01
	.byte		        28
	.byte		        30
	.byte		        32
	.byte		        35
	.byte		        36
	.byte		        38
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		        46
	.byte	W01
	.byte		        48
	.byte		        50
	.byte		        52
	.byte		        54
	.byte		        56
	.byte		        58
	.byte		        60
	.byte		        62
	.byte		        63
	.byte	W01
	.byte		        64
	.byte		        65
	.byte		        66
	.byte		N08   , Fs4 , v092
	.byte	W08
	.byte		N06   , Ds4 , v084
	.byte	W06
	.byte	W18
	.byte		N07   , Fn4 , v104
	.byte	W07
	.byte	W01
	.byte		        Dn4 , v092
	.byte	W07
	.byte	W01
	.byte		N08   , Bn3 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        6
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte	W01
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        18
	.byte	W01
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        4
	.byte		        0
	.byte	W09
@ 031   ----------------------------------------
	.byte		N04   , Cs4 , v084
	.byte	W04
	.byte	W03
	.byte		        Cs4 , v088
	.byte	W04
	.byte	W01
	.byte		        Ds4 
	.byte	W04
	.byte	W03
	.byte		N03   , Fn4 , v104
	.byte	W03
	.byte	W04
	.byte		N11   , Fs4 , v096
	.byte	W04
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        9
	.byte	W01
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte	W01
	.byte		        24
	.byte		        23
	.byte	W01
	.byte		        22
	.byte		        21
	.byte		        19
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        3
	.byte		        0
	.byte	W02
	.byte	W01
	.byte		N03   , Ds4 , v088
	.byte	W03
	.byte	W01
	.byte		N06   , Ds4 , v092
	.byte	W07
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte	W07
	.byte		BEND  , c_v-1
	.byte		        c_v-3
	.byte		        c_v-5
	.byte		        c_v-7
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-11
	.byte		        c_v-13
	.byte		        c_v-14
	.byte		        c_v-16
	.byte		        c_v-17
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		N07   , Gs4 , v088
	.byte	W01
	.byte		BEND  , c_v-11
	.byte		        c_v-10
	.byte		        c_v-9
	.byte		        c_v-7
	.byte		        c_v-6
	.byte		        c_v-5
	.byte		        c_v-3
	.byte		        c_v-18
	.byte		        c_v+0
	.byte		        c_v-17
	.byte	W01
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-8
	.byte		        c_v-7
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W02
	.byte		MOD   , 2
	.byte		        3
	.byte		        2
	.byte	W01
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte		        22
	.byte		        12
	.byte		        26
	.byte		        15
	.byte		        17
	.byte		        31
	.byte		        20
	.byte		        34
	.byte		        38
	.byte		        22
	.byte		        25
	.byte		        43
	.byte	W01
	.byte		        27
	.byte		        46
	.byte		        30
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte		        53
	.byte		        37
	.byte		        55
	.byte		        39
	.byte		        56
	.byte		        41
	.byte		        58
	.byte		        43
	.byte		        60
	.byte		        46
	.byte		        61
	.byte	W01
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		        51
	.byte		        64
	.byte		        53
	.byte		        54
	.byte		        65
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        60
	.byte		        61
	.byte		        62
	.byte		N06   , Fs4 , v084
	.byte	W01
	.byte		MOD   , 63
	.byte		        65
	.byte		        66
	.byte		        67
	.byte	W02
	.byte		        66
	.byte	W01
	.byte		        65
	.byte		        64
	.byte		        62
	.byte		        60
	.byte		        58
	.byte		        56
	.byte	W01
	.byte		        53
	.byte		        49
	.byte		        44
	.byte		        39
	.byte		        33
	.byte		        26
	.byte		        18
	.byte		        11
	.byte		        3
	.byte		        64
	.byte		        0
	.byte	W01
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        51
	.byte		        46
	.byte		        40
	.byte		        34
	.byte		        27
	.byte		        19
	.byte		        12
	.byte	W01
	.byte		        5
	.byte		        0
	.byte	W16
	.byte		N06   , Fn4 , v104
	.byte	W03
@ 032   ----------------------------------------
	.byte	W04
	.byte	W01
	.byte		N07   , Dn4 , v096
	.byte	W07
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        7
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		N07   , Bn3 , v084
	.byte	W01
	.byte		MOD   , 20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte		        26
	.byte		        27
	.byte	W04
	.byte		        26
	.byte		        25
	.byte		        23
	.byte		        20
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W01
	.byte	W06
	.byte		N02   , Gs3 , v096
	.byte	W03
	.byte	W01
	.byte		N03   , Fs4 , v104
	.byte	W03
	.byte	W01
	.byte		        Fn4 , v100
	.byte	W04
	.byte	W04
	.byte		        Ds4 , v104
	.byte	W04
	.byte	W04
	.byte		N02   , Fn4 , v108
	.byte	W03
	.byte	W04
	.byte		N08   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 1
	.byte		        3
	.byte		        6
	.byte		        10
	.byte		        14
	.byte		        17
	.byte	W01
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        51
	.byte	W01
	.byte		        54
	.byte		        56
	.byte		        58
	.byte		        60
	.byte		        63
	.byte		        65
	.byte		        67
	.byte		        69
	.byte		        71
	.byte		        73
	.byte	W01
	.byte		        75
	.byte		        77
	.byte		        78
	.byte		        81
	.byte		        82
	.byte		        84
	.byte		        86
	.byte		        88
	.byte		        90
	.byte	W01
	.byte		        91
	.byte		        93
	.byte		        95
	.byte		        97
	.byte		        98
	.byte		        100
	.byte		        101
	.byte		        102
	.byte		        103
	.byte		        104
	.byte	W01
	.byte		        105
	.byte		        106
	.byte		        107
	.byte		        108
	.byte		        109
	.byte	W01
	.byte		        108
	.byte		        106
	.byte	W01
	.byte		        103
	.byte		        100
	.byte		        96
	.byte		        91
	.byte		        85
	.byte		        1
	.byte		        80
	.byte		        3
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte		        59
	.byte		        52
	.byte		        15
	.byte	W01
	.byte		        19
	.byte		        44
	.byte		        22
	.byte		        32
	.byte		        25
	.byte		        20
	.byte		        29
	.byte		        12
	.byte		        31
	.byte		        6
	.byte		        34
	.byte		        1
	.byte		        37
	.byte		        40
	.byte		        0
	.byte		        43
	.byte		        45
	.byte		N03   , Fn4 , v100
	.byte	W01
	.byte		MOD   , 48
	.byte		        51
	.byte		        53
	.byte		        56
	.byte		        58
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        64
	.byte	W01
	.byte		        65
	.byte		        64
	.byte		        63
	.byte		        62
	.byte		        60
	.byte		        57
	.byte		        54
	.byte		        50
	.byte		        46
	.byte	W01
	.byte		        41
	.byte		        36
	.byte		        30
	.byte		        23
	.byte		        11
	.byte		        3
	.byte		        0
	.byte		N04   , Ds4 , v088
	.byte	W05
	.byte		N09   , Fn4 , v096
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        15
	.byte		        17
	.byte	W01
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte	W01
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W02
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        44
	.byte		        42
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        25
	.byte	W01
	.byte		        20
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte	W01
	.byte		        12
	.byte		        15
	.byte		        18
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte	W01
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        50
	.byte		        51
	.byte		        53
	.byte		        54
	.byte		        55
	.byte		        56
	.byte	W01
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		        60
	.byte		        62
	.byte		N05   , Ds4 , v072
	.byte	W01
	.byte		MOD   , 63
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		        68
	.byte		        69
	.byte		        70
	.byte	W01
	.byte		        71
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        65
	.byte		        62
	.byte		        58
	.byte		        54
	.byte		        48
	.byte	W01
	.byte		        43
	.byte		        37
	.byte		        31
	.byte		        25
	.byte		        18
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W02
	.byte		N08   , Fs4 , v092
	.byte	W04
@ 033   ----------------------------------------
	.byte	W04
	.byte		N06   , Ds4 , v084
	.byte	W07
	.byte	W17
	.byte		N07   , Fn4 , v104
	.byte	W07
	.byte	W01
	.byte		        Dn4 , v092
	.byte	W07
	.byte	W01
	.byte		N08   , Bn3 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        6
	.byte		        7
	.byte		        8
	.byte		        9
	.byte	W01
	.byte		        10
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte	W01
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        18
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        4
	.byte		        0
	.byte	W08
	.byte		N03   , Cs4 , v108
	.byte	W04
	.byte	W01
	.byte		N02   , Cs4 , v096
	.byte	W03
	.byte	W05
	.byte		N04   , Ds4 , v100
	.byte	W04
	.byte	W03
	.byte		N03   , Fn4 , v104
	.byte	W03
	.byte	W04
	.byte		N11   , Fs4 , v096
	.byte	W04
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte	W01
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte	W01
	.byte		        24
	.byte		        25
	.byte	W02
@ 034   ----------------------------------------
	.byte		        24
	.byte		        23
	.byte		        22
	.byte		        21
	.byte		        19
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        3
	.byte	W01
	.byte		        0
	.byte	W01
	.byte	W01
	.byte		N03   , Ds4 , v104
	.byte	W04
	.byte	W01
	.byte		N03   
	.byte	W03
	.byte	W05
	.byte		N07   , Ds4 , v100
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        18
	.byte	W01
	.byte		        20
	.byte		        21
	.byte		        23
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        30
	.byte		        32
	.byte		        34
	.byte		        36
	.byte	W01
	.byte		        38
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        47
	.byte		        49
	.byte		        50
	.byte		        52
	.byte		        54
	.byte	W01
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        59
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte	W01
	.byte		        66
	.byte		        67
	.byte		N08   , Ds4 , v092
	.byte	W02
	.byte		MOD   , 66
	.byte		        65
	.byte		        64
	.byte		        63
	.byte		        62
	.byte		        61
	.byte		        59
	.byte	W01
	.byte		        58
	.byte		        56
	.byte		        55
	.byte		        53
	.byte		        51
	.byte		        48
	.byte		        46
	.byte		        43
	.byte		        40
	.byte		        37
	.byte	W01
	.byte		        34
	.byte		        29
	.byte		        25
	.byte		        19
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte	W04
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        2
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte		        22
	.byte		        12
	.byte		        26
	.byte		        15
	.byte		        17
	.byte		        31
	.byte		        20
	.byte		        34
	.byte		        38
	.byte	W01
	.byte		        22
	.byte		        25
	.byte		        43
	.byte		        27
	.byte		        46
	.byte		        30
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte		        53
	.byte		        37
	.byte		        55
	.byte		        39
	.byte		        56
	.byte		        41
	.byte		        58
	.byte		        43
	.byte	W01
	.byte		        60
	.byte		        46
	.byte		        61
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		        51
	.byte		        64
	.byte		        53
	.byte		        54
	.byte		        65
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        60
	.byte		N04   , As3 , v096
	.byte	W01
	.byte		MOD   , 61
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte	W01
	.byte		        67
	.byte	W01
	.byte		        66
	.byte	W01
	.byte		        65
	.byte		        64
	.byte		        62
	.byte		        60
	.byte		N03   , Gs3 , v092
	.byte	W01
	.byte		MOD   , 58
	.byte		        56
	.byte		        53
	.byte		        49
	.byte		        44
	.byte		        39
	.byte		        33
	.byte		        26
	.byte		        18
	.byte		        11
	.byte	W01
	.byte		        3
	.byte		        64
	.byte		        0
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        51
	.byte		        46
	.byte		        40
	.byte		        34
	.byte		        27
	.byte	W01
	.byte		        19
	.byte		        12
	.byte		        5
	.byte		        0
	.byte	W01
	.byte	W04
	.byte		N03   , As3 , v096
	.byte	W03
	.byte	W04
	.byte		N05   , Cs4 , v104
	.byte	W05
	.byte		N08   , As3 , v084
	.byte	W08
	.byte	W06
	.byte		MOD   , 1
	.byte		        3
	.byte	W01
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte		        26
	.byte		        27
	.byte	W03
	.byte		N02   , Gs3 , v096
	.byte	W01
	.byte		MOD   , 26
	.byte		        25
	.byte		        23
	.byte		        20
	.byte		        16
	.byte		        12
	.byte		        8
	.byte	W01
	.byte		        3
	.byte		        0
	.byte	W01
	.byte		N04   , Fs3 , v072
	.byte	W05
	.byte	W01
	.byte		N03   , Gs3 , v096
	.byte	W03
	.byte	W04
	.byte		        As3 , v100
	.byte	W01
@ 035   ----------------------------------------
	.byte	W02
	.byte	W05
	.byte		N02   , Cs4 , v104
	.byte	W02
	.byte	W05
	.byte		N03   , Ds4 , v096
	.byte	W04
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        1
	.byte		        6
	.byte		        3
	.byte		        8
	.byte		        6
	.byte		        10
	.byte		N08   , Fs4 , v100
	.byte	W01
	.byte		MOD   , 14
	.byte		        12
	.byte		        14
	.byte		        17
	.byte		        16
	.byte		        22
	.byte		        17
	.byte		        26
	.byte		        30
	.byte		        19
	.byte		        21
	.byte		        33
	.byte		        22
	.byte		        37
	.byte		        24
	.byte		        40
	.byte		        26
	.byte		        43
	.byte		        27
	.byte		        45
	.byte	W01
	.byte		        29
	.byte		        48
	.byte		        30
	.byte		        51
	.byte		        31
	.byte		        54
	.byte		        33
	.byte		        56
	.byte		        34
	.byte		        58
	.byte		        35
	.byte		        60
	.byte		        63
	.byte		        36
	.byte		        37
	.byte		        65
	.byte		        38
	.byte		        67
	.byte		        39
	.byte		        69
	.byte	W01
	.byte		        71
	.byte		        40
	.byte		        73
	.byte		        41
	.byte		        75
	.byte		        42
	.byte		        77
	.byte		        43
	.byte		        78
	.byte		        81
	.byte		        82
	.byte		        44
	.byte		        84
	.byte		        86
	.byte	W01
	.byte		        88
	.byte		        45
	.byte		        90
	.byte		        46
	.byte		        91
	.byte		        93
	.byte		        47
	.byte		        95
	.byte		        97
	.byte		        98
	.byte		        48
	.byte		        100
	.byte		        101
	.byte		        102
	.byte	W01
	.byte		        103
	.byte		        49
	.byte		        104
	.byte		        105
	.byte		        106
	.byte		        107
	.byte		        50
	.byte		        108
	.byte		        109
	.byte	W01
	.byte		        51
	.byte		        52
	.byte	W01
	.byte		        108
	.byte		        106
	.byte		        103
	.byte		        100
	.byte		        96
	.byte		        91
	.byte		        85
	.byte		        1
	.byte		        80
	.byte		        3
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte	W01
	.byte		        59
	.byte		        52
	.byte		        15
	.byte		        19
	.byte		        44
	.byte		        22
	.byte		        32
	.byte		        25
	.byte		        20
	.byte		        29
	.byte		        12
	.byte		        31
	.byte		        6
	.byte		        34
	.byte		        50
	.byte		        51
	.byte		        1
	.byte		        37
	.byte		        47
	.byte		        40
	.byte		        0
	.byte	W01
	.byte		        44
	.byte		        43
	.byte		        41
	.byte		        45
	.byte		        37
	.byte		        48
	.byte		        32
	.byte		        51
	.byte		        25
	.byte		        53
	.byte		        16
	.byte		        56
	.byte		        8
	.byte		        58
	.byte		        2
	.byte		        60
	.byte		        0
	.byte		        62
	.byte		        63
	.byte	W01
	.byte		        64
	.byte		        65
	.byte		        64
	.byte		        63
	.byte		        62
	.byte		        60
	.byte		        57
	.byte		        54
	.byte	W01
	.byte		        50
	.byte		        46
	.byte		        41
	.byte		        36
	.byte		        30
	.byte		        23
	.byte		        11
	.byte		        3
	.byte	W01
	.byte		        0
	.byte	W05
	.byte		        1
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte	W01
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        28
	.byte		        30
	.byte		        33
	.byte	W01
	.byte		        35
	.byte		        37
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W02
	.byte		        49
	.byte		        50
	.byte	W02
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        44
	.byte		        42
	.byte		        38
	.byte		        35
	.byte	W01
	.byte		        30
	.byte		        25
	.byte		        20
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		        2
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        7
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        18
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte	W01
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        50
	.byte		        51
	.byte		        53
	.byte		        54
	.byte		        55
	.byte	W01
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		        60
	.byte	W01
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		        68
	.byte		        69
	.byte	W01
	.byte		        70
	.byte		        71
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        65
	.byte		        62
	.byte		        58
	.byte	W01
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        37
	.byte		        31
	.byte		        25
	.byte		        18
	.byte		        11
	.byte		        5
	.byte		        1
	.byte	W01
	.byte		        0
	.byte	W02
	.byte		N08   , Fs4 , v092
	.byte	W07
	.byte		N06   , Ds4 , v084
	.byte	W01
	.byte	W06
	.byte	W17
	.byte		N07   , Fn4 , v104
	.byte	W07
@ 036   ----------------------------------------
	.byte	W01
	.byte		        Dn4 , v092
	.byte	W08
	.byte		N08   , Bn3 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte	W01
	.byte		        5
	.byte		        6
	.byte		        7
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte	W01
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        18
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        4
	.byte		        0
	.byte	W09
	.byte		N05   , Cs4 , v084
	.byte	W05
	.byte	W03
	.byte		N04   , Cs4 , v088
	.byte	W04
	.byte		        Ds4 
	.byte	W04
	.byte	W03
	.byte		N03   , Fn4 , v104
	.byte	W04
	.byte	W04
	.byte		N11   , Fs4 , v096
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte	W01
	.byte		        5
	.byte		        8
	.byte		        9
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        15
	.byte	W01
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte	W01
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W02
	.byte		        24
	.byte		        23
	.byte		        22
	.byte		        21
	.byte		        19
	.byte		        17
	.byte		        14
	.byte		        11
	.byte	W01
	.byte		        7
	.byte		        3
	.byte		        0
	.byte	W02
	.byte		N03   , Ds4 , v088
	.byte	W04
	.byte	W01
	.byte		N06   , Ds4 , v092
	.byte	W07
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte	W06
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-3
	.byte		        c_v-5
	.byte		        c_v-7
	.byte		        c_v-9
	.byte		        c_v-11
	.byte		        c_v-13
	.byte		        c_v-16
	.byte		        c_v-17
	.byte		N07   , Gs4 , v088
	.byte	W01
	.byte		BEND  , c_v-19
	.byte		        c_v-19
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-19
	.byte		        c_v-7
	.byte		        c_v-19
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-18
	.byte		        c_v-2
	.byte		        c_v-17
	.byte		        c_v-16
	.byte		        c_v-15
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-10
	.byte		        c_v-8
	.byte		        c_v-7
	.byte		        c_v-5
	.byte		        c_v-4
	.byte		        c_v-3
	.byte		        c_v-2
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        2
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte		        22
	.byte		        12
	.byte		        26
	.byte		        15
	.byte		        17
	.byte		        31
	.byte	W01
	.byte		        20
	.byte		        34
	.byte		        38
	.byte		        22
	.byte		        25
	.byte		        43
	.byte		        27
	.byte		        46
	.byte		        30
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte		        53
	.byte		        37
	.byte		        55
	.byte		        39
	.byte		        56
	.byte	W01
@ 037   ----------------------------------------
	.byte		        41
	.byte		        58
	.byte		        43
	.byte		        60
	.byte		        46
	.byte		        61
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		        51
	.byte		        64
	.byte		        53
	.byte		        54
	.byte		        65
	.byte		        56
	.byte		        57
	.byte		N06   , Fs4 , v084
	.byte	W01
	.byte		MOD   , 58
	.byte		        60
	.byte		        61
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte	W01
	.byte		        67
	.byte	W02
	.byte		        66
	.byte		        65
	.byte		        64
	.byte	W01
	.byte		        62
	.byte		        60
	.byte		        58
	.byte		        56
	.byte		        53
	.byte		        49
	.byte		        44
	.byte		        39
	.byte		        33
	.byte		        26
	.byte	W01
	.byte		        18
	.byte		        11
	.byte		        3
	.byte		        64
	.byte		        0
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        51
	.byte		        46
	.byte		        40
	.byte	W01
	.byte		        34
	.byte		        27
	.byte		        19
	.byte		        12
	.byte		        5
	.byte		        0
	.byte	W17
	.byte		N07   , Fn4 , v104
	.byte	W07
	.byte	W01
	.byte		        Dn4 , v096
	.byte	W07
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		N07   , Bn3 , v084
	.byte	W01
	.byte		MOD   , 17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte	W01
	.byte		        23
	.byte		        24
	.byte		        25
	.byte		        26
	.byte	W01
	.byte		        27
	.byte	W03
	.byte		        26
	.byte		        25
	.byte		        23
	.byte		        20
	.byte		        16
	.byte		        12
	.byte	W01
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W07
	.byte		N02   , Gs3 , v096
	.byte	W02
	.byte	W01
	.byte		N03   , Fs4 , v104
	.byte	W04
	.byte	W01
	.byte		        Fn4 , v100
	.byte	W03
	.byte	W05
	.byte		        Ds4 , v104
	.byte	W03
	.byte	W04
	.byte		N02   , Fn4 , v108
	.byte	W03
	.byte	W05
	.byte		MOD   , 1
	.byte		        3
	.byte		N08   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 6
	.byte		        10
	.byte		        14
	.byte		        17
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte	W01
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        51
	.byte		        54
	.byte		        56
	.byte		        58
	.byte		        60
	.byte		        63
	.byte		        65
	.byte	W01
	.byte		        67
	.byte		        69
	.byte		        71
	.byte		        73
	.byte		        75
	.byte		        77
	.byte		        78
	.byte		        81
	.byte		        82
	.byte		        84
	.byte	W01
	.byte		        86
	.byte		        88
	.byte		        90
	.byte		        91
	.byte		        93
	.byte		        95
	.byte		        97
	.byte		        98
	.byte		        100
	.byte	W01
	.byte		        101
	.byte		        102
	.byte		        103
	.byte		        104
	.byte		        105
	.byte		        106
	.byte		        107
	.byte		        108
	.byte	W01
	.byte		        109
	.byte	W01
	.byte		        108
	.byte		        106
	.byte		        103
	.byte		        100
	.byte		        96
	.byte		        91
	.byte		        85
	.byte		        1
	.byte		        80
	.byte		        3
	.byte	W01
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte		        59
	.byte		        52
	.byte		        15
	.byte		        19
	.byte		        44
	.byte		        22
	.byte		        32
	.byte		        25
	.byte		        20
	.byte		        29
	.byte		        12
	.byte		        31
	.byte		        6
	.byte		        34
	.byte		N03   , Fn4 , v100
	.byte	W01
	.byte		MOD   , 1
	.byte		        37
	.byte		        40
	.byte		        0
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        51
	.byte		        53
	.byte		        56
	.byte		        58
	.byte		        60
	.byte	W01
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        64
	.byte		        63
	.byte		        62
	.byte		        60
	.byte	W01
	.byte		        57
	.byte		        54
	.byte		        50
	.byte		        46
	.byte		        41
	.byte		        36
	.byte		        30
	.byte		        23
	.byte		        11
	.byte	W01
@ 038   ----------------------------------------
	.byte		        3
	.byte		        0
	.byte		N04   , Ds4 , v088
	.byte	W04
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		N10   , Fn4 , v096
	.byte	W01
	.byte		MOD   , 11
	.byte		        13
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        28
	.byte		        30
	.byte	W01
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        46
	.byte		        47
	.byte	W01
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte	W02
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        44
	.byte		        42
	.byte	W01
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        25
	.byte		        20
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		        2
	.byte	W01
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        18
	.byte		        22
	.byte		        26
	.byte		        30
	.byte	W01
	.byte		        33
	.byte		        37
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        50
	.byte		        51
	.byte		        53
	.byte		        54
	.byte	W01
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		N05   , Ds4 , v072
	.byte	W01
	.byte		MOD   , 60
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte		        67
	.byte	W01
	.byte		        68
	.byte		        69
	.byte		        70
	.byte		        71
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        65
	.byte	W01
	.byte		        62
	.byte		        58
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        37
	.byte		        31
	.byte		        25
	.byte		        18
	.byte		        11
	.byte	W01
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W02
	.byte		N08   , Fs4 , v092
	.byte	W08
	.byte		N06   , Ds4 , v084
	.byte	W06
	.byte	W17
	.byte		N07   , Fn4 , v104
	.byte	W08
	.byte		        Dn4 , v092
	.byte	W08
	.byte		N08   , Bn3 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        4
	.byte		        5
	.byte		        6
	.byte		        7
	.byte	W01
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        12
	.byte		        13
	.byte	W01
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        18
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        4
	.byte	W01
	.byte		        0
	.byte	W07
	.byte		N03   , Cs4 , v108
	.byte	W04
	.byte	W01
	.byte		N02   , Cs4 , v096
	.byte	W03
	.byte	W02
@ 039   ----------------------------------------
	.byte	W03
	.byte		N04   , Ds4 , v100
	.byte	W04
	.byte	W03
	.byte		N03   , Fn4 , v104
	.byte	W04
	.byte	W04
	.byte		N10   , Fs4 , v096
	.byte	W03
	.byte		MOD   , 2
	.byte	W01
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        9
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte	W01
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte	W01
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W02
	.byte		        24
	.byte		        23
	.byte		        22
	.byte		        21
	.byte		        19
	.byte		        17
	.byte	W01
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        3
	.byte		        0
	.byte	W02
	.byte		N03   , Ds4 , v104
	.byte	W04
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte	W04
	.byte		N07   , Ds4 , v100
	.byte	W03
	.byte		MOD   , 2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte	W01
	.byte		        15
	.byte		        16
	.byte		        18
	.byte		        20
	.byte		        21
	.byte		        23
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        30
	.byte	W01
	.byte		        32
	.byte		        34
	.byte		        36
	.byte		        38
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        47
	.byte		        49
	.byte	W01
	.byte		        50
	.byte		        52
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        59
	.byte		        60
	.byte		        62
	.byte	W01
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		N08   , Ds4 , v092
	.byte	W02
	.byte		MOD   , 66
	.byte		        65
	.byte		        64
	.byte	W01
	.byte		        63
	.byte		        62
	.byte		        61
	.byte		        59
	.byte		        58
	.byte		        56
	.byte		        55
	.byte		        53
	.byte		        51
	.byte		        48
	.byte	W01
	.byte		        46
	.byte		        43
	.byte		        40
	.byte		        37
	.byte		        34
	.byte		        29
	.byte		        25
	.byte		        19
	.byte		        14
	.byte		        9
	.byte	W01
	.byte		        4
	.byte		        1
	.byte		        0
	.byte	W03
	.byte	W01
	.byte		        2
	.byte		        3
	.byte		        2
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte		        22
	.byte		        12
	.byte	W01
	.byte		        26
	.byte		        15
	.byte		        17
	.byte		        31
	.byte		        20
	.byte		        34
	.byte		        38
	.byte		        22
	.byte		        25
	.byte		        43
	.byte		        27
	.byte		        46
	.byte		        30
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte		        53
	.byte	W01
	.byte		        37
	.byte		        55
	.byte		        39
	.byte		        56
	.byte		        41
	.byte		        58
	.byte		        43
	.byte		        60
	.byte		        46
	.byte		        61
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		        51
	.byte		        64
	.byte		        53
	.byte		        54
	.byte		        65
	.byte		N04   , As3 , v096
	.byte	W01
	.byte		MOD   , 56
	.byte		        57
	.byte		        58
	.byte		        60
	.byte		        61
	.byte		        62
	.byte		        63
	.byte		        65
	.byte	W01
	.byte		        66
	.byte		        67
	.byte	W02
	.byte		        66
	.byte		        65
	.byte	W01
	.byte		        64
	.byte		        62
	.byte		        60
	.byte		        58
	.byte		        56
	.byte		        53
	.byte		        49
	.byte		        44
	.byte		        39
	.byte		N03   , Gs3 , v092
	.byte	W01
	.byte		MOD   , 33
	.byte		        26
	.byte		        18
	.byte		        11
	.byte		        3
	.byte		        64
	.byte		        0
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        51
	.byte		        46
	.byte	W01
	.byte		        40
	.byte		        34
	.byte		        27
	.byte		        19
	.byte		        12
	.byte		        5
	.byte		        0
	.byte	W01
	.byte	W04
	.byte		N03   , As3 , v096
	.byte	W03
	.byte	W05
	.byte		N05   , Cs4 , v104
	.byte	W05
	.byte		N08   , As3 , v084
	.byte	W08
	.byte	W02
@ 040   ----------------------------------------
	.byte	W04
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte	W01
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte	W01
	.byte		        23
	.byte		        24
	.byte		        25
	.byte		        26
	.byte	W01
	.byte		        27
	.byte	W03
	.byte		        26
	.byte		        25
	.byte		        23
	.byte		        20
	.byte		N02   , Gs3 , v096
	.byte	W01
	.byte		MOD   , 16
	.byte		        12
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W01
	.byte	W01
	.byte		N04   , Fs3 , v072
	.byte	W04
	.byte	W01
	.byte		N03   , Gs3 , v096
	.byte	W03
	.byte	W04
	.byte		N02   , As3 , v100
	.byte	W03
	.byte	W05
	.byte		        Cs4 , v104
	.byte	W03
	.byte	W05
	.byte		N03   , Ds4 , v096
	.byte	W03
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		N08   , Fs4 , v100
	.byte	W01
	.byte		MOD   , 5
	.byte		        1
	.byte		        6
	.byte		        3
	.byte		        8
	.byte		        6
	.byte		        10
	.byte		        14
	.byte		        12
	.byte		        14
	.byte		        17
	.byte		        16
	.byte		        22
	.byte		        17
	.byte		        26
	.byte		        30
	.byte		        19
	.byte		        21
	.byte		        33
	.byte	W01
	.byte		        22
	.byte		        37
	.byte		        24
	.byte		        40
	.byte		        26
	.byte		        43
	.byte		        27
	.byte		        45
	.byte		        29
	.byte		        48
	.byte		        30
	.byte		        51
	.byte		        31
	.byte		        54
	.byte		        33
	.byte		        56
	.byte		        34
	.byte		        58
	.byte		        35
	.byte		        60
	.byte	W01
	.byte		        63
	.byte		        36
	.byte		        37
	.byte		        65
	.byte		        38
	.byte		        67
	.byte		        39
	.byte		        69
	.byte		        71
	.byte		        40
	.byte		        73
	.byte		        41
	.byte		        75
	.byte		        42
	.byte		        77
	.byte		        43
	.byte		        78
	.byte		        81
	.byte	W01
	.byte		        82
	.byte		        44
	.byte		        84
	.byte		        86
	.byte		        88
	.byte		        45
	.byte		        90
	.byte		        46
	.byte		        91
	.byte		        93
	.byte		        47
	.byte		        95
	.byte		        97
	.byte		        98
	.byte	W01
	.byte		        48
	.byte		        100
	.byte		        101
	.byte		        102
	.byte		        103
	.byte		        49
	.byte		        104
	.byte		        105
	.byte		        106
	.byte		        107
	.byte		        50
	.byte	W01
	.byte		        108
	.byte		        109
	.byte		        51
	.byte		        52
	.byte	W01
	.byte		        108
	.byte		        106
	.byte		        103
	.byte		        100
	.byte		        96
	.byte		        91
	.byte	W01
	.byte		        85
	.byte		        1
	.byte		        80
	.byte		        3
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte		        59
	.byte		        52
	.byte		        15
	.byte		        19
	.byte		        44
	.byte		        22
	.byte		        32
	.byte		        25
	.byte		        20
	.byte		        29
	.byte		        12
	.byte	W01
	.byte		        31
	.byte		        6
	.byte		        34
	.byte		        50
	.byte		        51
	.byte		        1
	.byte		        37
	.byte		        47
	.byte		        40
	.byte		        0
	.byte		        44
	.byte		        43
	.byte		        41
	.byte		        45
	.byte		        37
	.byte		        48
	.byte		        32
	.byte		        51
	.byte		        25
	.byte		        53
	.byte		        16
	.byte		        56
	.byte	W01
	.byte		        8
	.byte		        58
	.byte		        2
	.byte		        60
	.byte		        0
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		        64
	.byte		        63
	.byte	W01
	.byte		        62
	.byte		        60
	.byte		        57
	.byte		        54
	.byte		        50
	.byte		        46
	.byte		        41
	.byte		        36
	.byte		        30
	.byte	W01
	.byte		        23
	.byte		        11
	.byte		        3
	.byte		        0
	.byte	W05
	.byte		        1
	.byte		        2
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        15
	.byte		        17
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte	W01
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte	W02
	.byte		        48
	.byte		        47
	.byte		        46
	.byte	W01
	.byte		        44
	.byte		        42
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        25
	.byte		        20
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte	W01
	.byte		        0
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        18
	.byte		        22
	.byte	W01
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        50
	.byte		        51
	.byte	W01
	.byte		        53
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		        58
	.byte	W01
	.byte		        59
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte	W01
	.byte		        67
	.byte		        68
	.byte		        69
	.byte		        70
	.byte		        71
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		        68
	.byte	W01
	.byte		        65
	.byte		        62
	.byte		        58
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        37
	.byte		        31
	.byte		        25
	.byte		        18
	.byte	W01
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W14
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W44
	.byte	W03
	.byte		N08   , Fs4 , v092
	.byte	W08
	.byte		N06   , Ds4 , v084
	.byte	W06
	.byte	W18
	.byte		N07   , Fn4 , v104
	.byte	W07
	.byte	W01
	.byte		        Dn4 , v092
	.byte	W07
	.byte	W01
	.byte		        Bn3 , v076
	.byte	W01
@ 046   ----------------------------------------
	.byte	W01
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        4
	.byte		        5
	.byte		        6
	.byte	W01
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte	W01
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte	W01
	.byte		        19
	.byte		        20
	.byte		        18
	.byte		        17
	.byte		        14
	.byte	W01
	.byte		        11
	.byte		        7
	.byte		        4
	.byte		        0
	.byte	W08
	.byte		N04   , Cs4 , v084
	.byte	W05
	.byte	W03
	.byte		        Cs4 , v088
	.byte	W04
	.byte	W01
	.byte		        Ds4 
	.byte	W04
	.byte	W02
	.byte		N03   , Fn4 , v104
	.byte	W04
	.byte	W04
	.byte		N11   , Fs4 , v096
	.byte	W04
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        9
	.byte		        11
	.byte	W01
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte	W01
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W02
	.byte		        24
	.byte		        23
	.byte		        22
	.byte		        21
	.byte	W01
	.byte		        19
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        3
	.byte		        0
	.byte	W02
	.byte		N03   , Ds4 , v088
	.byte	W04
	.byte	W01
	.byte		N07   , Ds4 , v092
	.byte	W07
	.byte	W01
	.byte		N03   
	.byte	W04
	.byte	W07
	.byte		BEND  , c_v-1
	.byte		        c_v-3
	.byte		        c_v-5
	.byte		        c_v-7
	.byte		        c_v-9
	.byte		        c_v-11
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-14
	.byte		        c_v-16
	.byte		        c_v-17
	.byte		        c_v-18
	.byte		        c_v-19
	.byte		        c_v-19
	.byte		        c_v-11
	.byte		N07   , Gs4 , v088
	.byte	W01
	.byte		BEND  , c_v-9
	.byte		        c_v-19
	.byte		        c_v-6
	.byte		        c_v-5
	.byte		        c_v-19
	.byte		        c_v-18
	.byte		        c_v-17
	.byte		        c_v-17
	.byte		        c_v-16
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-14
	.byte		        c_v-13
	.byte		        c_v-12
	.byte		        c_v-11
	.byte		        c_v-10
	.byte		        c_v-8
	.byte		        c_v-7
	.byte		        c_v-4
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte		        c_v+0
	.byte	W02
	.byte		MOD   , 2
	.byte		        3
	.byte		        2
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte	W01
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte		        22
	.byte		        12
	.byte		        26
	.byte		        15
	.byte		        17
	.byte		        31
	.byte		        20
	.byte		        34
	.byte		        38
	.byte		        22
	.byte		        25
	.byte		        43
	.byte		        27
	.byte		        46
	.byte		        30
	.byte	W01
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte		        53
	.byte		        37
	.byte		        55
	.byte		        39
	.byte		        56
	.byte		        41
	.byte		        58
	.byte		        43
	.byte		        60
	.byte		        46
	.byte		        61
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		N06   , Fs4 , v084
	.byte	W01
	.byte		MOD   , 51
	.byte		        64
	.byte		        53
	.byte		        54
	.byte		        65
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        60
	.byte		        61
	.byte		        62
	.byte		        63
	.byte	W01
	.byte		        65
	.byte		        66
	.byte		        67
	.byte	W02
	.byte		        66
	.byte	W01
	.byte		        65
	.byte		        64
	.byte		        62
	.byte		        60
	.byte		        58
	.byte		        56
	.byte		        53
	.byte		        49
	.byte	W01
	.byte		        44
	.byte		        39
	.byte		        33
	.byte		        26
	.byte		        18
	.byte		        11
	.byte		        3
	.byte		        64
	.byte		        0
	.byte		        62
	.byte		        59
	.byte	W01
	.byte		        56
	.byte		        51
	.byte		        46
	.byte		        40
	.byte		        34
	.byte		        27
	.byte		        19
	.byte		        12
	.byte		        5
	.byte		        0
	.byte	W04
@ 047   ----------------------------------------
	.byte	W13
	.byte		N06   , Fn4 , v104
	.byte	W07
	.byte	W01
	.byte		N07   , Dn4 , v096
	.byte	W07
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        10
	.byte	W01
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		N07   , Bn3 , v084
	.byte	W01
	.byte		MOD   , 22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte	W03
	.byte		        26
	.byte	W01
	.byte		        25
	.byte		        23
	.byte		        20
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W01
	.byte	W06
	.byte		N02   , Gs3 , v096
	.byte	W02
	.byte	W01
	.byte		N03   , Fs4 , v104
	.byte	W04
	.byte	W01
	.byte		        Fn4 , v100
	.byte	W03
	.byte	W05
	.byte		        Ds4 , v104
	.byte	W04
	.byte	W04
	.byte		N02   , Fn4 , v108
	.byte	W03
	.byte	W04
	.byte		N08   , Fs4 , v104
	.byte	W01
	.byte		MOD   , 1
	.byte		        3
	.byte		        6
	.byte		        10
	.byte		        14
	.byte		        17
	.byte		        22
	.byte	W01
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        51
	.byte		        54
	.byte		        56
	.byte	W01
	.byte		        58
	.byte		        60
	.byte		        63
	.byte		        65
	.byte		        67
	.byte		        69
	.byte		        71
	.byte		        73
	.byte		        75
	.byte	W01
	.byte		        77
	.byte		        78
	.byte		        81
	.byte		        82
	.byte		        84
	.byte		        86
	.byte		        88
	.byte		        90
	.byte		        91
	.byte		        93
	.byte	W01
	.byte		        95
	.byte		        97
	.byte		        98
	.byte		        100
	.byte		        101
	.byte		        102
	.byte		        103
	.byte		        104
	.byte		        105
	.byte		        106
	.byte	W01
	.byte		        107
	.byte		        108
	.byte		        109
	.byte	W01
	.byte		        108
	.byte		        106
	.byte		        103
	.byte		        100
	.byte	W01
	.byte		        96
	.byte		        91
	.byte		        85
	.byte		        1
	.byte		        80
	.byte		        3
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte		        59
	.byte		        52
	.byte		        15
	.byte		        19
	.byte		        44
	.byte		        22
	.byte	W01
	.byte		        32
	.byte		        25
	.byte		        20
	.byte		        29
	.byte		        12
	.byte		        31
	.byte		        6
	.byte		        34
	.byte		        1
	.byte		        37
	.byte		        40
	.byte		        0
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		N03   , Fn4 , v100
	.byte	W01
	.byte		MOD   , 51
	.byte		        53
	.byte		        56
	.byte		        58
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte	W01
	.byte		        64
	.byte		        63
	.byte		        62
	.byte		        60
	.byte		        57
	.byte		        54
	.byte		        50
	.byte		        46
	.byte		        41
	.byte	W01
	.byte		        36
	.byte		        30
	.byte		        23
	.byte		        11
	.byte		        3
	.byte		        0
	.byte		N04   , Ds4 , v088
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		N10   , Fn4 , v096
	.byte	W01
	.byte		MOD   , 4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        15
	.byte		        17
	.byte		        19
	.byte	W01
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte		        40
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
@ 048   ----------------------------------------
	.byte		        48
	.byte	W01
	.byte		        47
	.byte		        46
	.byte		        44
	.byte		        42
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        25
	.byte		        20
	.byte	W01
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        12
	.byte	W01
	.byte		        15
	.byte		        18
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte		        43
	.byte		        45
	.byte		        48
	.byte	W01
	.byte		        50
	.byte		        51
	.byte		        53
	.byte		        54
	.byte		        55
	.byte		        56
	.byte		        57
	.byte		N05   , Ds4 , v072
	.byte	W01
	.byte		MOD   , 58
	.byte		        59
	.byte		        60
	.byte		        62
	.byte		        63
	.byte	W01
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		        68
	.byte		        69
	.byte		        70
	.byte		        71
	.byte	W01
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        65
	.byte		        62
	.byte		        58
	.byte		        54
	.byte		        48
	.byte		        43
	.byte		        37
	.byte	W01
	.byte		        31
	.byte		        25
	.byte		        18
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W02
	.byte		N08   , Fs4 , v092
	.byte	W08
	.byte		N06   , Ds4 , v084
	.byte	W06
	.byte	W18
	.byte		N07   , Fn4 , v104
	.byte	W07
	.byte	W01
	.byte		        Dn4 , v092
	.byte	W07
	.byte	W01
	.byte		N08   , Bn3 , v076
	.byte	W03
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        6
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte	W01
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        18
	.byte	W01
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        4
	.byte		        0
	.byte	W08
	.byte		N03   , Cs4 , v108
	.byte	W04
	.byte	W01
	.byte		N02   , Cs4 , v096
	.byte	W03
	.byte	W05
	.byte		N04   , Ds4 , v100
	.byte	W04
	.byte	W03
@ 049   ----------------------------------------
	.byte		N03   , Fn4 , v104
	.byte	W03
	.byte	W04
	.byte		N11   , Fs4 , v096
	.byte	W04
	.byte		MOD   , 2
	.byte		        3
	.byte		        5
	.byte		        8
	.byte		        9
	.byte	W01
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte	W01
	.byte		        24
	.byte		        23
	.byte	W01
	.byte		        22
	.byte		        21
	.byte		        19
	.byte		        17
	.byte		        14
	.byte		        11
	.byte		        7
	.byte		        3
	.byte		        0
	.byte	W02
	.byte	W01
	.byte		N03   , Ds4 , v104
	.byte	W03
	.byte	W02
	.byte		N03   
	.byte	W03
	.byte	W05
	.byte		N07   , Ds4 , v100
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        8
	.byte		        9
	.byte	W01
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        18
	.byte		        20
	.byte		        21
	.byte	W01
	.byte		        23
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        30
	.byte		        32
	.byte		        34
	.byte		        36
	.byte		        38
	.byte		        40
	.byte	W01
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        47
	.byte		        49
	.byte		        50
	.byte		        52
	.byte		        54
	.byte		        55
	.byte		        56
	.byte	W01
	.byte		        57
	.byte		        59
	.byte		        60
	.byte		        62
	.byte		        63
	.byte		        64
	.byte		        65
	.byte		N08   , Ds4 , v092
	.byte	W01
	.byte		MOD   , 66
	.byte		        67
	.byte	W01
	.byte		        66
	.byte	W01
	.byte		        65
	.byte		        64
	.byte		        63
	.byte		        62
	.byte		        61
	.byte		        59
	.byte		        58
	.byte		        56
	.byte	W01
	.byte		        55
	.byte		        53
	.byte		        51
	.byte		        48
	.byte		        46
	.byte		        43
	.byte		        40
	.byte		        37
	.byte		        34
	.byte		        29
	.byte	W01
	.byte		        25
	.byte		        19
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte	W04
	.byte		        2
	.byte		        3
	.byte		        2
	.byte	W01
	.byte		        6
	.byte		        3
	.byte		        10
	.byte		        5
	.byte		        7
	.byte		        13
	.byte		        17
	.byte		        9
	.byte		        22
	.byte		        12
	.byte		        26
	.byte		        15
	.byte		        17
	.byte		        31
	.byte		        20
	.byte		        34
	.byte		        38
	.byte		        22
	.byte		        25
	.byte		        43
	.byte	W01
	.byte		        27
	.byte		        46
	.byte		        30
	.byte		        49
	.byte		        32
	.byte		        51
	.byte		        34
	.byte		        53
	.byte		        37
	.byte		        55
	.byte		        39
	.byte		        56
	.byte		        41
	.byte		        58
	.byte		        43
	.byte		        60
	.byte		        46
	.byte		        61
	.byte	W01
	.byte		        62
	.byte		        48
	.byte		        63
	.byte		        51
	.byte		        64
	.byte		        53
	.byte		        54
	.byte		        65
	.byte		        56
	.byte		        57
	.byte		        58
	.byte		        60
	.byte		        61
	.byte		N04   , As3 , v096
	.byte	W01
	.byte		MOD   , 62
	.byte		        63
	.byte		        65
	.byte		        66
	.byte		        67
	.byte	W02
	.byte		        66
	.byte	W01
	.byte		        65
	.byte		        64
	.byte		        62
	.byte		        60
	.byte		        58
	.byte		        56
	.byte		N03   , Gs3 , v092
	.byte	W01
	.byte		MOD   , 53
	.byte		        49
	.byte		        44
	.byte		        39
	.byte		        33
	.byte		        26
	.byte		        18
	.byte		        11
	.byte		        3
	.byte		        64
	.byte		        0
	.byte	W01
	.byte		        62
	.byte		        59
	.byte		        56
	.byte		        51
	.byte		        46
	.byte		        40
	.byte		        34
	.byte		        27
	.byte		        19
	.byte		        12
	.byte	W01
	.byte		        5
	.byte		        0
	.byte	W01
	.byte	W03
	.byte		N03   , As3 , v096
	.byte	W04
	.byte	W04
	.byte		N05   , Cs4 , v104
	.byte	W05
	.byte		N08   , As3 , v084
	.byte	W08
	.byte	W06
	.byte		MOD   , 1
	.byte		        3
	.byte		        5
	.byte		        7
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte	W01
	.byte		        20
	.byte		        21
	.byte		        22
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte		        26
	.byte		        27
	.byte	W03
	.byte		N02   , Gs3 , v096
	.byte	W01
@ 050   ----------------------------------------
	.byte		MOD   , 26
	.byte		        25
	.byte		        23
	.byte		        20
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        3
	.byte		        0
	.byte	W01
	.byte	W01
	.byte		N04   , Fs3 , v072
	.byte	W05
	.byte		N03   , Gs3 , v096
	.byte	W03
	.byte	W04
	.byte		        As3 , v100
	.byte	W03
	.byte	W05
	.byte		N02   , Cs4 , v104
	.byte	W03
	.byte	W05
	.byte		N03   , Ds4 , v096
	.byte	W04
	.byte	W05
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        1
	.byte		        6
	.byte		        3
	.byte		        8
	.byte		        6
	.byte		        10
	.byte		        14
	.byte		        12
	.byte		        14
	.byte		        17
	.byte		N08   , Fs4 , v100
	.byte	W01
	.byte		MOD   , 16
	.byte		        22
	.byte		        17
	.byte		        26
	.byte		        30
	.byte		        19
	.byte		        21
	.byte		        33
	.byte		        22
	.byte		        37
	.byte		        24
	.byte		        40
	.byte		        26
	.byte		        43
	.byte		        27
	.byte		        45
	.byte		        29
	.byte		        48
	.byte		        30
	.byte		        51
	.byte	W01
	.byte		        31
	.byte		        54
	.byte		        33
	.byte		        56
	.byte		        34
	.byte		        58
	.byte		        35
	.byte		        60
	.byte		        63
	.byte		        36
	.byte		        37
	.byte		        65
	.byte		        38
	.byte		        67
	.byte		        39
	.byte		        69
	.byte		        71
	.byte	W01
	.byte		        40
	.byte		        73
	.byte		        41
	.byte		        75
	.byte		        42
	.byte		        77
	.byte		        43
	.byte		        78
	.byte		        81
	.byte		        82
	.byte		        44
	.byte		        84
	.byte		        86
	.byte		        88
	.byte		        45
	.byte		        90
	.byte	W01
	.byte		        46
	.byte		        91
	.byte		        93
	.byte		        47
	.byte		        95
	.byte		        97
	.byte		        98
	.byte		        48
	.byte		        100
	.byte		        101
	.byte		        102
	.byte		        103
	.byte		        49
	.byte		        104
	.byte	W01
	.byte		        105
	.byte		        106
	.byte		        107
	.byte		        50
	.byte		        108
	.byte		        109
	.byte		        51
	.byte	W01
	.byte		        52
	.byte		        108
	.byte		        106
	.byte	W01
	.byte		        103
	.byte		        100
	.byte		        96
	.byte		        91
	.byte		        85
	.byte		        1
	.byte		        80
	.byte		        3
	.byte		        73
	.byte		        7
	.byte		        67
	.byte		        10
	.byte		        59
	.byte		        52
	.byte		        15
	.byte	W01
	.byte		        19
	.byte		        44
	.byte		        22
	.byte		        32
	.byte		        25
	.byte		        20
	.byte		        29
	.byte		        12
	.byte		        31
	.byte		        6
	.byte		        34
	.byte		        50
	.byte		        51
	.byte		        1
	.byte		        37
	.byte		        47
	.byte		        40
	.byte		        0
	.byte		        44
	.byte		        43
	.byte		        41
	.byte		        45
	.byte	W01
	.byte		        37
	.byte		        48
	.byte		        32
	.byte		        51
	.byte		        25
	.byte		        53
	.byte		        16
	.byte		        56
	.byte		        8
	.byte		        58
	.byte		        2
	.byte		        60
	.byte		        0
	.byte		        62
	.byte		        63
	.byte		        64
	.byte	W01
	.byte		        65
	.byte		        64
	.byte		        63
	.byte		        62
	.byte		        60
	.byte		        57
	.byte		        54
	.byte		        50
	.byte	W01
	.byte		        46
	.byte		        41
	.byte		        36
	.byte		        30
	.byte		        23
	.byte		        11
	.byte		        3
	.byte		        0
	.byte	W06
	.byte		        1
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        15
	.byte		        17
	.byte	W01
	.byte		        19
	.byte		        21
	.byte		        23
	.byte		        25
	.byte		        28
	.byte		        30
	.byte		        33
	.byte		        35
	.byte		        37
	.byte	W01
	.byte		        40
	.byte		        42
	.byte		        43
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W02
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        44
	.byte		        42
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        25
	.byte	W01
	.byte		        20
	.byte		        14
	.byte		        9
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		        2
	.byte		        4
	.byte		        5
	.byte		        7
	.byte		        9
	.byte	W01
	.byte		        12
	.byte		        15
	.byte		        18
	.byte		        22
	.byte		        26
	.byte		        30
	.byte		        33
	.byte		        37
	.byte		        40
	.byte	W01
	.byte		        43
	.byte		        45
	.byte		        48
	.byte		        50
	.byte		        51
	.byte		        53
	.byte		        54
	.byte		        55
	.byte		        56
	.byte	W01
	.byte		        57
	.byte		        58
	.byte		        59
	.byte		        60
	.byte		        62
	.byte	W01
	.byte		        63
	.byte		        65
	.byte		        66
	.byte		        67
	.byte		        68
	.byte		        69
	.byte		        70
	.byte	W01
	.byte		        71
	.byte		        72
	.byte		        73
	.byte	W02
	.byte		        72
	.byte		        70
	.byte		        68
	.byte		        65
	.byte		        62
	.byte		        58
	.byte		        54
	.byte		        48
	.byte	W01
	.byte		        43
	.byte		        37
	.byte		        31
	.byte		        25
	.byte		        18
	.byte		        11
	.byte		        5
	.byte		        1
	.byte		        0
	.byte	W24
	.byte	W01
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
	.byte	W68
	.byte		N04   , As4 , v084
	.byte	W04
	.byte	W04
	.byte		N03   , Gs4 , v076
	.byte	W03
	.byte	W01
	.byte		N11   , As4 , v080
	.byte	W12
	.byte		N07   , Bn4 , v084
	.byte	W04
@ 057   ----------------------------------------
	.byte	W03
	.byte	W01
	.byte		N08   , Cs5 
	.byte	W09
	.byte		N12   , As4 
	.byte	W12
	.byte	W02
	.byte		N04   , As4 , v092
	.byte	W04
	.byte	W04
	.byte		N09   , Bn4 
	.byte	W09
	.byte		N13   , As4 , v088
	.byte	W13
	.byte		N05   , Fs4 , v076
	.byte	W01
	.byte	W04
	.byte		N07   , Ds4 , v068
	.byte	W06
	.byte		N32   , Fs4 
	.byte	W01
	.byte	W24
	.byte	W03
@ 058   ----------------------------------------
	.byte	W07
	.byte	W09
	.byte		N04   , As3 , v076
	.byte	W04
	.byte	W01
	.byte		        Gs3 , v084
	.byte	W04
	.byte	W02
	.byte		        Fs3 , v072
	.byte	W05
	.byte		        Gs3 , v080
	.byte	W05
	.byte	W02
	.byte		N16   , Gs3 , v084
	.byte	W03
	.byte		BEND  , c_v+0
	.byte		        c_v+0
	.byte		        c_v+1
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte		        c_v+2
	.byte		        c_v+2
	.byte		        c_v+2
	.byte		        c_v+3
	.byte		        c_v+3
	.byte		        c_v+3
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte		        c_v+4
	.byte		        c_v+5
	.byte		        c_v+5
	.byte		        c_v+6
	.byte		        c_v+6
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+7
	.byte		        c_v+8
	.byte		        c_v+8
	.byte		        c_v+9
	.byte		        c_v+9
	.byte		        c_v+9
	.byte		        c_v+10
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+11
	.byte		        c_v+11
	.byte		        c_v+12
	.byte		        c_v+12
	.byte		        c_v+13
	.byte		        c_v+13
	.byte		        c_v+13
	.byte	W01
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+15
	.byte		        c_v+15
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+15
	.byte		        c_v+15
	.byte	W01
	.byte		        c_v+14
	.byte		        c_v+14
	.byte		        c_v+13
	.byte		        c_v+13
	.byte		        c_v+12
	.byte		        c_v+11
	.byte		        c_v+10
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+9
	.byte		        c_v+8
	.byte		        c_v+7
	.byte		        c_v+6
	.byte		        c_v+5
	.byte		        c_v+4
	.byte		        c_v+4
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+1
	.byte		        c_v+0
	.byte		        c_v+0
	.byte	W04
	.byte		N05   , Fs3 , v076
	.byte	W01
	.byte	W04
	.byte		N04   , Gs3 , v084
	.byte	W01
	.byte	W04
	.byte		MOD   , 1
	.byte		N19   , Fs3 , v064
	.byte	W01
	.byte		MOD   , 3
	.byte		        4
	.byte		        5
	.byte		        6
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        12
	.byte		        13
	.byte		        14
	.byte		        16
	.byte	W01
	.byte		        17
	.byte		        19
	.byte		        20
	.byte		        21
	.byte		        22
	.byte	W01
	.byte		        23
	.byte		        24
	.byte		        25
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        33
	.byte		        34
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte	W01
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte		        51
	.byte		        52
	.byte	W01
	.byte		        53
	.byte		        54
	.byte		        55
	.byte	W01
	.byte		        56
	.byte		        57
	.byte		        58
	.byte	W01
	.byte		        59
	.byte		        60
	.byte		        61
	.byte	W01
	.byte		        62
	.byte		        63
	.byte	W01
	.byte		        64
	.byte		        65
	.byte	W02
	.byte		        64
	.byte		        62
	.byte		        60
	.byte		        57
	.byte		        53
	.byte		        49
	.byte		        45
	.byte	W01
	.byte		        40
	.byte		        34
	.byte		        25
	.byte		        17
	.byte		        10
	.byte	W05
	.byte		N06   , Dn3 , v084
	.byte	W07
@ 059   ----------------------------------------
	.byte	W03
	.byte		N04   , Dn3 , v076
	.byte	W04
	.byte	W04
	.byte		N05   
	.byte	W06
	.byte		N08   , Ds3 , v072
	.byte	W06
	.byte		N44   , Fn3 , v064
	.byte	W02
	.byte	W15
	.byte		MOD   , 1
	.byte		        2
	.byte	W01
	.byte		        3
	.byte	W01
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        6
	.byte	W01
	.byte		        7
	.byte	W01
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        12
	.byte	W01
	.byte		        13
	.byte		        14
	.byte		        15
	.byte	W01
	.byte		        16
	.byte	W02
	.byte		        17
	.byte		        18
	.byte	W01
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        21
	.byte	W01
	.byte		        22
	.byte		        24
	.byte		        25
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte		        30
	.byte		        31
	.byte		        32
	.byte	W01
	.byte		        33
	.byte		        34
	.byte		        35
	.byte	W01
	.byte		        36
	.byte		        37
	.byte		        38
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte	W03
	.byte		        42
	.byte	W10
	.byte	FINE

@**************** Track 4 (Midi-Chn.6) ****************@

mus_end_4:
	.byte	KEYSH , mus_end_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 100*mus_end_mvl/mxv
	.byte		PAN   , c_v+50
	.byte	W23
	.byte	W72
	.byte	W01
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
	.byte	W16
	.byte	W60
	.byte		N02   , Fs3 , v088
	.byte	W03
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte		N07   , Cs3 , v076
	.byte	W07
	.byte	W05
@ 016   ----------------------------------------
	.byte	W12
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte	W01
	.byte		N06   , Bn2 , v088
	.byte	W06
	.byte	W17
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte	W01
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte	W01
	.byte		        31
	.byte		        32
	.byte		        34
	.byte		        35
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        38
	.byte	W05
	.byte		        39
	.byte		        40
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        37
	.byte		        34
	.byte	W01
	.byte		        30
	.byte		        24
	.byte		        16
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte	W01
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        6
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte	W01
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        22
	.byte		        23
	.byte	W01
	.byte		        24
	.byte		        25
	.byte		        26
	.byte	W01
	.byte		        27
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte	W01
	.byte		        1
	.byte		        0
	.byte	W02
@ 017   ----------------------------------------
	.byte	W11
	.byte		N02   , Fs3 , v076
	.byte	W02
	.byte		N04   , Fn3 , v088
	.byte	W05
	.byte	W01
	.byte		N07   , Cs3 , v080
	.byte	W07
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W15
	.byte		N02   , Fs3 , v072
	.byte	W02
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte		        16
	.byte		        21
	.byte		        25
	.byte		        28
	.byte	W01
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		        39
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        43
	.byte	W01
	.byte		        41
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte	W01
	.byte		        8
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W02
	.byte		N04   , Cs3 , v088
	.byte	W04
@ 018   ----------------------------------------
	.byte	W01
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W02
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        16
	.byte	W01
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        31
	.byte	W01
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte		        44
	.byte		        45
	.byte	W01
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W03
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte	W01
	.byte		        39
	.byte		        36
	.byte		        32
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte		        10
	.byte	W01
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	W16
	.byte		N02   , Fs3 , v064
	.byte	W03
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte		N07   , Cs3 , v076
	.byte	W08
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v076
	.byte	W06
	.byte		N06   , Bn2 , v088
	.byte	W07
	.byte	W08
@ 019   ----------------------------------------
	.byte	W09
	.byte		N02   , Fs3 
	.byte	W02
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte	W01
	.byte		        15
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte	W01
	.byte		        31
	.byte		        32
	.byte		        34
	.byte		        35
	.byte	W01
	.byte		        36
	.byte		        37
	.byte		        38
	.byte	W05
	.byte		        39
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 40
	.byte		        39
	.byte	W01
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        24
	.byte		        16
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte	W01
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W02
	.byte		        2
	.byte		        3
	.byte		        4
	.byte	W01
	.byte		        5
	.byte		        6
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte	W01
	.byte		        11
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        22
	.byte		        23
	.byte	W01
	.byte		        24
	.byte		        25
	.byte		        26
	.byte	W01
	.byte		        27
	.byte		        28
	.byte	W01
	.byte		        29
	.byte		        28
	.byte		        26
	.byte		        23
	.byte	W01
	.byte		        18
	.byte		        6
	.byte		        13
	.byte		        1
	.byte		        0
	.byte	W13
	.byte		N02   , Fs3 , v076
	.byte	W02
	.byte		N04   , Fn3 , v088
	.byte	W01
	.byte	W04
	.byte	W01
	.byte		N07   , Cs3 , v080
	.byte	W07
	.byte	W09
@ 020   ----------------------------------------
	.byte	W08
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte		N09   , Bn2 , v076
	.byte	W10
	.byte	W14
	.byte		N02   , Fs3 , v072
	.byte	W02
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte		        16
	.byte		        21
	.byte		        25
	.byte	W01
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		        39
	.byte		        40
	.byte		        42
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        47
	.byte		        46
	.byte	W01
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte	W01
	.byte		        12
	.byte		        8
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W02
	.byte	W01
	.byte		N04   , Cs3 , v088
	.byte	W04
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W02
	.byte		N12   , Bn2 
	.byte	W02
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte	W01
	.byte		        13
	.byte		        16
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        31
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W03
	.byte		        46
	.byte		        45
	.byte	W01
	.byte		        43
	.byte		        41
	.byte		        39
	.byte		        36
	.byte		        32
	.byte		        28
	.byte		        24
	.byte		        19
	.byte	W01
	.byte		        15
	.byte		        10
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	W10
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
	.byte	W28
	.byte	W01
	.byte		N02   , Fs3 , v088
	.byte	W02
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte	W01
	.byte		N07   , Cs3 , v076
	.byte	W07
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte		N06   , Bn2 , v088
	.byte	W07
	.byte	W17
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N05   , Fn3 , v076
	.byte	W01
@ 031   ----------------------------------------
	.byte	W04
	.byte		        Cs3 
	.byte	W02
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte	W01
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte	W01
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        34
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte	W04
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        40
	.byte	W01
	.byte		        39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        24
	.byte		        16
	.byte	W01
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W02
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        4
	.byte		        5
	.byte		        6
	.byte		        7
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        13
	.byte		        14
	.byte	W01
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte		        1
	.byte		        0
	.byte	W13
	.byte		N02   , Fs3 , v076
	.byte	W03
	.byte		N05   , Fn3 , v088
	.byte	W05
	.byte		N07   , Cs3 , v080
	.byte	W08
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v072
	.byte	W03
@ 032   ----------------------------------------
	.byte	W03
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W15
	.byte		N02   , Fs3 , v072
	.byte	W01
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte	W01
	.byte		        16
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		        39
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 40
	.byte		        42
	.byte		        44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte	W01
	.byte		        48
	.byte		        49
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte	W01
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        38
	.byte		        35
	.byte		        30
	.byte	W01
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W03
	.byte		N04   , Cs3 , v088
	.byte	W04
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W03
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte	W01
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        16
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte	W01
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W04
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        39
	.byte		        36
	.byte		        32
	.byte	W01
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte		        10
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	W17
	.byte		N02   , Fs3 , v064
	.byte	W02
	.byte		N05   , Fn3 , v084
	.byte	W04
@ 033   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte		N07   , Cs3 , v076
	.byte	W07
	.byte	W17
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte		N06   , Bn2 , v088
	.byte	W07
	.byte	W17
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W02
	.byte		MOD   , 2
	.byte	W01
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        20
	.byte		        22
	.byte	W01
	.byte		        24
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte	W01
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte	W04
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        40
	.byte	W01
	.byte		        39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        24
	.byte	W01
	.byte		        16
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte		N16   , Bn2 , v080
	.byte	W05
@ 034   ----------------------------------------
	.byte	W03
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        6
	.byte		        7
	.byte	W01
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        13
	.byte	W01
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte	W01
	.byte		        20
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte		        1
	.byte		        0
	.byte	W01
	.byte	W12
	.byte		N02   , Fs3 , v076
	.byte	W03
	.byte		N05   , Fn3 , v088
	.byte	W05
	.byte		N07   , Cs3 , v080
	.byte	W08
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte	W01
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W15
	.byte		N02   , Fs3 , v072
	.byte	W01
	.byte		MOD   , 3
	.byte		        6
	.byte	W01
	.byte		        12
	.byte		        16
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 39
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte		        49
	.byte	W01
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        38
	.byte	W01
	.byte		        35
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        4
	.byte	W01
@ 035   ----------------------------------------
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W05
	.byte	W03
	.byte		N02   
	.byte	W02
	.byte		N04   , Cs3 , v088
	.byte	W05
	.byte	W08
	.byte		N02   , Cs3 , v076
	.byte	W03
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        16
	.byte		        17
	.byte		        20
	.byte	W01
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        33
	.byte		        34
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W04
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        39
	.byte		        36
	.byte	W01
	.byte		        32
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte		        10
	.byte		        6
	.byte		        3
	.byte	W01
	.byte		        0
	.byte	W19
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte		N07   , Cs3 , v076
	.byte	W07
	.byte	W17
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte	W01
	.byte		N06   , Bn2 , v088
	.byte	W01
@ 036   ----------------------------------------
	.byte	W05
	.byte	W17
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        20
	.byte	W01
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte	W01
	.byte		        32
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte	W05
	.byte		        39
	.byte		        40
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte	W01
	.byte		        24
	.byte		        16
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte	W01
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        6
	.byte	W01
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte	W01
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte	W01
	.byte		        19
	.byte		        20
	.byte		        22
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte	W01
	.byte		        1
	.byte		        0
	.byte	W13
	.byte		N02   , Fs3 , v076
	.byte	W02
	.byte		N05   , Fn3 , v088
	.byte	W05
	.byte		N07   , Cs3 , v080
	.byte	W03
@ 037   ----------------------------------------
	.byte	W05
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W15
	.byte		N02   , Fs3 , v072
	.byte	W02
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte		        16
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 37
	.byte		        39
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		        45
	.byte	W01
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte	W01
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte		        8
	.byte	W01
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W02
	.byte		N04   , Cs3 , v088
	.byte	W05
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W02
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        33
	.byte	W01
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W02
@ 038   ----------------------------------------
	.byte	W02
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte	W01
	.byte		        39
	.byte		        36
	.byte		        32
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte		        10
	.byte	W01
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	W16
	.byte		N02   , Fs3 , v064
	.byte	W03
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte		N07   , Cs3 , v076
	.byte	W08
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v076
	.byte	W06
	.byte		N06   , Bn2 , v088
	.byte	W07
	.byte	W17
	.byte		N02   , Fs3 
	.byte	W02
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte	W01
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte	W01
@ 039   ----------------------------------------
	.byte		        31
	.byte		        32
	.byte		        34
	.byte		        35
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        38
	.byte	W05
	.byte		        39
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 40
	.byte		        39
	.byte		        37
	.byte	W01
	.byte		        34
	.byte		        30
	.byte		        24
	.byte		        16
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte	W01
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W02
	.byte		        2
	.byte		        3
	.byte		        4
	.byte		        5
	.byte	W01
	.byte		        6
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte	W01
	.byte		        11
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        22
	.byte		        23
	.byte	W01
	.byte		        24
	.byte		        25
	.byte		        26
	.byte	W01
	.byte		        27
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte	W01
	.byte		        18
	.byte		        6
	.byte		        13
	.byte		        1
	.byte		        0
	.byte	W13
	.byte		N02   , Fs3 , v076
	.byte	W02
	.byte		N05   , Fn3 , v088
	.byte	W01
	.byte	W04
	.byte	W01
	.byte		N07   , Cs3 , v080
	.byte	W07
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte		N09   , Bn2 , v076
	.byte	W06
@ 040   ----------------------------------------
	.byte	W04
	.byte	W14
	.byte		N02   , Fs3 , v072
	.byte	W02
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte		        16
	.byte		        21
	.byte		        25
	.byte	W01
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		        39
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte	W01
	.byte		        43
	.byte		        41
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte	W01
	.byte		        8
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W02
	.byte		N04   , Cs3 , v088
	.byte	W05
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W02
	.byte		N12   , Bn2 
	.byte	W02
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte	W01
	.byte		        16
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        31
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte	W01
	.byte		        43
	.byte		        44
	.byte		        45
	.byte	W01
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W03
	.byte		        46
	.byte		        45
	.byte		        43
	.byte	W01
	.byte		        41
	.byte		        39
	.byte		        36
	.byte		        32
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte	W01
	.byte		        10
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	W30
	.byte	W01
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W44
	.byte	W01
	.byte		N02   , Fs3 , v088
	.byte	W02
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte		N07   , Cs3 , v076
	.byte	W08
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte		N06   , Bn2 , v088
	.byte	W07
	.byte	W05
@ 046   ----------------------------------------
	.byte	W12
	.byte		N02   , Fs3 
	.byte	W02
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte	W04
	.byte	W01
	.byte		        Cs3 
	.byte	W02
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte	W01
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        34
	.byte		        35
	.byte	W01
	.byte		        36
	.byte		        37
	.byte		        38
	.byte	W05
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        40
	.byte	W01
	.byte		        39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        24
	.byte		        16
	.byte		        7
	.byte		        1
	.byte	W01
	.byte		        0
	.byte	W10
	.byte		N02   
	.byte	W03
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W02
	.byte		        2
	.byte		        3
	.byte		        4
	.byte	W01
	.byte		        5
	.byte		        6
	.byte		        7
	.byte		        8
	.byte		        9
	.byte	W01
	.byte		        10
	.byte		        11
	.byte		        13
	.byte		        14
	.byte		        15
	.byte	W01
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte		        22
	.byte	W01
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte		        28
	.byte	W01
	.byte		        29
	.byte		        28
	.byte	W01
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte		        1
	.byte		        0
	.byte	W13
	.byte		N02   , Fs3 , v076
	.byte	W03
	.byte		N04   , Fn3 , v088
	.byte	W05
	.byte		N07   , Cs3 , v080
	.byte	W08
	.byte	W05
@ 047   ----------------------------------------
	.byte	W11
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte	W01
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W14
	.byte		N02   , Fs3 , v072
	.byte	W02
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte		        16
	.byte	W01
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		        39
	.byte		        40
	.byte		        42
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte	W01
	.byte		        49
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        47
	.byte	W01
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        26
	.byte	W01
	.byte		        21
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W03
	.byte		N04   , Cs3 , v088
	.byte	W04
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W03
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte	W01
	.byte		        11
	.byte		        13
	.byte		        16
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte	W01
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        38
	.byte		        39
	.byte		        40
	.byte		        41
	.byte	W01
	.byte		        42
	.byte		        43
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W03
	.byte		        46
	.byte	W01
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        39
	.byte		        36
	.byte		        32
	.byte		        28
	.byte		        24
	.byte	W01
	.byte		        19
	.byte		        15
	.byte		        10
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	W07
@ 048   ----------------------------------------
	.byte	W10
	.byte		N02   , Fs3 , v064
	.byte	W02
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte	W01
	.byte		N07   , Cs3 , v076
	.byte	W07
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte		N06   , Bn2 , v088
	.byte	W07
	.byte	W17
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W02
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte	W01
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte	W01
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte		        34
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte	W04
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        40
	.byte	W01
	.byte		        39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        24
	.byte		        16
	.byte	W01
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W02
@ 049   ----------------------------------------
	.byte	W09
	.byte		N02   
	.byte	W02
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W02
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        4
	.byte		        5
	.byte		        6
	.byte		        7
	.byte		        8
	.byte	W01
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        13
	.byte		        14
	.byte	W01
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte		        20
	.byte	W01
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte		        1
	.byte		        0
	.byte	W13
	.byte		N02   , Fs3 , v076
	.byte	W03
	.byte		N05   , Fn3 , v088
	.byte	W05
	.byte		N07   , Cs3 , v080
	.byte	W08
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v072
	.byte	W06
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W07
@ 050   ----------------------------------------
	.byte	W08
	.byte		N02   , Fs3 , v072
	.byte	W01
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte	W01
	.byte		        16
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		        39
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 40
	.byte		        42
	.byte		        44
	.byte		        45
	.byte		        46
	.byte		        47
	.byte	W01
	.byte		        48
	.byte		        49
	.byte		        50
	.byte	W01
	.byte		        49
	.byte	W01
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        38
	.byte		        35
	.byte		        30
	.byte	W01
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W03
	.byte		N04   , Cs3 , v088
	.byte	W04
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W03
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte		        5
	.byte	W01
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        16
	.byte		        17
	.byte		        20
	.byte		        22
	.byte		        24
	.byte	W01
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        33
	.byte		        34
	.byte		        35
	.byte		        36
	.byte	W01
	.byte		        37
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W04
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        39
	.byte		        36
	.byte		        32
	.byte	W01
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte		        10
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	W19
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte	W01
	.byte		N07   , Cs3 , v076
	.byte	W07
	.byte	W10
@ 051   ----------------------------------------
	.byte	W07
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte		N06   , Bn2 , v088
	.byte	W07
	.byte	W17
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W02
	.byte		MOD   , 2
	.byte	W01
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        20
	.byte		        22
	.byte	W01
	.byte		        24
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte		        32
	.byte	W01
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte	W05
	.byte		        39
	.byte		        40
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte		        24
	.byte	W01
	.byte		        16
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte		N16   , Bn2 , v080
	.byte	W08
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        6
	.byte		        7
	.byte	W01
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte		        13
	.byte	W01
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte		        19
	.byte	W01
	.byte		        20
	.byte		        22
	.byte		        23
	.byte		        24
	.byte		        25
	.byte	W01
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte		        1
	.byte		        0
	.byte	W01
	.byte	W07
@ 052   ----------------------------------------
	.byte	W05
	.byte		N02   , Fs3 , v076
	.byte	W03
	.byte		N05   , Fn3 , v088
	.byte	W05
	.byte		N07   , Cs3 , v080
	.byte	W08
	.byte	W16
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte	W01
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W15
	.byte		N02   , Fs3 , v072
	.byte	W01
	.byte		MOD   , 3
	.byte	W01
	.byte		        6
	.byte		        12
	.byte		        16
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		        37
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 39
	.byte		        40
	.byte		        42
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte		        49
	.byte	W01
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        38
	.byte	W01
	.byte		        35
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte		        8
	.byte		        4
	.byte	W01
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W05
	.byte	W03
	.byte		N02   
	.byte	W02
	.byte		N04   , Cs3 , v088
	.byte	W05
	.byte	W04
@ 053   ----------------------------------------
	.byte	W04
	.byte		N02   , Cs3 , v076
	.byte	W03
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte		        2
	.byte		        3
	.byte	W01
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        16
	.byte		        17
	.byte		        20
	.byte	W01
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        33
	.byte		        34
	.byte	W01
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte		        39
	.byte	W01
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W04
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte		        39
	.byte		        36
	.byte	W01
	.byte		        32
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte		        10
	.byte		        6
	.byte		        3
	.byte	W01
	.byte		        0
	.byte	W16
	.byte		N02   , Fs3 , v064
	.byte	W03
	.byte		N05   , Fn3 , v084
	.byte	W05
	.byte		N07   , Cs3 , v076
	.byte	W07
	.byte	W17
	.byte		N02   , Ds3 , v088
	.byte	W02
	.byte		N05   , Dn3 , v076
	.byte	W05
	.byte	W01
	.byte		N06   , Bn2 , v088
	.byte	W06
	.byte	W14
@ 054   ----------------------------------------
	.byte	W03
	.byte		N02   , Fs3 
	.byte	W03
	.byte		N05   , Fn3 , v076
	.byte	W05
	.byte		        Cs3 
	.byte	W03
	.byte		MOD   , 2
	.byte		        3
	.byte		        6
	.byte		        9
	.byte		        12
	.byte		        15
	.byte		        17
	.byte		        20
	.byte	W01
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        27
	.byte		        28
	.byte		        30
	.byte		        31
	.byte	W01
	.byte		        32
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte	W01
	.byte		        38
	.byte	W05
	.byte		        39
	.byte		        40
	.byte		N02   , Cs3 , v088
	.byte	W01
	.byte		MOD   , 39
	.byte		        37
	.byte		        34
	.byte		        30
	.byte	W01
	.byte		        24
	.byte		        16
	.byte		        7
	.byte		        1
	.byte		        0
	.byte	W11
	.byte		N02   
	.byte	W02
	.byte	W01
	.byte		N16   , Bn2 , v080
	.byte	W07
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte	W01
	.byte		        3
	.byte		        4
	.byte		        5
	.byte		        6
	.byte	W01
	.byte		        7
	.byte		        8
	.byte		        9
	.byte		        10
	.byte		        11
	.byte	W01
	.byte		        13
	.byte		        14
	.byte		        15
	.byte		        16
	.byte		        17
	.byte		        18
	.byte	W01
	.byte		        19
	.byte		        20
	.byte		        22
	.byte		        23
	.byte		        24
	.byte	W01
	.byte		        25
	.byte		        26
	.byte		        27
	.byte	W01
	.byte		        28
	.byte		        29
	.byte	W01
	.byte		        28
	.byte		        26
	.byte		        23
	.byte		        18
	.byte		        6
	.byte		        13
	.byte	W01
	.byte		        1
	.byte		        0
	.byte	W13
	.byte		N02   , Fs3 , v076
	.byte	W02
	.byte		N05   , Fn3 , v088
	.byte	W05
	.byte		N07   , Cs3 , v080
	.byte	W08
	.byte	W14
@ 055   ----------------------------------------
	.byte	W02
	.byte		N02   , Ds3 , v088
	.byte	W03
	.byte		N05   , Dn3 , v072
	.byte	W05
	.byte		N09   , Bn2 , v076
	.byte	W09
	.byte	W15
	.byte		N02   , Fs3 , v072
	.byte	W02
	.byte		MOD   , 3
	.byte		        6
	.byte		        12
	.byte		        16
	.byte		        21
	.byte		        25
	.byte		        28
	.byte		        32
	.byte		        35
	.byte		N05   , Fn3 , v076
	.byte	W01
	.byte		MOD   , 37
	.byte		        39
	.byte		        40
	.byte		        42
	.byte		        44
	.byte	W01
	.byte		        45
	.byte		        46
	.byte		        47
	.byte		        48
	.byte		        49
	.byte	W01
	.byte		        50
	.byte	W01
	.byte		        49
	.byte		        48
	.byte		        47
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte	W01
	.byte		        38
	.byte		        35
	.byte		        30
	.byte		        26
	.byte		        21
	.byte		        16
	.byte		        12
	.byte		        8
	.byte	W01
	.byte		        4
	.byte		        1
	.byte		        0
	.byte		N05   , Cs3 
	.byte	W06
	.byte	W02
	.byte		N02   
	.byte	W02
	.byte		N04   , Cs3 , v088
	.byte	W05
	.byte	W09
	.byte		N02   , Cs3 , v076
	.byte	W02
	.byte		N12   , Bn2 
	.byte	W01
	.byte		MOD   , 1
	.byte	W01
	.byte		        2
	.byte		        3
	.byte		        5
	.byte		        7
	.byte		        9
	.byte		        11
	.byte		        13
	.byte		        16
	.byte		        17
	.byte	W01
	.byte		        20
	.byte		        22
	.byte		        24
	.byte		        26
	.byte		        28
	.byte		        29
	.byte		        31
	.byte		        33
	.byte	W01
	.byte		        34
	.byte		        35
	.byte		        36
	.byte		        37
	.byte		        38
	.byte	W01
	.byte		        39
	.byte		        40
	.byte		        41
	.byte		        42
	.byte		        43
	.byte	W01
	.byte		        44
	.byte		        45
	.byte		        46
	.byte	W01
	.byte		        47
	.byte	W04
	.byte		        46
	.byte		        45
	.byte		        43
	.byte		        41
	.byte	W01
	.byte		        39
	.byte		        36
	.byte		        32
	.byte		        28
	.byte		        24
	.byte		        19
	.byte		        15
	.byte		        10
	.byte	W01
	.byte		        6
	.byte		        3
	.byte		        0
	.byte	FINE

@**************** Track 5 (Midi-Chn.7) ****************@

mus_end_5:
	.byte	KEYSH , mus_end_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		VOL   , 64*mus_end_mvl/mxv
	.byte		PAN   , c_v+50
	.byte	W23
	.byte	W72
	.byte	W01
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
	.byte	W09
	.byte	W40
	.byte		N04   , Fs3 , v104
	.byte		N04   , As3 
	.byte		N04   , Cn4 
	.byte		N04   , Ds4 
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		N02   , Fs3 , v092
	.byte		N02   , As3 , v100
	.byte		N03   , Cn4 , v104
	.byte		N03   , Ds4 , v092
	.byte	W03
	.byte	W01
	.byte	W36
	.byte	W02
@ 022   ----------------------------------------
	.byte	W60
	.byte	W03
	.byte		N04   , Fs3 , v096
	.byte		N04   , As3 , v108
	.byte		N04   , Ds4 , v104
	.byte	W02
	.byte	W02
	.byte	W01
	.byte	W01
	.byte		N02   , Fs3 
	.byte		N02   , As3 
	.byte		N02   , Ds4 , v100
	.byte	W02
	.byte	W24
	.byte	W01
@ 023   ----------------------------------------
	.byte	W92
	.byte	W02
	.byte		N04   , Fs3 , v104
	.byte		N04   , Gs3 
	.byte		N04   , Cn4 , v096
	.byte		N04   , Ds4 , v100
	.byte	W02
@ 024   ----------------------------------------
	.byte	W02
	.byte	W01
	.byte		N02   , Fs3 
	.byte		N02   , Gs3 , v104
	.byte		N03   , Cn4 
	.byte		N03   , Ds4 , v092
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W54
	.byte		N04   , Fs3 , v096
	.byte		N04   , Gs3 
	.byte		N05   , Ds4 , v104
	.byte	W02
	.byte	W03
	.byte	W01
	.byte		N03   , Fs3 
	.byte		N02   , As3 
	.byte		N02   , Ds4 , v068
	.byte	W02
	.byte	W01
	.byte	W04
	.byte		N01   , Fs3 , v052
	.byte	W01
	.byte	W02
	.byte		N03   , Fs3 , v100
	.byte		N03   , Gs3 
	.byte		N03   , Ds4 , v108
	.byte	W04
	.byte	W01
	.byte		        Fs3 , v104
	.byte		N02   , As3 
	.byte		N03   , Ds4 
	.byte	W03
	.byte	W01
	.byte	W10
@ 025   ----------------------------------------
	.byte	W92
	.byte		N04   , Fs3 , v112
	.byte		N04   , As3 , v104
	.byte		N09   , Ds4 
	.byte	W04
@ 026   ----------------------------------------
	.byte	W01
	.byte		N03   , Fs3 
	.byte		N03   , As3 , v100
	.byte	W03
	.byte	W01
	.byte	W01
	.byte	W90
@ 027   ----------------------------------------
	.byte	W11
	.byte		        Fs3 , v092
	.byte		N04   , As3 , v096
	.byte		N04   , Cn4 , v104
	.byte		N04   , Ds4 , v096
	.byte	W03
	.byte	W01
	.byte	W01
	.byte		N02   , Fs3 
	.byte		N02   , As3 , v112
	.byte		N03   , Cn4 , v108
	.byte		N03   , Ds4 , v104
	.byte	W03
	.byte	W07
	.byte		N04   , Fs3 , v100
	.byte		N04   , Gs3 , v092
	.byte		N04   , Ds4 , v100
	.byte	W02
	.byte	W02
	.byte	W01
	.byte	W01
	.byte		N02   , Fs3 , v104
	.byte		N02   , As3 
	.byte		N02   , Ds4 , v096
	.byte	W02
	.byte	W08
	.byte		N03   , Fs3 , v100
	.byte		N04   , Gs3 , v092
	.byte		N04   , Ds4 , v100
	.byte	W04
	.byte	W01
	.byte	W01
	.byte		N02   , Fs3 , v104
	.byte		N02   , As3 
	.byte		N02   , Ds4 , v096
	.byte	W02
	.byte	W44
	.byte	W02
@ 028   ----------------------------------------
	.byte	W56
	.byte	W01
	.byte		N04   , Fs3 , v092
	.byte		N04   , As3 , v100
	.byte		N04   , Ds4 , v104
	.byte	W02
	.byte	W02
	.byte	W01
	.byte		N02   , Fs3 , v096
	.byte		N02   , As3 , v092
	.byte		N02   , Ds4 , v088
	.byte	W02
	.byte	W01
	.byte	W30
	.byte	W01
@ 029   ----------------------------------------
	.byte	W56
	.byte		N04   , Fs3 , v092
	.byte		N04   , Gs3 , v104
	.byte		N05   , Ds4 , v100
	.byte	W04
	.byte	W01
	.byte		N02   , Fs3 
	.byte		N02   , As3 , v104
	.byte		N02   , Ds4 
	.byte	W01
	.byte	W02
	.byte	W08
	.byte		N04   , Fs3 , v092
	.byte		N04   , Gs3 , v104
	.byte		N05   , Ds4 , v100
	.byte	W04
	.byte	W01
	.byte		N03   , Fs3 
	.byte		N03   , As3 , v104
	.byte		N03   , Ds4 
	.byte	W03
	.byte	FINE

@**************** Track 6 (Midi-Chn.8) ****************@

mus_end_6:
	.byte	KEYSH , mus_end_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 100*mus_end_mvl/mxv
	.byte		PAN   , c_v+21
	.byte	W22
	.byte	W72
	.byte	W02
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W13
	.byte	W16
	.byte		TIE   , As1 , v060
	.byte		TIE   , Gs2 , v064
	.byte		TIE   , Dn3 
	.byte		TIE   , Fs3 
	.byte		TIE   , As3 
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W03
	.byte	W01
	.byte	W21
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
@ 003   ----------------------------------------
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte	W01
	.byte		EOT   , Gs2 
	.byte		        Fs3 
	.byte	W01
	.byte	W01
	.byte		        As1 
	.byte		        Dn3 
	.byte		        As3 
	.byte	W16
	.byte	W21
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W02
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte		N48   , Ds4 , v084
	.byte		N48   , Ds5 
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W01
	.byte	W01
	.byte	W02
	.byte	W24
	.byte	W11
	.byte		N04   , Ds4 , v096
	.byte		N04   , Ds5 
	.byte	W04
	.byte		BEND  , c_v+0
	.byte		        c_v-49
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-64
	.byte	W07
	.byte		        c_v+0
	.byte	FINE

@**************** Track 7 (Midi-Chn.10) ****************@

mus_end_7:
	.byte	KEYSH , mus_end_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 127*mus_end_mvl/mxv
	.byte		PAN   , c_v+0
	.byte	W24
	.byte	W01
	.byte	W68
	.byte	W03
@ 001   ----------------------------------------
	.byte	W60
	.byte	W02
	.byte	W30
	.byte	W01
	.byte	W01
	.byte	W02
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W56
	.byte	W01
	.byte		N01   , Fs1 , v056
	.byte	W03
	.byte		        Fs1 , v088
	.byte	W05
	.byte		        Fs1 , v056
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v056
	.byte	W08
	.byte		N01   
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v072
	.byte	W05
@ 004   ----------------------------------------
	.byte	W01
	.byte		        Fs1 , v052
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W08
	.byte		N01   
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W01
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v076
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W08
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W08
	.byte		        As1 , v052
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W08
	.byte		N01   
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W01
	.byte	W07
	.byte		N01   
	.byte	W06
	.byte		        As1 , v048
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W06
@ 005   ----------------------------------------
	.byte		        Fs1 , v044
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v040
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v048
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        As1 , v076
	.byte	W08
	.byte		        Fs1 , v044
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        As1 , v076
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        En1 , v108
	.byte		N01   , Fs1 , v048
	.byte	W02
	.byte		        As1 , v080
	.byte	W01
	.byte	W07
	.byte		        En1 , v096
	.byte	W06
	.byte		        En1 , v092
	.byte	W08
	.byte		        En1 , v052
	.byte		N01   , Fs1 , v100
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , An2 , v064
	.byte	W07
@ 006   ----------------------------------------
	.byte	W01
	.byte		        Fs1 , v092
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W16
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W02
@ 007   ----------------------------------------
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W13
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W11
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		N01   
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W01
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v072
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W07
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W01
@ 008   ----------------------------------------
	.byte	W07
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v068
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v072
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W13
	.byte		        En1 , v088
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W10
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W02
@ 009   ----------------------------------------
	.byte	W06
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v080
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W15
	.byte		        Fs1 , v072
	.byte	W01
	.byte	W07
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W06
@ 010   ----------------------------------------
	.byte	W05
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		N01   
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W07
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v072
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v076
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W16
	.byte		        Fs1 , v072
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v072
	.byte	W04
@ 011   ----------------------------------------
	.byte	W04
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        En1 , v088
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W10
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v084
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W08
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v080
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W05
@ 012   ----------------------------------------
	.byte	W11
	.byte		        Fs1 , v072
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		        Ds1 , v088
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		N01   
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W10
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte	W13
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		N01   
	.byte	W06
@ 013   ----------------------------------------
	.byte	W02
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v068
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W01
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v072
	.byte	W08
	.byte		        Ds1 , v084
	.byte	W08
	.byte		        Fs1 , v080
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W10
@ 014   ----------------------------------------
	.byte	W01
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W13
	.byte		        Bn0 
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v084
	.byte	W08
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v080
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 , v084
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W08
@ 015   ----------------------------------------
	.byte		        Ds1 
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W07
	.byte		        Fs1 , v072
	.byte	W01
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte	W13
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W02
	.byte	W02
	.byte	W04
	.byte		        Bn0 , v092
	.byte		N01   , As1 , v076
	.byte	W08
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte	W08
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v072
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v080
	.byte		N01   , An2 , v072
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v040
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , Fs2 , v048
	.byte	W01
	.byte	W01
@ 016   ----------------------------------------
	.byte	W03
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v052
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v080
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W02
@ 017   ----------------------------------------
	.byte	W02
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        As1 , v072
	.byte		N01   , Fs2 , v060
	.byte	W07
	.byte		N01   
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W02
	.byte		        Gs3 , v052
	.byte	W01
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 
	.byte	W01
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Bn0 , v092
	.byte		N01   , Fs2 , v036
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v044
	.byte	W04
	.byte		N01   
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v052
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Fs2 , v048
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W03
@ 018   ----------------------------------------
	.byte	W01
	.byte		        Fs2 , v028
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W05
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        As1 , v072
	.byte	W04
	.byte		        Fs2 , v060
	.byte	W04
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v080
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v040
	.byte	W05
	.byte		        Fs2 , v048
	.byte		N01   , Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v048
	.byte		N01   , Gs3 , v052
	.byte	W07
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Fs1 , v084
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v052
	.byte	W01
	.byte	W07
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W04
@ 019   ----------------------------------------
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v028
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v028
	.byte		N01   , Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v080
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v044
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        As1 , v072
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W01
@ 020   ----------------------------------------
	.byte	W02
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Bn0 , v092
	.byte		N01   , Fs2 , v036
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W04
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W03
	.byte		        Fs1 , v072
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte	W06
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W06
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W02
@ 021   ----------------------------------------
	.byte	W01
	.byte		        As1 , v072
	.byte		N01   , Fs2 , v060
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , An2 , v064
	.byte	W08
	.byte		        Fs1 , v092
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W08
	.byte		        Ds1 , v076
	.byte	W07
	.byte		        Fs1 
	.byte	W01
	.byte	W07
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
@ 022   ----------------------------------------
	.byte		        Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W11
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W13
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		N01   
	.byte	W07
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		N01   
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 , v072
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W01
@ 023   ----------------------------------------
	.byte	W07
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W10
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W14
	.byte		        En1 , v088
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W08
	.byte		        Fs1 , v092
	.byte	W08
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W02
@ 024   ----------------------------------------
	.byte	W03
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W08
	.byte		        Ds1 , v076
	.byte	W08
	.byte		        Fs1 
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v072
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W11
@ 025   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		N01   
	.byte	W08
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		N01   
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W01
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 
	.byte	W08
	.byte		        Fs1 
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W07
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W04
@ 026   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 
	.byte	W08
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W13
	.byte		        Bn0 
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v084
	.byte	W08
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v080
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        En1 , v088
	.byte	W01
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W05
@ 027   ----------------------------------------
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 , v088
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W07
	.byte		N01   
	.byte	W01
	.byte	W07
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte	W13
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W11
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v068
	.byte	W08
	.byte		        Fs1 , v072
	.byte	W05
	.byte		        En1 , v088
	.byte	W01
@ 028   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 
	.byte	W07
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v092
	.byte	W01
	.byte		        Ds1 , v084
	.byte	W07
	.byte		        Fs1 
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v080
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W08
	.byte		        Ds1 
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W13
	.byte		        Bn0 , v092
	.byte	W02
@ 029   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W10
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v072
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte	W16
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte	W13
	.byte		        Bn0 , v092
	.byte	W08
	.byte		N01   
	.byte	W11
	.byte		        Ds1 , v076
	.byte	W16
@ 030   ----------------------------------------
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W02
	.byte	W02
	.byte	W01
	.byte		        En1 , v100
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , As1 , v076
	.byte	W01
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte	W01
	.byte	W05
	.byte		        En1 , v100
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v072
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , An2 , v072
	.byte	W01
	.byte		        Fs2 , v080
	.byte	W04
	.byte		        Gs3 , v052
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v040
	.byte	W05
	.byte		        Fs2 , v048
	.byte		N01   , Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Bn0 , v092
	.byte		N01   , Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W07
	.byte		        Fs2 , v060
	.byte	W02
@ 031   ----------------------------------------
	.byte	W03
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W06
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W08
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v064
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W08
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W01
	.byte	W02
@ 032   ----------------------------------------
	.byte	W02
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v044
	.byte	W05
	.byte		N01   
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Gs3 , v052
	.byte	W08
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte		N01   , Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Ds1 , v080
	.byte	W07
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        As1 , v072
	.byte		N01   , Fs2 , v060
	.byte	W01
	.byte	W04
	.byte		N01   
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W01
	.byte		        Fs2 , v080
	.byte	W03
@ 033   ----------------------------------------
	.byte	W02
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v040
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v048
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W08
	.byte		        Bn0 , v092
	.byte		N01   , Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Fs1 , v084
	.byte	W07
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v064
	.byte	W01
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
@ 034   ----------------------------------------
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W07
	.byte		        Fs2 , v056
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W01
@ 035   ----------------------------------------
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte		N01   , Gs3 , v032
	.byte	W01
	.byte	W02
	.byte		        Ds1 , v080
	.byte		N01   , Fs2 , v048
	.byte	W07
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Fs1 , v072
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        As1 , v072
	.byte	W04
	.byte		        Fs2 , v060
	.byte	W04
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , An2 , v072
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v040
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v048
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W08
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v060
	.byte	W07
@ 036   ----------------------------------------
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W07
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v080
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W01
	.byte	W07
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v044
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        As1 , v072
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W01
	.byte	W01
	.byte		        Fs2 , v064
	.byte	W01
@ 037   ----------------------------------------
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W08
	.byte		        Fs2 , v056
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v044
	.byte	W01
	.byte	W04
	.byte		N01   
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Gs3 , v052
	.byte	W07
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Fs1 , v076
	.byte	W07
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Fs2 , v048
	.byte		N01   , Gs3 , v052
	.byte	W08
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v048
	.byte	W01
@ 038   ----------------------------------------
	.byte	W03
	.byte		        Fs2 , v032
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        As1 , v072
	.byte	W04
	.byte		        Fs2 , v060
	.byte	W04
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v040
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W09
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v060
	.byte	W06
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W07
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte	W02
@ 039   ----------------------------------------
	.byte	W02
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v080
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W01
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v084
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        As1 , v072
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W01
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte		N01   , Gs3 , v052
	.byte	W08
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Bn0 , v092
	.byte		N01   , Fs2 , v036
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Fs2 , v044
	.byte	W03
@ 040   ----------------------------------------
	.byte	W02
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v052
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Fs2 , v048
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W03
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        En1 , v088
	.byte		N01   , Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v048
	.byte	W04
	.byte		        En1 , v032
	.byte	W01
	.byte		        Fs2 
	.byte		N01   , Gs3 
	.byte	W01
	.byte		        En1 , v060
	.byte	W02
	.byte		        Fs2 
	.byte	W05
	.byte		        En1 , v100
	.byte		N01   , Fs2 , v040
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , As1 , v072
	.byte		N01   , Fs2 , v060
	.byte	W04
	.byte		N01   
	.byte	W01
	.byte	W15
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W19
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v084
	.byte	W06
	.byte		        Fs1 , v048
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W06
	.byte		        Fs1 , v076
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v040
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W08
	.byte		        Fs1 , v076
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W08
	.byte		N01   
	.byte	W05
	.byte		        Fs1 , v040
	.byte	W01
@ 043   ----------------------------------------
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        As1 , v100
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W01
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W08
	.byte		        Fs1 , v048
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W08
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W08
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        As1 , v076
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v040
	.byte	W02
@ 044   ----------------------------------------
	.byte	W01
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W08
	.byte		        As1 , v076
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W01
	.byte	W07
	.byte		N01   
	.byte	W06
	.byte		        Fs1 , v040
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W08
	.byte		N01   
	.byte	W03
	.byte		N01   
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W01
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v044
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W05
	.byte		        Fs1 , v040
	.byte	W08
	.byte		        Fs1 , v048
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        As1 , v076
	.byte	W08
	.byte		        Fs1 , v044
	.byte	W03
	.byte		        Fs1 , v080
	.byte	W08
@ 045   ----------------------------------------
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs1 , v048
	.byte	W02
	.byte		        Fs1 , v084
	.byte	W01
	.byte	W05
	.byte		        As1 , v076
	.byte	W02
	.byte		        Fs1 , v080
	.byte	W06
	.byte		        En1 , v088
	.byte		N01   , Fs1 , v044
	.byte	W02
	.byte		        As1 , v080
	.byte	W06
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        En1 , v080
	.byte	W05
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v048
	.byte	W01
	.byte	W07
	.byte		        Bn0 , v092
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v080
	.byte		N01   , An2 , v072
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte	W05
	.byte		        Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Fs1 , v084
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W02
	.byte		        Fs2 
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v068
	.byte	W01
	.byte		        Ds1 , v076
	.byte	W01
@ 046   ----------------------------------------
	.byte	W06
	.byte		        Fs1 , v084
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W08
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte	W08
	.byte		        En1 , v100
	.byte		N01   , Fs1 , v080
	.byte		N01   , Fs2 , v056
	.byte		N01   , Gs3 , v052
	.byte	W08
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte		N01   , Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W04
	.byte		        As1 , v072
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W04
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Gs3 , v052
	.byte	W08
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W02
@ 047   ----------------------------------------
	.byte	W02
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W06
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v044
	.byte	W05
	.byte		N01   
	.byte		N01   , Gs3 , v032
	.byte	W01
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W03
	.byte		N01   
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v048
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W04
@ 048   ----------------------------------------
	.byte	W01
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W05
	.byte		N01   
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , An2 , v072
	.byte	W01
	.byte		        Fs2 , v080
	.byte	W04
	.byte		        Gs3 , v052
	.byte	W01
	.byte	W07
	.byte		        Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Bn0 , v092
	.byte		N01   , Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte	W03
	.byte		        Fs1 , v084
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W01
	.byte	W05
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
@ 049   ----------------------------------------
	.byte	W03
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte		N01   , Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W08
	.byte		        Fs2 , v048
	.byte	W04
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v044
	.byte	W05
	.byte		N01   
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Gs3 , v052
	.byte	W06
@ 050   ----------------------------------------
	.byte	W02
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v052
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte		N01   , Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Ds1 , v080
	.byte	W05
	.byte		        Fs2 , v028
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W02
	.byte		        Fs1 , v064
	.byte	W02
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Fs1 , v048
	.byte		N01   , Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Fs1 , v052
	.byte		N01   , Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W02
	.byte		        Fs1 , v060
	.byte	W02
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Fs1 , v048
	.byte	W02
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v060
	.byte	W01
	.byte	W04
	.byte		N01   
	.byte	W01
	.byte		        Fs1 , v056
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , An2 , v072
	.byte	W01
	.byte		        Fs2 , v080
	.byte	W05
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v040
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W02
@ 051   ----------------------------------------
	.byte	W01
	.byte		        Fs2 , v064
	.byte	W05
	.byte		        Bn0 , v092
	.byte		N01   , Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v032
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Fs1 , v084
	.byte	W07
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte	W05
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v064
	.byte	W01
	.byte	W07
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
@ 052   ----------------------------------------
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W07
	.byte		        Fs2 , v056
	.byte	W01
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W07
	.byte		        Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte	W08
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte		N01   , Gs3 , v032
	.byte	W01
	.byte	W02
	.byte		        Ds1 , v080
	.byte		N01   , Fs2 , v048
	.byte	W07
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Fs1 , v072
	.byte	W01
@ 053   ----------------------------------------
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v080
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v068
	.byte		N01   , Gs3 , v052
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        As1 , v072
	.byte	W04
	.byte		        Fs2 , v060
	.byte	W04
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v080
	.byte	W05
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte		N01   , Fs2 , v040
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v048
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W08
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v100
	.byte		N01   , Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W03
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 
	.byte	W05
	.byte		        Fs2 , v040
	.byte		N01   , Gs3 , v032
	.byte	W01
	.byte	W02
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v092
	.byte		N01   , Fs2 , v068
	.byte		N01   , Gs3 , v052
	.byte	W05
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Fs1 , v084
	.byte		N01   , Fs2 , v064
	.byte	W02
@ 054   ----------------------------------------
	.byte	W05
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v088
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v084
	.byte	W04
	.byte		        Fs2 , v028
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Ds1 , v076
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W03
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Fs1 , v076
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Fs2 , v032
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W03
	.byte		        Ds1 , v084
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v060
	.byte		N01   , Gs3 , v052
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v048
	.byte	W03
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v036
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W01
	.byte	W01
	.byte		        Fs2 , v064
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W05
	.byte		        Fs2 , v032
	.byte		N01   , Gs3 
	.byte	W03
	.byte		        Ds1 , v076
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v076
	.byte		N01   , Gs3 , v052
	.byte	W08
	.byte		        Fs2 , v056
	.byte	W03
@ 055   ----------------------------------------
	.byte	W02
	.byte		        Bn0 , v092
	.byte	W02
	.byte		        Fs2 , v056
	.byte	W01
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W04
	.byte		        Fs2 , v032
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte	W04
	.byte		        Fs2 , v044
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Ds1 , v072
	.byte		N01   , En1 , v100
	.byte		N01   , Fs1 , v072
	.byte		N01   , Gs3 , v052
	.byte	W07
	.byte		        Fs2 , v060
	.byte	W01
	.byte		        Fs1 , v076
	.byte	W07
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v056
	.byte	W01
	.byte	W04
	.byte		        Fs2 , v040
	.byte	W01
	.byte		        Gs3 , v052
	.byte	W02
	.byte		        Bn0 , v092
	.byte		N01   , Fs1 , v076
	.byte		N01   , Fs2 , v052
	.byte	W05
	.byte		        Fs2 , v048
	.byte	W01
	.byte		        Gs3 , v032
	.byte	W02
	.byte		        Ds1 , v080
	.byte		N01   , Fs2 , v048
	.byte	W08
	.byte		        Fs1 , v072
	.byte		N01   , Fs2 , v056
	.byte	W05
	.byte		        Bn0 , v092
	.byte	W01
	.byte	W02
	.byte		        Fs2 , v060
	.byte	W05
	.byte		        Bn0 , v096
	.byte		N01   , Fs1 , v072
	.byte	W06
	.byte		        Bn0 , v100
	.byte		N01   , Fs1 , v080
	.byte	W05
	.byte		        Ds1 
	.byte		N01   , En1 , v100
	.byte		N01   , As1 , v068
	.byte		N01   , Bn2 , v076
	.byte	W05
	.byte		        Bn0 , v096
	.byte		N01   , As1 , v072
	.byte		N01   , Bn2 
	.byte	W05
	.byte		        Bn0 , v096
	.byte		N01   , As1 , v076
	.byte		N01   , Bn2 
	.byte	W01
	.byte	FINE

@******************************************************@
	.align	2

mus_end:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_end_pri	@ Priority
	.byte	mus_end_rev	@ Reverb.

	.word	mus_end_grp

	.word	mus_end_1
	.word	mus_end_2
	.word	mus_end_3
	.word	mus_end_4
	.word	mus_end_5
	.word	mus_end_6
	.word	mus_end_7

	.end
