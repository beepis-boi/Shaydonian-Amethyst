	.include "MPlayDef.s"

	.equ	dimentio_grp, voicegroup000
	.equ	dimentio_pri, 0
	.equ	dimentio_rev, 0
	.equ	dimentio_mvl, 127
	.equ	dimentio_key, 0
	.equ	dimentio_tbs, 1
	.equ	dimentio_exg, 0
	.equ	dimentio_cmp, 1

	.section .rodata
	.global	dimentio
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

dimentio_1:
	.byte		VOL   , 127*dimentio_mvl/mxv
	.byte	KEYSH , dimentio_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 150*dimentio_tbs/2
	.byte		VOICE , 80
	.byte		N06   , Ds1 , v052
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W03
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W03
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W03
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W03
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W03
	.byte		N60   , Cn3 
	.byte		N60   , Cn4 
	.byte	W60
	.byte	W03
@ 001   ----------------------------------------
	.byte		N48   , As2 
	.byte		N48   , As3 
	.byte	W48
	.byte		N18   , Fn2 
	.byte		N18   , Fn3 
	.byte	W04
	.byte		N42   , Cs3 
	.byte		N42   , Cs4 
	.byte	W44
@ 002   ----------------------------------------
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W04
	.byte		N42   , Bn2 
	.byte		N42   , Bn3 
	.byte	W44
	.byte		N12   , En2 
	.byte		N12   , En3 
	.byte	W05
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W05
	.byte		N60   , Cn3 
	.byte		N60   , Cn4 
	.byte	W36
	.byte	W02
@ 003   ----------------------------------------
	.byte	W24
	.byte		N72   , Gn3 
	.byte		N72   , Gn4 
	.byte	W72
@ 004   ----------------------------------------
dimentio_1_004:
	.byte		N96   , Cn3 , v052
	.byte		N96   , Cn4 
	.byte	W04
	.byte		        Gs3 
	.byte		N96   , Gs4 
	.byte	W92
	.byte	PEND
@ 005   ----------------------------------------
	.byte		N24   , As3 
	.byte		N24   , As4 
	.byte	W24
	.byte		N48   , Fn3 
	.byte		N48   , Cs4 
	.byte		N48   , Fn4 
	.byte		N48   , Cs5 
	.byte	W48
	.byte		        Fn3 
	.byte		N48   , Bn3 
	.byte		N48   , Fn4 
	.byte		N48   , Bn4 
	.byte	W24
@ 006   ----------------------------------------
	.byte	W24
	.byte		N72   , En3 
	.byte		N72   , Cn4 
	.byte		N72   , En4 
	.byte		N72   , Cn5 
	.byte	W72
@ 007   ----------------------------------------
	.byte	PATT
	 .word	dimentio_1_004
@ 008   ----------------------------------------
	.byte		TIE   , Fn0 , v052
	.byte		TIE   , Fn1 
	.byte		TIE   , Cn2 
	.byte		N96   , Fn2 
	.byte		TIE   , Cn3 
	.byte		N96   , Fn3 
	.byte	W96
@ 009   ----------------------------------------
	.byte		        Gn2 
	.byte		N36   , Gn3 
	.byte	W24
	.byte		EOT   , Cn3 
	.byte		N12   
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , As3 
	.byte		N12   , Cn4 
	.byte		N12   , As4 
	.byte	W24
	.byte		        As2 
	.byte		N12   , En3 
	.byte		N12   , As3 
	.byte		N12   , En4 
	.byte	W24
@ 010   ----------------------------------------
	.byte		N96   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N96   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte	W24
	.byte		        Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W24
	.byte		        As2 
	.byte		N12   , Cs3 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W24
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , Gn3 
	.byte		N12   , Bn3 
	.byte	W24
@ 011   ----------------------------------------
	.byte		        Gn2 
	.byte		N36   , As2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte		N36   , As3 
	.byte		N12   , Cn4 
	.byte	W24
	.byte		        Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Cs3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N36   , As2 
	.byte		N12   , Gn3 
	.byte		N54   , As3 
	.byte	W12
	.byte		EOT   , Cn2 
	.byte		N12   
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Gs3 
	.byte	W24
	.byte		        As1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , As1 
	.byte		N06   , En2 
	.byte		N06   , As2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		EOT   , Fn0 
	.byte		        Fn1 
@ 012   ----------------------------------------
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		TIE   , Cn2 
	.byte		TIE   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte		N24   , Gs3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , En3 
	.byte		N12   , As3 
	.byte		N12   , En4 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Gs4 
	.byte	W12
@ 013   ----------------------------------------
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte		N72   , Ds5 
	.byte	W12
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , En3 
	.byte		N24   , As3 
	.byte		N24   , En4 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte		N24   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N24   , Ds4 
	.byte		N24   , Gs4 
	.byte		N24   , Ds5 
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Gs3 
	.byte		N24   , Dn4 
	.byte		N24   , Gs4 
	.byte		N24   , Dn5 
	.byte	W24
	.byte		        Cs3 
	.byte		N24   , Bn3 
	.byte		N24   , Cs4 
	.byte		N24   , Bn4 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , Cn4 
	.byte		N24   , Gs4 
	.byte		N24   , Gs5 
	.byte	W24
@ 015   ----------------------------------------
	.byte		        As2 
	.byte		N24   , As3 
	.byte		N06   , Gn4 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Gs5 
	.byte	W06
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W06
	.byte		N18   , En4 
	.byte		N18   , En5 
	.byte	W18
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W06
	.byte		N18   , Fn4 
	.byte		N18   , Fn5 
	.byte	W42
	.byte		EOT   , Fn0 
	.byte		        Fn1 
	.byte		        Cn2 
	.byte		        Fn2 
@ 016   ----------------------------------------
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte		N36   , Cn3 
	.byte		N36   , Fn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N12   , En1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte		N36   , Cn3 
	.byte		N36   , Fn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 017   ----------------------------------------
	.byte		N18   , Gs1 
	.byte		N18   , Gs2 
	.byte		N18   , Ds3 
	.byte		N18   , Gs3 
	.byte		N18   , Ds4 
	.byte	W16
	.byte		        Gn1 
	.byte		N18   , Gn2 
	.byte		N18   , Dn3 
	.byte		N18   , Gn3 
	.byte		N18   , Dn4 
	.byte	W20
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N36   , En1 
	.byte		N36   , En2 
	.byte		N36   , Bn2 
	.byte		N36   , En3 
	.byte		N36   , Bn3 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte		N36   , Cn3 
	.byte		N36   , Fn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N36   , Ds1 
	.byte		N36   , Ds2 
	.byte		N36   , As2 
	.byte		N36   , Ds3 
	.byte		N36   , As3 
	.byte	W36
	.byte		N12   , Cs1 
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N12   , Gs3 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N48   , Cn1 
	.byte		N48   , Cn2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte		N48   , Gn3 
	.byte	W48
	.byte		        As0 
	.byte		N48   , As1 
	.byte		N48   , Fn2 
	.byte		N48   , As2 
	.byte		N48   , Fn3 
	.byte	W48
@ 020   ----------------------------------------
	.byte		N36   , Gs1 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte		N36   , Ds4 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Gs1 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte		N36   , Ds4 
	.byte	W36
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N18   , Cn2 
	.byte		N18   , Cn3 
	.byte		N18   , Gn3 
	.byte		N18   , Cn4 
	.byte		N18   , Gn4 
	.byte	W16
	.byte		        As1 
	.byte		N18   , As2 
	.byte		N18   , Fn3 
	.byte		N18   , As3 
	.byte		N18   , Fn4 
	.byte	W20
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N36   , Gn1 
	.byte		N36   , Gn2 
	.byte		N36   , Dn3 
	.byte		N36   , Gn3 
	.byte		N36   , Dn4 
	.byte	W36
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N36   , Gs1 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte		N36   , Ds4 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Ds2 
	.byte		N36   , Ds3 
	.byte		N36   , As3 
	.byte		N36   , Ds4 
	.byte		N36   , As4 
	.byte	W36
	.byte		N12   , Cs2 
	.byte		N12   , Cs3 
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte		N12   , Gs4 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N48   , Cn2 
	.byte		N48   , Cn3 
	.byte		N48   , Gn3 
	.byte		N48   , Cn4 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		        As1 
	.byte		N48   , As2 
	.byte		N48   , Fn3 
	.byte		N48   , As3 
	.byte		N48   , Fn4 
	.byte	W48
@ 024   ----------------------------------------
	.byte		N36   , Cs2 
	.byte		N36   , Cs3 
	.byte		N36   , Gs3 
	.byte		N36   , Cs4 
	.byte		N36   , Gs4 
	.byte	W36
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte		N06   , Ds3 
	.byte		N06   , Gs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , En4 
	.byte	W06
	.byte		N48   , As1 
	.byte		N48   , As2 
	.byte		N48   , Fn3 
	.byte		N48   , As3 
	.byte		N48   , Fn4 
	.byte	W48
@ 025   ----------------------------------------
	.byte		N06   , En1 
	.byte		N08   , Cn2 
	.byte		N06   , En2 
	.byte		N08   , Cn3 
	.byte		N28   , Gn3 
	.byte		N32   , Cn4 
	.byte		N52   , Gn4 
	.byte	W04
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W04
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W04
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W04
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W04
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W04
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W04
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W04
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W04
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W04
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W04
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W04
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W04
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W04
	.byte		N18   , As1 
	.byte		N18   , As2 
	.byte		N18   , Fn3 
	.byte		N02   , Gn3 
	.byte		N18   , As3 
	.byte		N18   , Fn4 
	.byte		N02   , Gn4 
	.byte	W04
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 
	.byte	W04
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W04
	.byte		        Gn4 
	.byte		N06   , Gn5 
	.byte	W04
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W04
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte		N06   , En4 
	.byte		N06   , En5 
	.byte	W05
	.byte		        Gn4 
	.byte		N06   , Gn5 
	.byte	W04
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W03
@ 026   ----------------------------------------
	.byte	W01
	.byte		TIE   , Fn0 
	.byte		TIE   , Cn1 
	.byte		N06   , Fn1 
	.byte		TIE   , Cn2 
	.byte		N06   , Fn2 
	.byte		TIE   , Cn3 
	.byte	W16
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W16
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W08
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W07
@ 027   ----------------------------------------
	.byte	W01
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W16
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W16
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		EOT   , Cn2 
	.byte		        Cn3 
	.byte		N06   , Cn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W07
@ 028   ----------------------------------------
	.byte	W01
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W16
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W08
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W24
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W16
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W08
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W08
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W08
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W07
@ 029   ----------------------------------------
	.byte	W01
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W16
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W16
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W08
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W08
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W07
@ 030   ----------------------------------------
	.byte	W01
	.byte		EOT   , Fn0 
	.byte		        Cn1 
	.byte		TIE   
	.byte		TIE   , Gn1 
	.byte		N24   , Cn2 
	.byte		N24   , En2 
	.byte		TIE   , Gn2 
	.byte		N24   , Cn3 
	.byte		N24   , En3 
	.byte	W24
	.byte		TIE   , Cn2 
	.byte		TIE   , Cn3 
	.byte	W68
	.byte	W03
@ 031   ----------------------------------------
	.byte	W36
	.byte	W01
	.byte		EOT   , Cn2 
	.byte		        Cn3 
	.byte		N06   , Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		EOT   , Gn1 
	.byte		        Gn2 
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W11
@ 032   ----------------------------------------
	.byte	W01
	.byte		EOT   , Cn1 
	.byte	W92
	.byte	W03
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
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte	W48
	.byte		        Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte	W44
	.byte	W03
@ 041   ----------------------------------------
	.byte	W01
	.byte		        Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N96   , Gn1 
	.byte		N24   , Cn2 
	.byte		N36   , Fn2 
	.byte		N36   , Gn2 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , Cn2 
	.byte		N36   , Fn2 
	.byte		N12   , As2 
	.byte		N12   , Cn3 
	.byte		N12   , As3 
	.byte	W24
	.byte		        As1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte	W23
@ 042   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N24   , Fn1 
	.byte		N96   , Gs1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N96   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , As1 
	.byte		N36   , Cn2 
	.byte		N12   , Cs2 
	.byte		N36   , Fn2 
	.byte		N12   , As2 
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        Gn1 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W23
@ 043   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , Gn1 
	.byte		N36   , As1 
	.byte		N12   , Cn2 
	.byte		N36   , Fn2 
	.byte		N12   , Gn2 
	.byte		N36   , As2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		        Cs1 
	.byte		N12   , Gn1 
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N36   , As1 
	.byte		N12   , Gn2 
	.byte		N54   , As2 
	.byte	W12
	.byte		N36   , Fn0 
	.byte		N12   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , Gs1 
	.byte		N12   , Cn2 
	.byte		N36   , Fn2 
	.byte		N12   , Gs2 
	.byte	W24
	.byte		        As0 
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , As0 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N06   , Gs2 
	.byte	W05
@ 044   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Gs1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		N12   , Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N24   , Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W11
@ 045   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N12   , Ds2 
	.byte		N36   , Fn2 
	.byte		N12   , Ds3 
	.byte		N72   , Ds4 
	.byte	W12
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , As1 
	.byte		N24   , En2 
	.byte		N24   , As2 
	.byte		N24   , En3 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Gs1 
	.byte		N36   , Cn2 
	.byte		N24   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Ds3 
	.byte		N24   , Gs3 
	.byte		N24   , Ds4 
	.byte	W23
@ 046   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Dn3 
	.byte		N24   , Gs3 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Bn2 
	.byte		N24   , Cs3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W23
@ 047   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , As1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , As2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , Gn1 
	.byte		N24   , Gn2 
	.byte	W06
	.byte		N18   , En3 
	.byte		N18   , En4 
	.byte	W18
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Gs1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W32
	.byte	W03
@ 048   ----------------------------------------
	.byte	W48
	.byte	W01
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W05
@ 049   ----------------------------------------
	.byte	W01
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		N24   , As3 
	.byte		N24   , As4 
	.byte	W24
	.byte		        Gs3 
	.byte		N24   , Gs4 
	.byte	W23
@ 050   ----------------------------------------
	.byte	W60
	.byte	W01
	.byte		N36   , Fn2 
	.byte		N36   , Fn3 
	.byte	W32
	.byte	W03
@ 051   ----------------------------------------
	.byte	W01
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W11
@ 052   ----------------------------------------
	.byte	W01
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		TIE   , Cn2 
	.byte		N96   , Fn2 
	.byte		TIE   , Cn3 
	.byte		N96   , Fn3 
	.byte	W92
	.byte	W03
@ 053   ----------------------------------------
	.byte	W01
	.byte		        Gn2 
	.byte		N36   , Gn3 
	.byte	W24
	.byte		EOT   , Cn3 
	.byte		N12   
	.byte		N12   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , As3 
	.byte		N12   , Cn4 
	.byte		N12   , As4 
	.byte	W24
	.byte		        As2 
	.byte		N12   , En3 
	.byte		N12   , As3 
	.byte		N12   , En4 
	.byte	W23
@ 054   ----------------------------------------
	.byte	W01
	.byte		N96   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N96   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte	W24
	.byte		        Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W24
	.byte		        As2 
	.byte		N12   , Cs3 
	.byte		N12   , As3 
	.byte		N12   , Cs4 
	.byte	W24
	.byte		        Gn2 
	.byte		N12   , Bn2 
	.byte		N12   , Gn3 
	.byte		N12   , Bn3 
	.byte	W23
@ 055   ----------------------------------------
	.byte	W01
	.byte		        Gn2 
	.byte		N36   , As2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte		N36   , As3 
	.byte		N12   , Cn4 
	.byte	W24
	.byte		        Cs2 
	.byte		N12   , Gn2 
	.byte		N12   , Cs3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N36   , As2 
	.byte		N12   , Gn3 
	.byte		N54   , As3 
	.byte	W12
	.byte		EOT   , Cn2 
	.byte		N12   
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Gs3 
	.byte	W24
	.byte		        As1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , As1 
	.byte		N06   , En2 
	.byte		N06   , As2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte		N06   , Gs3 
	.byte	W05
@ 056   ----------------------------------------
	.byte	W01
	.byte		EOT   , Fn0 
	.byte		        Fn1 
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		TIE   , Cn2 
	.byte		TIE   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte		N24   , Gs3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Cn4 
	.byte		N24   , Fn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , En3 
	.byte		N12   , As3 
	.byte		N12   , En4 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Gs4 
	.byte	W11
@ 057   ----------------------------------------
	.byte	W01
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte		N72   , Ds5 
	.byte	W12
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N24   , As2 
	.byte		N24   , En3 
	.byte		N24   , As3 
	.byte		N24   , En4 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Fn3 
	.byte		N24   , Gs3 
	.byte		N24   , Fn4 
	.byte	W24
	.byte		        Gs3 
	.byte		N24   , Ds4 
	.byte		N24   , Gs4 
	.byte		N24   , Ds5 
	.byte	W23
@ 058   ----------------------------------------
	.byte	W01
	.byte		        Gs3 
	.byte		N24   , Dn4 
	.byte		N24   , Gs4 
	.byte		N24   , Dn5 
	.byte	W24
	.byte		        Cs3 
	.byte		N24   , Bn3 
	.byte		N24   , Cs4 
	.byte		N24   , Bn4 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , Cn4 
	.byte		N24   , Gs4 
	.byte		N24   , Gs5 
	.byte	W23
@ 059   ----------------------------------------
	.byte	W01
	.byte		        As2 
	.byte		N24   , As3 
	.byte		N06   , Gn4 
	.byte		N06   , Gn5 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Gs5 
	.byte	W06
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W06
	.byte		N18   , En4 
	.byte		N18   , En5 
	.byte	W18
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W06
	.byte		N18   , Fn4 
	.byte		N18   , Fn5 
	.byte	W40
	.byte	W01
@ 060   ----------------------------------------
	.byte	W01
	.byte		EOT   , Fn0 
	.byte		        Fn1 
	.byte		        Cn2 
	.byte		        Fn2 
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte		N36   , Cn3 
	.byte		N36   , Fn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N12   , En1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte		N36   , Cn3 
	.byte		N36   , Fn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W11
@ 061   ----------------------------------------
	.byte	W01
	.byte		N18   , Gs1 
	.byte		N18   , Gs2 
	.byte		N18   , Ds3 
	.byte		N18   , Gs3 
	.byte		N18   , Ds4 
	.byte	W16
	.byte		        Gn1 
	.byte		N18   , Gn2 
	.byte		N18   , Dn3 
	.byte		N18   , Gn3 
	.byte		N18   , Dn4 
	.byte	W20
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N36   , En1 
	.byte		N36   , En2 
	.byte		N36   , Bn2 
	.byte		N36   , En3 
	.byte		N36   , Bn3 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W11
@ 062   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte		N36   , Cn3 
	.byte		N36   , Fn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N36   , Ds1 
	.byte		N36   , Ds2 
	.byte		N36   , As2 
	.byte		N36   , Ds3 
	.byte		N36   , As3 
	.byte	W36
	.byte		N12   , Cs1 
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N12   , Gs3 
	.byte	W11
@ 063   ----------------------------------------
	.byte	W01
	.byte		N48   , Cn1 
	.byte		N48   , Cn2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte		N48   , Gn3 
	.byte	W48
	.byte		        As0 
	.byte		N48   , As1 
	.byte		N48   , Fn2 
	.byte		N48   , As2 
	.byte		N48   , Fn3 
	.byte	W44
	.byte	W03
@ 064   ----------------------------------------
	.byte	W01
	.byte		N36   , Gs1 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte		N36   , Ds4 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Gs1 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte		N36   , Ds4 
	.byte	W36
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W11
@ 065   ----------------------------------------
	.byte	W01
	.byte		N18   , Cn2 
	.byte		N18   , Cn3 
	.byte		N18   , Gn3 
	.byte		N18   , Cn4 
	.byte		N18   , Gn4 
	.byte	W16
	.byte		        As1 
	.byte		N18   , As2 
	.byte		N18   , Fn3 
	.byte		N18   , As3 
	.byte		N18   , Fn4 
	.byte	W20
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N36   , Gn1 
	.byte		N36   , Gn2 
	.byte		N36   , Dn3 
	.byte		N36   , Gn3 
	.byte		N36   , Dn4 
	.byte	W36
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Fn3 
	.byte		N12   , As3 
	.byte		N12   , Fn4 
	.byte	W11
@ 066   ----------------------------------------
	.byte	W01
	.byte		N36   , Gs1 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte		N36   , Ds4 
	.byte	W36
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N36   , Ds2 
	.byte		N36   , Ds3 
	.byte		N36   , As3 
	.byte		N36   , Ds4 
	.byte		N36   , As4 
	.byte	W36
	.byte		N12   , Cs2 
	.byte		N12   , Cs3 
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte		N12   , Gs4 
	.byte	W11
@ 067   ----------------------------------------
	.byte	W01
	.byte		N48   , Cn2 
	.byte		N48   , Cn3 
	.byte		N48   , Gn3 
	.byte		N48   , Cn4 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		        As1 
	.byte		N48   , As2 
	.byte		N48   , Fn3 
	.byte		N48   , As3 
	.byte		N48   , Fn4 
	.byte	W44
	.byte	W03
@ 068   ----------------------------------------
	.byte	W01
	.byte		N36   , Cs2 
	.byte		N36   , Cs3 
	.byte		N36   , Gs3 
	.byte		N36   , Cs4 
	.byte		N36   , Gs4 
	.byte	W36
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte		N06   , Ds3 
	.byte		N06   , Gs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        An1 
	.byte		N06   , An2 
	.byte		N06   , En3 
	.byte		N06   , An3 
	.byte		N06   , En4 
	.byte	W06
	.byte		N48   , As1 
	.byte		N48   , As2 
	.byte		N48   , Fn3 
	.byte		N48   , As3 
	.byte		N48   , Fn4 
	.byte	W44
	.byte	W03
@ 069   ----------------------------------------
	.byte	W01
	.byte		N06   , En1 
	.byte		N08   , Cn2 
	.byte		N06   , En2 
	.byte		N08   , Cn3 
	.byte		N28   , Gn3 
	.byte		N32   , Cn4 
	.byte		N52   , Gn4 
	.byte	W04
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W04
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W04
	.byte		        En1 
	.byte		N06   , En2 
	.byte	W04
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W04
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W04
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W04
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W04
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W04
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W04
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W04
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W04
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W04
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W04
	.byte		N18   , As1 
	.byte		N18   , As2 
	.byte		N18   , Fn3 
	.byte		N02   , Gn3 
	.byte		N18   , As3 
	.byte		N18   , Fn4 
	.byte		N02   , Gn4 
	.byte	W04
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 
	.byte	W05
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W04
	.byte		        Gn4 
	.byte		N06   , Gn5 
	.byte	W04
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W04
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte		N06   , En4 
	.byte		N06   , En5 
	.byte	W04
	.byte		        Gn4 
	.byte		N06   , Gn5 
	.byte	W04
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W02
@ 070   ----------------------------------------
	.byte	W02
	.byte		TIE   , Fn0 
	.byte		TIE   , Cn1 
	.byte		N06   , Fn1 
	.byte		TIE   , Cn2 
	.byte		N06   , Fn2 
	.byte		TIE   , Cn3 
	.byte	W16
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W16
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W08
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W06
@ 071   ----------------------------------------
	.byte	W02
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W16
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W16
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		EOT   , Cn2 
	.byte		        Cn3 
	.byte		N06   , Cn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
@ 072   ----------------------------------------
	.byte	W02
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W16
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W08
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W24
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W16
	.byte		        An1 
	.byte		N06   , An2 
	.byte	W08
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W08
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W08
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W06
@ 073   ----------------------------------------
	.byte	W02
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W16
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W16
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W08
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W08
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
@ 074   ----------------------------------------
	.byte	W02
	.byte		EOT   , Fn0 
	.byte		        Cn1 
	.byte		TIE   
	.byte		TIE   , Gn1 
	.byte		N24   , Cn2 
	.byte		N24   , En2 
	.byte		TIE   , Gn2 
	.byte		N24   , Cn3 
	.byte		N24   , En3 
	.byte	W24
	.byte		TIE   , Cn2 
	.byte		TIE   , Cn3 
	.byte	W68
	.byte	W02
@ 075   ----------------------------------------
	.byte	W36
	.byte	W02
	.byte		EOT   , Cn2 
	.byte		        Cn3 
	.byte		N06   , Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        As1 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		EOT   , Gn1 
	.byte		        Gn2 
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W10
@ 076   ----------------------------------------
	.byte	W02
	.byte		EOT   , Cn1 
	.byte	W92
	.byte	W02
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
	.byte	W02
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte	W48
	.byte		        Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte	W44
	.byte	W02
@ 085   ----------------------------------------
	.byte	W02
	.byte		        Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N96   , Gn1 
	.byte		N24   , Cn2 
	.byte		N36   , Fn2 
	.byte		N36   , Gn2 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , Cn2 
	.byte		N36   , Fn2 
	.byte		N12   , As2 
	.byte		N12   , Cn3 
	.byte		N12   , As3 
	.byte	W24
	.byte		        As1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte	W22
@ 086   ----------------------------------------
	.byte	W02
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N24   , Fn1 
	.byte		N96   , Gs1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N96   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , As1 
	.byte		N36   , Cn2 
	.byte		N12   , Cs2 
	.byte		N36   , Fn2 
	.byte		N12   , As2 
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        Gn1 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W22
@ 087   ----------------------------------------
	.byte	W02
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , Gn1 
	.byte		N36   , As1 
	.byte		N12   , Cn2 
	.byte		N36   , Fn2 
	.byte		N12   , Gn2 
	.byte		N36   , As2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		        Cs1 
	.byte		N12   , Gn1 
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N36   , As1 
	.byte		N12   , Gn2 
	.byte		N54   , As2 
	.byte	W12
	.byte		N36   , Fn0 
	.byte		N12   , Cn1 
	.byte		N36   , Fn1 
	.byte		N12   , Gs1 
	.byte		N12   , Cn2 
	.byte		N36   , Fn2 
	.byte		N12   , Gs2 
	.byte	W24
	.byte		        As0 
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N06   , As0 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N06   , Gs2 
	.byte	W04
@ 088   ----------------------------------------
	.byte	W02
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Gs1 
	.byte		N24   , Cn2 
	.byte		N24   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		N12   , Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N24   , Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W10
@ 089   ----------------------------------------
	.byte	W02
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N12   , Ds2 
	.byte		N36   , Fn2 
	.byte		N12   , Ds3 
	.byte		N72   , Ds4 
	.byte	W12
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , As1 
	.byte		N24   , En2 
	.byte		N24   , As2 
	.byte		N24   , En3 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Gs1 
	.byte		N36   , Cn2 
	.byte		N24   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Ds3 
	.byte		N24   , Gs3 
	.byte		N24   , Ds4 
	.byte	W22
@ 090   ----------------------------------------
	.byte	W02
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Dn3 
	.byte		N24   , Gs3 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Bn2 
	.byte		N24   , Cs3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W22
@ 091   ----------------------------------------
	.byte	W02
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , As1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , As2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , Gn1 
	.byte		N24   , Gn2 
	.byte	W06
	.byte		N18   , En3 
	.byte		N18   , En4 
	.byte	W18
	.byte		N36   , Fn0 
	.byte		N36   , Cn1 
	.byte		N36   , Fn1 
	.byte		N24   , Gs1 
	.byte		N36   , Cn2 
	.byte		N36   , Fn2 
	.byte		N24   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W32
	.byte	W02
@ 092   ----------------------------------------
	.byte	W48
	.byte	W02
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W04
@ 093   ----------------------------------------
	.byte	W02
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		N24   , As3 
	.byte		N24   , As4 
	.byte	W24
	.byte		        Gs3 
	.byte		N24   , Gs4 
	.byte	W22
@ 094   ----------------------------------------
	.byte	W60
	.byte	W02
	.byte		N36   , Fn2 
	.byte		N36   , Fn3 
	.byte	W32
	.byte	W02
@ 095   ----------------------------------------
	.byte	W02
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W10
@ 096   ----------------------------------------
	.byte	W02
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

dimentio_2:
	.byte		VOL   , 127*dimentio_mvl/mxv
	.byte	KEYSH , dimentio_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		TIE   , Fn0 , v052
	.byte		N06   , Ds1 
	.byte		TIE   , Fn1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , As2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Cn3 
	.byte	W03
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte	W03
	.byte		        Fn2 
	.byte		N06   , Fn3 
	.byte	W03
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte	W03
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W03
	.byte		N60   , Cn3 
	.byte		N60   , Cn4 
	.byte	W60
	.byte	W03
@ 001   ----------------------------------------
	.byte		N48   , As2 
	.byte		N48   , As3 
	.byte	W48
	.byte		N18   , Fn2 
	.byte		N18   , Fn3 
	.byte	W04
	.byte		N42   , Cs3 
	.byte		N42   , Cs4 
	.byte	W44
	.byte		EOT   , Fn0 
	.byte		        Fn1 
@ 002   ----------------------------------------
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W04
	.byte		N42   , Bn2 
	.byte		N42   , Bn3 
	.byte	W44
	.byte		N12   , En2 
	.byte		N12   , En3 
	.byte	W05
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W05
	.byte		N60   , Cn3 
	.byte		N60   , Cn4 
	.byte	W36
	.byte	W02
@ 003   ----------------------------------------
	.byte	W24
	.byte		N72   , Gn3 
	.byte		N72   , Gn4 
	.byte	W72
	.byte		EOT   , Fn0 
	.byte		        Fn1 
@ 004   ----------------------------------------
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte		N96   , Cn3 
	.byte		N96   , Cn4 
	.byte	W04
	.byte		        Gs3 
	.byte		N96   , Gs4 
	.byte	W92
@ 005   ----------------------------------------
	.byte		N24   , As3 
	.byte		N24   , As4 
	.byte	W24
	.byte		N48   , Fn3 
	.byte		N48   , Cs4 
	.byte		N48   , Fn4 
	.byte		N48   , Cs5 
	.byte	W48
	.byte		        Fn3 
	.byte		N48   , Bn3 
	.byte		N48   , Fn4 
	.byte		N48   , Bn4 
	.byte	W24
	.byte		EOT   , Fn0 
	.byte		        Fn1 
@ 006   ----------------------------------------
	.byte		TIE   , Fn0 
	.byte		TIE   , Fn1 
	.byte	W24
	.byte		N72   , En3 
	.byte		N72   , Cn4 
	.byte		N72   , En4 
	.byte		N72   , Cn5 
	.byte	W72
@ 007   ----------------------------------------
	.byte		N96   , Cn3 
	.byte		N96   , Cn4 
	.byte	W04
	.byte		        Gs3 
	.byte		N96   , Gs4 
	.byte	W92
	.byte		EOT   , Fn0 
	.byte		        Fn1 
@ 008   ----------------------------------------
dimentio_2_008:
	.byte		N30   , Fn0 , v052
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_008
@ 010   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_008
@ 012   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_008
@ 013   ----------------------------------------
	.byte		N30   , Fn0 , v052
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
@ 014   ----------------------------------------
	.byte		N30   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Bn3 
	.byte		N06   , Dn4 
	.byte		N12   , Bn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Bn3 
	.byte		N12   , Bn4 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gs4 
	.byte		N12   , Gs5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte		N12   , Gs4 
	.byte		N12   , Gs5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
@ 015   ----------------------------------------
	.byte		N30   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte		N12   , Cn5 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte		N12   , Cn5 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
@ 016   ----------------------------------------
	.byte		N30   , Fn0 
	.byte		N30   , Fn1 
	.byte		N36   , Fn2 
	.byte	W36
	.byte		N12   , En0 
	.byte		N12   , Fn0 
	.byte		N12   , En1 
	.byte		N12   , Fn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N36   , Fn0 
	.byte		N24   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte	W24
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W12
@ 017   ----------------------------------------
	.byte		N36   , Fn0 
	.byte		N18   , Gs0 
	.byte		N36   , Fn1 
	.byte		N18   , Gs1 
	.byte		N18   , Gs2 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 
	.byte	W04
	.byte		N18   , Gn0 
	.byte		N18   , Gn1 
	.byte		N18   , Gn2 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W08
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N36   , En0 
	.byte		N24   , Cn1 
	.byte		N36   , En1 
	.byte		N36   , En2 
	.byte		N12   , As3 
	.byte		N12   , Cn4 
	.byte		N12   , As4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N36   , As3 
	.byte		N36   , As4 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Ds1 
	.byte	W12
	.byte		        Cn0 
	.byte		N12   , Gn0 
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N36   , Fn0 
	.byte		N36   , Fn1 
	.byte		N48   , Gs1 
	.byte		N36   , Fn2 
	.byte		N48   , Gs2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Cn0 
	.byte		N12   , Fn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N36   , Ds0 
	.byte		N24   , Cn1 
	.byte		N36   , Ds1 
	.byte		N48   , As1 
	.byte		N36   , Ds2 
	.byte		N48   , As2 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte		N12   , Cn5 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N24   , Ds4 
	.byte		N24   , Ds5 
	.byte	W12
	.byte		        Cn0 
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , Cs0 
	.byte		N12   , Cs1 
	.byte		N12   , Cs2 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N48   , Cn0 
	.byte		N36   , Fn0 
	.byte		N48   , Cn1 
	.byte		N36   , Fn1 
	.byte		N48   , Cn2 
	.byte		N48   , Cn3 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Cn5 
	.byte	W24
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N48   , As0 
	.byte		N12   , Ds1 
	.byte		N48   , As1 
	.byte		N48   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Cs0 
	.byte		N12   , Cs1 
	.byte		N36   , As3 
	.byte		N36   , As4 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N24   , Cn1 
	.byte	W24
@ 020   ----------------------------------------
	.byte		N36   , Gs0 
	.byte		N36   , Gs1 
	.byte		N36   , Ds2 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Gn0 
	.byte		N12   , Gs0 
	.byte		N12   , Gn1 
	.byte		N12   , Gs1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N48   , Ds0 
	.byte		N36   , Gs0 
	.byte		N48   , Ds1 
	.byte		N36   , Gs1 
	.byte		N48   , Ds2 
	.byte		N36   , Gs2 
	.byte		N48   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , As0 
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N36   , Gs0 
	.byte		N18   , Cn1 
	.byte		N36   , Gs1 
	.byte		N18   , Cn2 
	.byte		N36   , Gs2 
	.byte		N18   , Cn3 
	.byte		N36   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Cs4 
	.byte		N12   , Cs5 
	.byte	W04
	.byte		N18   , As0 
	.byte		N18   , As1 
	.byte		N18   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W08
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N24   , Ds0 
	.byte		N36   , Gn0 
	.byte		N24   , Ds1 
	.byte		N36   , Gn1 
	.byte		N48   , Cn2 
	.byte		N36   , Gn2 
	.byte		N48   , Cn3 
	.byte		N12   , Gn3 
	.byte		N12   , Gs3 
	.byte		N12   , Gn4 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N12   , As0 
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N36   , Gs0 
	.byte		N36   , Gs1 
	.byte		N48   , Ds2 
	.byte		N36   , Gs2 
	.byte		N48   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , As3 
	.byte		N12   , Gs4 
	.byte		N12   , As4 
	.byte	W12
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W24
	.byte		N12   , Gn0 
	.byte		N12   , Gs0 
	.byte		N12   , Gn1 
	.byte		N12   , Gs1 
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N48   , Ds0 
	.byte		N36   , Ds1 
	.byte		N36   , Ds2 
	.byte		N48   , Cn3 
	.byte		N36   , Ds3 
	.byte		N12   , Gn3 
	.byte		N48   , Cn4 
	.byte		N12   , Ds4 
	.byte		N12   , Gn4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N24   , Ds4 
	.byte		N24   , Ds5 
	.byte	W24
	.byte		N12   , Cs1 
	.byte		N12   , Cs2 
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N36   , Gs0 
	.byte		N48   , Cn1 
	.byte		N36   , Gs1 
	.byte		N48   , Cn2 
	.byte		N48   , As2 
	.byte		N48   , Cn3 
	.byte		N48   , As3 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Cn5 
	.byte	W24
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N24   , Fs0 
	.byte		N48   , As0 
	.byte		N24   , Fs1 
	.byte		N48   , As1 
	.byte		N48   , Gn2 
	.byte		N48   , As2 
	.byte		N48   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N36   , As3 
	.byte		N36   , As4 
	.byte	W12
	.byte		N24   , Fs0 
	.byte		N24   , Fs1 
	.byte	W24
@ 024   ----------------------------------------
	.byte		N36   , Fn0 
	.byte		N36   , Cs1 
	.byte		N36   , Fn1 
	.byte		N36   , Cs2 
	.byte		N36   , Gs2 
	.byte		N36   , Cs3 
	.byte		N96   , Gs3 
	.byte	W36
	.byte		N12   , Fn0 
	.byte		N06   , Gs0 
	.byte		N12   , Fn1 
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N48   , As0 
	.byte		N24   , Fn1 
	.byte		N48   , As1 
	.byte		N48   , As2 
	.byte	W24
	.byte		N24   , Fn0 
	.byte		N24   , Fn1 
	.byte	W24
@ 025   ----------------------------------------
	.byte		N36   , En0 
	.byte		N36   , Cn1 
	.byte		N36   , En1 
	.byte		N66   , Cn2 
	.byte		N96   , Gn2 
	.byte		N66   , Cn3 
	.byte		N96   , Gn3 
	.byte	W36
	.byte		N12   , Cn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N18   , Cn1 
	.byte	W16
	.byte		        As0 
	.byte		N18   , As1 
	.byte		N18   , As2 
	.byte	W08
	.byte		N24   , Cn0 
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W12
	.byte		N36   , Fn4 
	.byte		N36   , Fn5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W12
	.byte		N36   , En4 
	.byte		N36   , En5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        As0 
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W08
@ 027   ----------------------------------------
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W12
	.byte		N36   , Fn4 
	.byte		N36   , Fn5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N36   , Gn4 
	.byte		N36   , Gn5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte		N06   , Cn2 
	.byte		N06   , As2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        As0 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte		N06   , Gs2 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs0 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Fs2 
	.byte		N06   , Gs2 
	.byte	W08
@ 028   ----------------------------------------
	.byte		        An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte		N12   , An4 
	.byte		N12   , An5 
	.byte	W12
	.byte		N36   , An4 
	.byte		N36   , An5 
	.byte	W04
	.byte		N06   , An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte	W08
	.byte		        As0 
	.byte		N06   , Fs1 
	.byte		N06   , As1 
	.byte		N06   , Fs2 
	.byte		N06   , As2 
	.byte	W24
	.byte		        An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N36   , Gn4 
	.byte		N36   , Gn5 
	.byte	W04
	.byte		N06   , An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte	W08
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W08
	.byte		        Ds1 
	.byte		N06   , As1 
	.byte		N06   , Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W08
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W08
@ 029   ----------------------------------------
	.byte		        Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N12   , Gs4 
	.byte		N12   , Gs5 
	.byte	W12
	.byte		N36   , Gs4 
	.byte		N36   , Gs5 
	.byte	W04
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte		N06   , En2 
	.byte		N06   , Fs2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N12   , As4 
	.byte		N12   , As5 
	.byte	W12
	.byte		N36   , As4 
	.byte		N36   , As5 
	.byte	W04
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        Gs1 
	.byte		N06   , Fn2 
	.byte		N06   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Gs3 
	.byte	W08
	.byte		        Gn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , En3 
	.byte		N06   , Gn3 
	.byte	W08
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W08
@ 030   ----------------------------------------
	.byte		N24   , En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N24   , Bn2 
	.byte		N24   , En3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		TIE   , Cn4 
	.byte		TIE   , Cn5 
	.byte	W12
	.byte		        Cn1 
	.byte		N48   , Gn1 
	.byte		TIE   , Cn2 
	.byte		N48   , Gn2 
	.byte		TIE   , Cn3 
	.byte	W72
@ 031   ----------------------------------------
	.byte	W36
	.byte		EOT   , Cn1 
	.byte		        Cn2 
	.byte		        Cn3 
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte		N06   , Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        As0 
	.byte		N12   , Fs1 
	.byte		N12   , As1 
	.byte		N12   , Fs2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Fn1 
	.byte		N12   , Gs1 
	.byte		N12   , Fn2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		EOT   , Cn4 
	.byte		        Cn5 
@ 032   ----------------------------------------
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte		N18   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Cn3 
	.byte		N12   , Cn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W06
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        En2 
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte		N12   , Cn4 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N84   , En2 
	.byte		N12   , Cn3 
	.byte		N84   , En3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
@ 034   ----------------------------------------
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N84   , Ds2 
	.byte		N84   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
@ 035   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N84   , Cs2 
	.byte		N84   , Cs3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Gs0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
@ 036   ----------------------------------------
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N30   , Cn2 
	.byte		N84   , Cn3 
	.byte		N36   , Ds4 
	.byte		N36   , Ds5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Fs3 
	.byte		N12   , Fs4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N36   , Fs3 
	.byte		N36   , Fs4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W12
@ 037   ----------------------------------------
	.byte		N12   , Bn1 
	.byte		N12   , Bn2 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N84   , Bn1 
	.byte		N84   , Bn2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W04
	.byte		        Dn4 
	.byte		N12   , Dn5 
	.byte	W08
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W04
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W02
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
@ 038   ----------------------------------------
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		TIE   , As1 
	.byte		TIE   , As2 
	.byte		TIE   , Cn4 
	.byte		TIE   , Cn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		        Dn4 
	.byte		N12   , Dn5 
	.byte	W06
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Fs4 
	.byte		N12   , Fs5 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N30   , Dn3 
	.byte		N30   , Dn4 
	.byte		N12   , Fs4 
	.byte		N12   , Fs5 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Bn4 
	.byte		N12   , Bn5 
	.byte	W06
	.byte		N30   , Gn3 
	.byte		N30   , Gn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte		N36   , Bn4 
	.byte		N36   , Bn5 
	.byte	W12
@ 039   ----------------------------------------
	.byte		N18   , Gs3 
	.byte		N18   , Gs4 
	.byte	W12
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N72   , Fs3 
	.byte		N72   , Bn3 
	.byte		N72   , En4 
	.byte		N72   , Fs4 
	.byte		N12   , Bn4 
	.byte		N72   , En5 
	.byte	W72
	.byte		EOT   , As1 
	.byte		        As2 
	.byte		        Cn4 
	.byte		        Cn5 
@ 040   ----------------------------------------
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N18   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
@ 041   ----------------------------------------
	.byte		N96   , Gn1 
	.byte		N36   , Gn2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N06   , Fn2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn3 
	.byte		N12   , Gs3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Cn2 
	.byte		N12   , As2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn3 
	.byte		N12   , As3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , As1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W06
@ 042   ----------------------------------------
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N96   , Gs1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N96   , Gs2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N04   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Cs2 
	.byte		N12   , As2 
	.byte		N12   , Cs3 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Gn1 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
@ 043   ----------------------------------------
	.byte		N12   , Gn1 
	.byte		N36   , As1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N36   , As2 
	.byte		N12   , Cn3 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Cs1 
	.byte		N06   , Fn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cs2 
	.byte		N06   , Fn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Gn1 
	.byte		N12   , Gs1 
	.byte		N36   , As1 
	.byte		N12   , Gn2 
	.byte		N54   , As2 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N12   , Gs2 
	.byte	W06
	.byte		N06   , Gs0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs0 
	.byte		N12   , As0 
	.byte		N12   , En1 
	.byte		N06   , Fs1 
	.byte		N12   , As1 
	.byte		N12   , En2 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N06   , Gs2 
	.byte	W06
@ 044   ----------------------------------------
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N24   , Gs1 
	.byte		N24   , Cn2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   
	.byte		N24   , Cn3 
	.byte		N06   , Fn3 
	.byte		N24   , Cn4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N24   , Fn2 
	.byte		N24   , Cn3 
	.byte		N06   , Fn3 
	.byte		N24   , Cn4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W09
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte		N06   , Fn3 
	.byte		N12   , As3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W07
@ 045   ----------------------------------------
	.byte	W01
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte		N06   , Fn3 
	.byte		N72   , Ds4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn1 
	.byte		N24   , As1 
	.byte		N24   , En2 
	.byte		N06   , Fn2 
	.byte		N24   , As2 
	.byte		N24   , En3 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N24   , Gs1 
	.byte		N24   , Fn2 
	.byte		N24   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N24   , Gs2 
	.byte		N24   , Ds3 
	.byte		N06   , Fn3 
	.byte		N24   , Gs3 
	.byte		N24   , Ds4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W05
@ 046   ----------------------------------------
	.byte	W01
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N24   , Gs2 
	.byte		N24   , Dn3 
	.byte		N06   , Fn3 
	.byte		N24   , Gs3 
	.byte		N24   , Dn4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Cs2 
	.byte		N24   , Bn2 
	.byte		N24   , Cs3 
	.byte		N24   , Bn3 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N24   , Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N24   , Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W11
@ 047   ----------------------------------------
	.byte	W01
	.byte		N24   , As1 
	.byte		N24   , As2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N24   , Gn1 
	.byte		N06   , Fn2 
	.byte		N24   , Gn2 
	.byte	W06
	.byte		N18   , En3 
	.byte		N18   , En4 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N24   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte	W02
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W04
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N02   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W05
@ 048   ----------------------------------------
	.byte	W24
	.byte	W01
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W24
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W24
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W23
@ 049   ----------------------------------------
	.byte	W01
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Cn5 
	.byte	W24
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 
	.byte	W68
	.byte	W03
@ 050   ----------------------------------------
	.byte	W01
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        En4 
	.byte		N12   , En5 
	.byte	W12
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W68
	.byte	W03
@ 051   ----------------------------------------
	.byte	W01
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W23
@ 052   ----------------------------------------
dimentio_2_052:
	.byte	W01
	.byte		N30   , Fn0 , v052
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W05
	.byte	PEND
@ 053   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_052
@ 054   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_052
@ 055   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_052
@ 056   ----------------------------------------
	.byte	PATT
	 .word	dimentio_2_052
@ 057   ----------------------------------------
	.byte	W01
	.byte		N30   , Fn0 , v052
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W05
@ 058   ----------------------------------------
	.byte	W01
	.byte		N30   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Bn3 
	.byte		N06   , Dn4 
	.byte		N12   , Bn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Bn3 
	.byte		N12   , Bn4 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gs4 
	.byte		N12   , Gs5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte		N12   , Gs4 
	.byte		N12   , Gs5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W05
@ 059   ----------------------------------------
	.byte	W01
	.byte		N30   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte		N12   , Cn5 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte		N12   , Cn4 
	.byte		N12   , Fn4 
	.byte		N12   , Cn5 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W05
@ 060   ----------------------------------------
	.byte	W01
	.byte		N30   , Fn0 
	.byte		N30   , Fn1 
	.byte		N36   , Fn2 
	.byte	W36
	.byte		N12   , En0 
	.byte		N12   , Fn0 
	.byte		N12   , En1 
	.byte		N12   , Fn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N36   , Fn0 
	.byte		N24   , Cn1 
	.byte		N36   , Fn1 
	.byte		N36   , Fn2 
	.byte	W24
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W11
@ 061   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N18   , Gs0 
	.byte		N36   , Fn1 
	.byte		N18   , Gs1 
	.byte		N18   , Gs2 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N06   , Ds4 
	.byte		N06   , Ds5 
	.byte	W04
	.byte		N18   , Gn0 
	.byte		N18   , Gn1 
	.byte		N18   , Gn2 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N06   , Cs4 
	.byte		N06   , Cs5 
	.byte	W08
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N36   , En0 
	.byte		N24   , Cn1 
	.byte		N36   , En1 
	.byte		N36   , En2 
	.byte		N12   , As3 
	.byte		N12   , Cn4 
	.byte		N12   , As4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N36   , As3 
	.byte		N36   , As4 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Ds1 
	.byte	W12
	.byte		        Cn0 
	.byte		N12   , Gn0 
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Gn2 
	.byte	W11
@ 062   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Fn1 
	.byte		N48   , Gs1 
	.byte		N36   , Fn2 
	.byte		N48   , Gs2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Cn0 
	.byte		N12   , Fn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N36   , Ds0 
	.byte		N24   , Cn1 
	.byte		N36   , Ds1 
	.byte		N48   , As1 
	.byte		N36   , Ds2 
	.byte		N48   , As2 
	.byte		N12   , Cn4 
	.byte		N12   , Ds4 
	.byte		N12   , Cn5 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N24   , Ds4 
	.byte		N24   , Ds5 
	.byte	W12
	.byte		        Cn0 
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , Cs0 
	.byte		N12   , Cs1 
	.byte		N12   , Cs2 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W11
@ 063   ----------------------------------------
	.byte	W01
	.byte		N48   , Cn0 
	.byte		N36   , Fn0 
	.byte		N48   , Cn1 
	.byte		N36   , Fn1 
	.byte		N48   , Cn2 
	.byte		N48   , Cn3 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Cn5 
	.byte	W24
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N48   , As0 
	.byte		N12   , Ds1 
	.byte		N48   , As1 
	.byte		N48   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		        Cs0 
	.byte		N12   , Cs1 
	.byte		N36   , As3 
	.byte		N36   , As4 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N24   , Cn1 
	.byte	W23
@ 064   ----------------------------------------
	.byte	W01
	.byte		N36   , Gs0 
	.byte		N36   , Gs1 
	.byte		N36   , Ds2 
	.byte		N36   , Gs2 
	.byte		N36   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Gn0 
	.byte		N12   , Gs0 
	.byte		N12   , Gn1 
	.byte		N12   , Gs1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N48   , Ds0 
	.byte		N36   , Gs0 
	.byte		N48   , Ds1 
	.byte		N36   , Gs1 
	.byte		N48   , Ds2 
	.byte		N36   , Gs2 
	.byte		N48   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , As0 
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W11
@ 065   ----------------------------------------
	.byte	W01
	.byte		N36   , Gs0 
	.byte		N18   , Cn1 
	.byte		N36   , Gs1 
	.byte		N18   , Cn2 
	.byte		N36   , Gs2 
	.byte		N18   , Cn3 
	.byte		N36   , Gs3 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Cs4 
	.byte		N12   , Cs5 
	.byte	W04
	.byte		N18   , As0 
	.byte		N18   , As1 
	.byte		N18   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W08
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N24   , Ds0 
	.byte		N36   , Gn0 
	.byte		N24   , Ds1 
	.byte		N36   , Gn1 
	.byte		N48   , Cn2 
	.byte		N36   , Gn2 
	.byte		N48   , Cn3 
	.byte		N12   , Gn3 
	.byte		N12   , Gs3 
	.byte		N12   , Gn4 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N12   , As0 
	.byte		N12   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W11
@ 066   ----------------------------------------
	.byte	W01
	.byte		N36   , Gs0 
	.byte		N36   , Gs1 
	.byte		N48   , Ds2 
	.byte		N36   , Gs2 
	.byte		N48   , Ds3 
	.byte		N12   , Gs3 
	.byte		N12   , As3 
	.byte		N12   , Gs4 
	.byte		N12   , As4 
	.byte	W12
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W24
	.byte		N12   , Gn0 
	.byte		N12   , Gs0 
	.byte		N12   , Gn1 
	.byte		N12   , Gs1 
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N48   , Ds0 
	.byte		N36   , Ds1 
	.byte		N36   , Ds2 
	.byte		N48   , Cn3 
	.byte		N36   , Ds3 
	.byte		N12   , Gn3 
	.byte		N48   , Cn4 
	.byte		N12   , Ds4 
	.byte		N12   , Gn4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		N24   , Ds4 
	.byte		N24   , Ds5 
	.byte	W24
	.byte		N12   , Cs1 
	.byte		N12   , Cs2 
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W11
@ 067   ----------------------------------------
	.byte	W01
	.byte		N36   , Gs0 
	.byte		N48   , Cn1 
	.byte		N36   , Gs1 
	.byte		N48   , Cn2 
	.byte		N48   , As2 
	.byte		N48   , Cn3 
	.byte		N48   , As3 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N36   , Cn4 
	.byte		N36   , Cn5 
	.byte	W24
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N24   , Fs0 
	.byte		N48   , As0 
	.byte		N24   , Fs1 
	.byte		N48   , As1 
	.byte		N48   , Gn2 
	.byte		N48   , As2 
	.byte		N48   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N36   , As3 
	.byte		N36   , As4 
	.byte	W12
	.byte		N24   , Fs0 
	.byte		N24   , Fs1 
	.byte	W23
@ 068   ----------------------------------------
	.byte	W01
	.byte		N36   , Fn0 
	.byte		N36   , Cs1 
	.byte		N36   , Fn1 
	.byte		N36   , Cs2 
	.byte		N36   , Gs2 
	.byte		N36   , Cs3 
	.byte		N96   , Gs3 
	.byte	W36
	.byte		N12   , Fn0 
	.byte		N06   , Gs0 
	.byte		N12   , Fn1 
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte		N06   , An2 
	.byte	W06
	.byte		N24   , Fn0 
	.byte		N48   , As0 
	.byte		N24   , Fn1 
	.byte		N48   , As1 
	.byte		N48   , As2 
	.byte	W24
	.byte		N24   , Fn0 
	.byte		N24   , Fn1 
	.byte	W23
@ 069   ----------------------------------------
	.byte	W01
	.byte		N36   , En0 
	.byte		N36   , Cn1 
	.byte		N36   , En1 
	.byte		N66   , Cn2 
	.byte		N96   , Gn2 
	.byte		N66   , Cn3 
	.byte		N96   , Gn3 
	.byte	W36
	.byte		N12   , Cn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Cn0 
	.byte		N18   , Cn1 
	.byte	W16
	.byte		        As0 
	.byte		N18   , As1 
	.byte		N18   , As2 
	.byte	W08
	.byte		N24   , Cn0 
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte	W11
@ 070   ----------------------------------------
	.byte	W01
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W12
	.byte		N36   , Fn4 
	.byte		N36   , Fn5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W12
	.byte		N36   , En4 
	.byte		N36   , En5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        As0 
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W07
@ 071   ----------------------------------------
	.byte	W01
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Fn4 
	.byte		N12   , Fn5 
	.byte	W12
	.byte		N36   , Fn4 
	.byte		N36   , Fn5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N36   , Gn4 
	.byte		N36   , Gn5 
	.byte	W04
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W08
	.byte		        Cn1 
	.byte		N06   , As1 
	.byte		N06   , Cn2 
	.byte		N06   , As2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        As0 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte		N06   , Gs2 
	.byte		N06   , As2 
	.byte	W08
	.byte		        Gs0 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Fs2 
	.byte		N06   , Gs2 
	.byte	W07
@ 072   ----------------------------------------
	.byte	W01
	.byte		        An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte		N12   , An4 
	.byte		N12   , An5 
	.byte	W12
	.byte		N36   , An4 
	.byte		N36   , An5 
	.byte	W04
	.byte		N06   , An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte	W08
	.byte		        As0 
	.byte		N06   , Fs1 
	.byte		N06   , As1 
	.byte		N06   , Fs2 
	.byte		N06   , As2 
	.byte	W24
	.byte		        An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N36   , Gn4 
	.byte		N36   , Gn5 
	.byte	W04
	.byte		N06   , An0 
	.byte		N06   , Fn1 
	.byte		N06   , An1 
	.byte		N06   , Fn2 
	.byte		N06   , An2 
	.byte	W08
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W08
	.byte		        Ds1 
	.byte		N06   , As1 
	.byte		N06   , Ds2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W08
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N06   , Gs2 
	.byte		N06   , Cn3 
	.byte	W07
@ 073   ----------------------------------------
	.byte	W01
	.byte		        Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N12   , Gs4 
	.byte		N12   , Gs5 
	.byte	W12
	.byte		N36   , Gs4 
	.byte		N36   , Gs5 
	.byte	W04
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        En1 
	.byte		N06   , Fs1 
	.byte		N06   , En2 
	.byte		N06   , Fs2 
	.byte		N06   , En3 
	.byte	W24
	.byte		        Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N12   , As4 
	.byte		N12   , As5 
	.byte	W12
	.byte		N36   , As4 
	.byte		N36   , As5 
	.byte	W04
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        Gs1 
	.byte		N06   , Fn2 
	.byte		N06   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Gs3 
	.byte	W08
	.byte		        Gn1 
	.byte		N06   , En2 
	.byte		N06   , Gn2 
	.byte		N06   , En3 
	.byte		N06   , Gn3 
	.byte	W08
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte		N06   , Cn3 
	.byte		N06   , Fn3 
	.byte	W07
@ 074   ----------------------------------------
	.byte	W01
	.byte		N24   , En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N24   , Bn2 
	.byte		N24   , En3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		TIE   , Cn4 
	.byte		TIE   , Cn5 
	.byte	W12
	.byte		        Cn1 
	.byte		N48   , Gn1 
	.byte		TIE   , Cn2 
	.byte		N48   , Gn2 
	.byte		TIE   , Cn3 
	.byte	W68
	.byte	W03
@ 075   ----------------------------------------
	.byte	W36
	.byte	W01
	.byte		EOT   , Cn1 
	.byte		        Cn2 
	.byte		        Cn3 
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte		N06   , Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        As0 
	.byte		N12   , Fs1 
	.byte		N12   , As1 
	.byte		N12   , Fs2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Fn1 
	.byte		N12   , Gs1 
	.byte		N12   , Fn2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W11
@ 076   ----------------------------------------
	.byte	W01
	.byte		EOT   , Cn4 
	.byte		        Cn5 
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Fn3 
	.byte		N18   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Cn3 
	.byte		N12   , Cn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W06
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Cs3 
	.byte		N12   , Cs4 
	.byte	W11
@ 077   ----------------------------------------
	.byte	W01
	.byte		        En2 
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte		N12   , Cn4 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N84   , En2 
	.byte		N12   , Cn3 
	.byte		N84   , En3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W05
@ 078   ----------------------------------------
	.byte	W01
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N84   , Ds2 
	.byte		N84   , Ds3 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , An3 
	.byte		N12   , An4 
	.byte	W11
@ 079   ----------------------------------------
	.byte	W01
	.byte		        Cs2 
	.byte		N12   , Cs3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N84   , Cs2 
	.byte		N84   , Cs3 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Gs1 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W06
	.byte		N06   , Gs0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W05
@ 080   ----------------------------------------
	.byte	W01
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		N30   , Cn2 
	.byte		N84   , Cn3 
	.byte		N36   , Ds4 
	.byte		N36   , Ds5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W12
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Fs3 
	.byte		N12   , Fs4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N36   , Fs3 
	.byte		N36   , Fs4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W11
@ 081   ----------------------------------------
	.byte	W01
	.byte		N12   , Bn1 
	.byte		N12   , Bn2 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N84   , Bn1 
	.byte		N84   , Bn2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W04
	.byte		        Dn4 
	.byte		N12   , Dn5 
	.byte	W08
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W04
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W02
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W05
@ 082   ----------------------------------------
	.byte	W01
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N12   , As1 
	.byte		N12   , As2 
	.byte		N12   , Cn4 
	.byte		N12   , Cs4 
	.byte		N12   , Cn5 
	.byte		N12   , Cs5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		TIE   , As1 
	.byte		TIE   , As2 
	.byte		TIE   , Cn4 
	.byte		TIE   , Cn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W06
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W06
	.byte		        Dn4 
	.byte		N12   , Dn5 
	.byte	W06
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Fs4 
	.byte		N12   , Fs5 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N30   , Dn3 
	.byte		N30   , Dn4 
	.byte		N12   , Fs4 
	.byte		N12   , Fs5 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Bn4 
	.byte		N12   , Bn5 
	.byte	W06
	.byte		N30   , Gn3 
	.byte		N30   , Gn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte		N36   , Bn4 
	.byte		N36   , Bn5 
	.byte	W11
@ 083   ----------------------------------------
	.byte	W01
	.byte		N18   , Gs3 
	.byte		N18   , Gs4 
	.byte	W12
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N72   , Fs3 
	.byte		N72   , Bn3 
	.byte		N72   , En4 
	.byte		N72   , Fs4 
	.byte		N12   , Bn4 
	.byte		N72   , En5 
	.byte	W68
	.byte	W03
@ 084   ----------------------------------------
	.byte	W01
	.byte		EOT   , As1 
	.byte		        As2 
	.byte		        Cn4 
	.byte		        Cn5 
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte		N18   , Fn2 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W07
@ 085   ----------------------------------------
	.byte	W01
	.byte		N96   , Gn1 
	.byte		N36   , Gn2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N06   , Fn2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn3 
	.byte		N12   , Gs3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , Cn2 
	.byte		N12   , As2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn3 
	.byte		N12   , As3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W05
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N12   , As1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W04
@ 086   ----------------------------------------
	.byte	W02
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N96   , Gs1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N96   , Gs2 
	.byte		N12   , Cn3 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N04   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , As1 
	.byte		N12   , Cs2 
	.byte		N12   , As2 
	.byte		N12   , Cs3 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Gn1 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W10
@ 087   ----------------------------------------
	.byte	W02
	.byte		N12   , Gn1 
	.byte		N36   , As1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N36   , As2 
	.byte		N12   , Cn3 
	.byte	W06
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Cs1 
	.byte		N06   , Fn1 
	.byte		N12   , Gn1 
	.byte		N12   , Cs2 
	.byte		N06   , Fn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gs0 
	.byte		N12   , Gn1 
	.byte		N12   , Gs1 
	.byte		N36   , As1 
	.byte		N12   , Gn2 
	.byte		N54   , As2 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N12   , Gs2 
	.byte	W06
	.byte		N06   , Gs0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs0 
	.byte		N12   , As0 
	.byte		N12   , En1 
	.byte		N06   , Fs1 
	.byte		N12   , As1 
	.byte		N12   , En2 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N06   , Gs2 
	.byte	W04
@ 088   ----------------------------------------
	.byte	W02
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N24   , Gs1 
	.byte		N24   , Cn2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   
	.byte		N24   , Cn3 
	.byte		N06   , Fn3 
	.byte		N24   , Cn4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N24   , Fn2 
	.byte		N24   , Cn3 
	.byte		N06   , Fn3 
	.byte		N24   , Cn4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte		N06   , Fn3 
	.byte		N12   , As3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
@ 089   ----------------------------------------
	.byte	W02
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte		N06   , Fn3 
	.byte		N72   , Ds4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn1 
	.byte		N24   , As1 
	.byte		N24   , En2 
	.byte		N06   , Fn2 
	.byte		N24   , As2 
	.byte		N24   , En3 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W04
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N24   , Gs1 
	.byte		N24   , Fn2 
	.byte		N24   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W04
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte		N24   , Gs2 
	.byte		N24   , Ds3 
	.byte		N06   , Fn3 
	.byte		N24   , Gs3 
	.byte		N24   , Ds4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W02
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W04
@ 090   ----------------------------------------
	.byte	W02
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N24   , Gs2 
	.byte		N24   , Dn3 
	.byte		N06   , Fn3 
	.byte		N24   , Gs3 
	.byte		N24   , Dn4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W02
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W02
	.byte		        Fn1 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N24   , Cs2 
	.byte		N24   , Bn2 
	.byte		N24   , Cs3 
	.byte		N24   , Bn3 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N24   , Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W06
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte		N24   , Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W10
@ 091   ----------------------------------------
	.byte	W02
	.byte		N24   , As1 
	.byte		N24   , As2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fn0 
	.byte		N06   , Fn1 
	.byte		N06   , Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Fn0 
	.byte		N12   , Fn1 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N24   , Gn1 
	.byte		N06   , Fn2 
	.byte		N24   , Gn2 
	.byte	W06
	.byte		N18   , En3 
	.byte		N18   , En4 
	.byte	W06
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N24   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte	W02
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Fn2 
	.byte		N04   , Fn3 
	.byte	W04
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte		N02   , Fn3 
	.byte		N12   , Fn4 
	.byte	W06
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		        Fs0 
	.byte		N06   , Fs1 
	.byte	W04
@ 092   ----------------------------------------
	.byte	W24
	.byte	W02
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W24
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W24
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W22
@ 093   ----------------------------------------
	.byte	W02
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Cn5 
	.byte	W24
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte		N06   , Fn4 
	.byte		N06   , Fn5 
	.byte	W68
	.byte	W02
@ 094   ----------------------------------------
	.byte	W02
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        En4 
	.byte		N12   , En5 
	.byte	W12
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W68
	.byte	W02
@ 095   ----------------------------------------
	.byte	W02
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W22
@ 096   ----------------------------------------
	.byte	W02
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

dimentio_3:
	.byte		VOL   , 127*dimentio_mvl/mxv
	.byte	KEYSH , dimentio_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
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
dimentio_3_040:
	.byte	W12
	.byte		N96   , Fn1 , v052
	.byte		N96   , Fn2 
	.byte	W84
	.byte	PEND
@ 041   ----------------------------------------
dimentio_3_041:
	.byte	W12
	.byte		N96   , Gn1 , v052
	.byte		N36   , Gn2 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N12   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , As2 
	.byte		N12   , Cn3 
	.byte		N12   , As3 
	.byte	W24
	.byte		        As1 
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
dimentio_3_042:
	.byte	W12
	.byte		N96   , Gs1 , v052
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N96   , Gs2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W24
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		        As1 
	.byte		N12   , Cs2 
	.byte		N12   , As2 
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        Gn1 
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
dimentio_3_043:
	.byte	W12
	.byte		N12   , Gn1 , v052
	.byte		N36   , As1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N36   , As2 
	.byte		N12   , Cn3 
	.byte	W24
	.byte		        Cs1 
	.byte		N12   , Gn1 
	.byte		N12   , Cs2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N36   , As1 
	.byte		N12   , Gn2 
	.byte		N54   , As2 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 
	.byte		N12   , Cn2 
	.byte		N12   , Gs2 
	.byte	W24
	.byte		        As0 
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte		N12   , En2 
	.byte	W12
	.byte	PEND
@ 044   ----------------------------------------
dimentio_3_044:
	.byte		N06   , As0 , v052
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte		N06   , En2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cn2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N24   , Gs1 
	.byte		N24   , Cn2 
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		        Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        Fn2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , En2 
	.byte		N12   , As2 
	.byte		N12   , En3 
	.byte		N12   , As3 
	.byte	W12
	.byte	PEND
@ 045   ----------------------------------------
dimentio_3_045:
	.byte		N12   , Gs2 , v052
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte		N72   , Ds4 
	.byte	W12
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N24   , As1 
	.byte		N24   , En2 
	.byte		N24   , As2 
	.byte		N24   , En3 
	.byte	W24
	.byte		        Gs1 
	.byte		N24   , Fn2 
	.byte		N24   , Gs2 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , Ds3 
	.byte		N24   , Gs3 
	.byte		N24   , Ds4 
	.byte	W12
	.byte	PEND
@ 046   ----------------------------------------
dimentio_3_046:
	.byte	W12
	.byte		N24   , Gs2 , v052
	.byte		N24   , Dn3 
	.byte		N24   , Gs3 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , Bn2 
	.byte		N24   , Cs3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		        Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        Cn2 
	.byte		N24   , Cn3 
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W12
	.byte	PEND
@ 047   ----------------------------------------
dimentio_3_047:
	.byte	W12
	.byte		N24   , As1 , v052
	.byte		N24   , As2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , Gn1 
	.byte		N24   , Gn2 
	.byte	W06
	.byte		N18   , En3 
	.byte		N18   , En4 
	.byte	W18
	.byte		N24   , Gs1 
	.byte		N24   , Gs2 
	.byte		N06   , Fn3 
	.byte		N06   , Fn4 
	.byte	W08
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W04
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
	.byte	W96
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
	 .word	dimentio_3_040
@ 085   ----------------------------------------
	.byte	PATT
	 .word	dimentio_3_041
@ 086   ----------------------------------------
	.byte	PATT
	 .word	dimentio_3_042
@ 087   ----------------------------------------
	.byte	PATT
	 .word	dimentio_3_043
@ 088   ----------------------------------------
	.byte	PATT
	 .word	dimentio_3_044
@ 089   ----------------------------------------
	.byte	PATT
	 .word	dimentio_3_045
@ 090   ----------------------------------------
	.byte	PATT
	 .word	dimentio_3_046
@ 091   ----------------------------------------
	.byte	PATT
	 .word	dimentio_3_047
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W96
@ 096   ----------------------------------------
	.byte	W02
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

dimentio_4:
	.byte		VOL   , 127*dimentio_mvl/mxv
	.byte	KEYSH , dimentio_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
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
dimentio_4_015:
	.byte	W72
	.byte		N24   , Dn0 , v052
	.byte		N24   , Ds0 
	.byte		N24   , Fs0 
	.byte		N24   , As0 
	.byte		N24   , Dn1 
	.byte	W24
	.byte	PEND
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
dimentio_4_028:
	.byte		N24   , Fn0 , v052
	.byte		N24   , Fn1 
	.byte	W48
	.byte		        Dn0 
	.byte		N24   , Dn1 
	.byte	W48
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
dimentio_4_030:
	.byte	W48
	.byte		N24   , Fn0 , v052
	.byte		N24   , Fn1 
	.byte	W48
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        Cn1 
	.byte		N24   , Cn2 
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
dimentio_4_048:
	.byte		N24   , Dn0 , v052
	.byte		N24   , Ds0 
	.byte		N24   , Fs0 
	.byte		N24   , As0 
	.byte		N24   , Dn1 
	.byte	W96
	.byte	PEND
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
dimentio_4_051:
	.byte	W18
	.byte		N30   , Gs0 , v052
	.byte		N30   , Gs1 
	.byte	W30
	.byte		N18   , Cn0 
	.byte		N18   , Cn1 
	.byte	W18
	.byte		        An0 
	.byte	W18
	.byte		N12   , As0 
	.byte	W12
	.byte	PEND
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
	.byte	PATT
	 .word	dimentio_4_015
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
	.byte	PATT
	 .word	dimentio_4_028
@ 073   ----------------------------------------
	.byte	W96
@ 074   ----------------------------------------
	.byte	PATT
	 .word	dimentio_4_030
@ 075   ----------------------------------------
	.byte		N24   , Cn1 , v052
	.byte		N24   , Cn2 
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
	.byte	PATT
	 .word	dimentio_4_048
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	PATT
	 .word	dimentio_4_051
@ 096   ----------------------------------------
	.byte	W02
	.byte	FINE

@**************** Track 5 (Midi-Chn.10) ****************@

dimentio_5:
	.byte		VOL   , 127*dimentio_mvl/mxv
	.byte	KEYSH , dimentio_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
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
	.byte	W72
	.byte		N06   , Dn0 , v052
	.byte		N06   , Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , Ds0 
	.byte		N06   , En0 
	.byte		N06   , Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 
	.byte	W06
@ 008   ----------------------------------------
dimentio_5_008:
	.byte		N06   , Cn0 , v052
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W24
	.byte		        Dn0 
	.byte		N06   , En0 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
dimentio_5_009:
	.byte		N06   , Cn0 , v052
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 011   ----------------------------------------
dimentio_5_011:
	.byte		N06   , Cn0 , v052
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W24
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 015   ----------------------------------------
dimentio_5_015:
	.byte		N06   , Cn0 , v052
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W36
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 020   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 023   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 024   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 025   ----------------------------------------
dimentio_5_025:
	.byte		N06   , Cn0 , v052
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W18
	.byte		        Cn0 
	.byte		N06   , Fn0 
	.byte		N06   , Cn1 
	.byte		N06   , Fn1 
	.byte	W24
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 027   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 028   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 029   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 030   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 031   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 032   ----------------------------------------
dimentio_5_032:
	.byte	W24
	.byte		N06   , As2 , v052
	.byte		N06   , As3 
	.byte	W12
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W24
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
dimentio_5_033:
	.byte	W12
	.byte		N06   , As2 , v052
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Fs2 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_032
@ 035   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_033
@ 036   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_032
@ 037   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_032
@ 039   ----------------------------------------
dimentio_5_039:
	.byte	W12
	.byte		N06   , As2 , v052
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W48
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 042   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 043   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 044   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 045   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 046   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 047   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W96
@ 050   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 051   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 052   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 053   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 054   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 055   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 056   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 057   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 058   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 059   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_015
@ 060   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 061   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 062   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 063   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 064   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 065   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 066   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 067   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 068   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 069   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_025
@ 070   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 071   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 072   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 073   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 074   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 075   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 076   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_032
@ 077   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_033
@ 078   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_032
@ 079   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_033
@ 080   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_032
@ 081   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_032
@ 083   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_039
@ 084   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 085   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 086   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 087   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 088   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 089   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_009
@ 090   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 091   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_008
@ 095   ----------------------------------------
	.byte	PATT
	 .word	dimentio_5_011
@ 096   ----------------------------------------
	.byte	W02
	.byte	FINE

@******************************************************@
	.align	2

dimentio:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	dimentio_pri	@ Priority
	.byte	dimentio_rev	@ Reverb.

	.word	dimentio_grp

	.word	dimentio_1
	.word	dimentio_2
	.word	dimentio_3
	.word	dimentio_4
	.word	dimentio_5

	.end
