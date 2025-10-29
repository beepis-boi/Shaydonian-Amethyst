	.include "MPlayDef.s"

	.equ	vore2_grp, voicegroup000
	.equ	vore2_pri, 0
	.equ	vore2_rev, 0
	.equ	vore2_mvl, 127
	.equ	vore2_key, 0
	.equ	vore2_tbs, 1
	.equ	vore2_exg, 0
	.equ	vore2_cmp, 1

	.section .rodata
	.global	vore2
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

vore2_1:
	.byte		VOL   , 127*vore2_mvl/mxv
	.byte	KEYSH , vore2_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 100*vore2_tbs/2
	.byte		VOICE , 60
	.byte	W72
	.byte		N03   , Gn2 , v096
	.byte		N03   , Gn3 
	.byte		N03   , Gn4 
	.byte	W06
	.byte		N06   , Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		N18   , Gs2 
	.byte		N18   , Gs3 
	.byte		N18   , Gs4 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N09   , Fs2 
	.byte		N09   , Fs3 
	.byte		N09   , Fs4 
	.byte	W12
	.byte		N06   , Fs2 
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W07
	.byte		N07   , Gs2 
	.byte		N07   , Gs3 
	.byte		N07   , Gs4 
	.byte	W12
	.byte		N16   , Gs2 
	.byte		N16   , Gs3 
	.byte		N16   , Gs4 
	.byte	W05
@ 002   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte		N06   , Bn4 
	.byte	W07
	.byte		N03   , Fs2 
	.byte		N03   , Fs3 
	.byte		N03   , Fs4 
	.byte	W05
	.byte		N06   , Fs2 
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W07
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W12
	.byte		N16   , Gs2 
	.byte		N16   , Gs3 
	.byte		N16   , Gs4 
	.byte	W17
@ 003   ----------------------------------------
vore2_1_003:
	.byte	W12
	.byte		N12   , Ds2 , v096
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N09   , Gs2 
	.byte		N09   , Gs3 
	.byte		N09   , Gs4 
	.byte	W12
	.byte		        As2 
	.byte		N09   , As3 
	.byte		N09   , As4 
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte		        Cs3 
	.byte		N09   , Cs4 
	.byte		N09   , Cs5 
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
vore2_1_004:
	.byte	W12
	.byte		N09   , Gs2 , v096
	.byte		N09   , Gs3 
	.byte		N09   , Gs4 
	.byte	W12
	.byte		        Ds2 
	.byte		N09   , Ds3 
	.byte		N09   , Ds4 
	.byte	W12
	.byte		        Gs2 
	.byte		N09   , Gs3 
	.byte		N09   , Gs4 
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte		        Gs2 
	.byte		N09   , Gs3 
	.byte		N09   , Gs4 
	.byte	W12
	.byte		        Ds2 
	.byte		N09   , Ds3 
	.byte		N09   , Ds4 
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
vore2_1_005:
	.byte		N36   , As2 , v096
	.byte		N36   , As3 
	.byte		N36   , As4 
	.byte	W32
	.byte	W01
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W03
	.byte		N60   , Ds3 
	.byte		N60   , Ds4 
	.byte		N60   , Ds5 
	.byte	W60
	.byte	PEND
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W48
	.byte		N24   , Bn2 
	.byte		N24   , Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W24
@ 009   ----------------------------------------
vore2_1_009:
	.byte		N06   , Gs2 , v096
	.byte		N06   , Gs3 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Cs2 
	.byte		N06   , Cs3 
	.byte		N06   , Cs4 
	.byte	W07
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte		N04   , Ds4 
	.byte	W05
	.byte		N06   , Cs2 
	.byte		N06   , Cs3 
	.byte		N06   , Cs4 
	.byte	W07
	.byte		N04   , Bn1 
	.byte		N04   , Bn2 
	.byte		N04   , Bn3 
	.byte	W05
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	vore2_1_009
@ 011   ----------------------------------------
vore2_1_011:
	.byte		N09   , Gs2 , v096
	.byte		N09   , Gs3 
	.byte		N09   , Bn3 
	.byte		N09   , Ds4 
	.byte		N09   , Gs4 
	.byte		N09   , Bn4 
	.byte		N09   , Ds5 
	.byte		N09   , Gs5 
	.byte	W18
	.byte		        Ds2 
	.byte		N09   , Ds3 
	.byte		N09   , Fs3 
	.byte		N09   , As3 
	.byte		N09   , Ds4 
	.byte		N09   , Fs4 
	.byte		N09   , As4 
	.byte		N09   , Ds5 
	.byte	W18
	.byte		        Fs2 
	.byte		N09   , Fs3 
	.byte		N09   , As3 
	.byte		N09   , Cs4 
	.byte		N09   , Fs4 
	.byte		N09   , As4 
	.byte		N09   , Cs5 
	.byte		N09   , Fs5 
	.byte	W18
	.byte		        Cs2 
	.byte		N09   , Cs3 
	.byte		N09   , En3 
	.byte		N09   , Gs3 
	.byte		N09   , Cs4 
	.byte		N09   , En4 
	.byte		N09   , Gs4 
	.byte		N09   , Cs5 
	.byte	W18
	.byte		        En2 
	.byte		N09   , En3 
	.byte		N09   , Gn3 
	.byte		N09   , As3 
	.byte		N09   , En4 
	.byte		N09   , Gn4 
	.byte		N09   , As4 
	.byte		N09   , En5 
	.byte	W12
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte		N12   , As3 
	.byte		N12   , Dn4 
	.byte		N12   , Gn4 
	.byte		N12   , As4 
	.byte		N12   , Dn5 
	.byte		N12   , Gn5 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	vore2_1_011
@ 013   ----------------------------------------
	.byte		N12   , Gs2 , v096
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W96
@ 014   ----------------------------------------
	.byte	W72
	.byte		N24   , Ds0 
	.byte		N24   , Ds1 
	.byte	W24
@ 015   ----------------------------------------
	.byte	W12
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W07
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte		N04   , Ds4 
	.byte	W05
	.byte		N06   , Cs2 
	.byte		N06   , Cs3 
	.byte		N06   , Cs4 
	.byte	W07
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte		N04   , Ds4 
	.byte	W05
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W07
	.byte		N04   , Cs2 
	.byte		N04   , Cs3 
	.byte		N04   , Cs4 
	.byte	W05
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        Gs2 
	.byte		N06   , Gs3 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W07
	.byte		N04   , Ds2 
	.byte		N04   , Ds3 
	.byte		N04   , Ds4 
	.byte	W05
	.byte		N06   , Cs2 
	.byte		N06   , Cs3 
	.byte		N06   , Cs4 
	.byte	W07
	.byte		N10   , Ds2 
	.byte		N10   , Ds3 
	.byte		N10   , Ds4 
	.byte	W12
	.byte		N04   , Cs2 
	.byte		N04   , Cs3 
	.byte		N04   , Cs4 
	.byte	W05
	.byte		N06   , Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        En2 
	.byte		N06   , En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	vore2_1_011
@ 018   ----------------------------------------
	.byte	PATT
	 .word	vore2_1_011
@ 019   ----------------------------------------
	.byte		N48   , En0 , v096
	.byte		N48   , En1 
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W24
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W24
	.byte		N48   , Ds0 
	.byte		N48   , Ds1 
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte	W36
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		N48   , Gs0 
	.byte		N48   , Gs1 
	.byte		N12   , En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Fs3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N48   , Cs0 
	.byte		N48   , Cs1 
	.byte		N12   , En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Fs3 
	.byte	W36
@ 021   ----------------------------------------
	.byte		N48   , En0 
	.byte		N48   , En1 
	.byte	W24
	.byte		N24   , Gs2 
	.byte		N24   , Gs3 
	.byte	W24
	.byte		N48   , Ds0 
	.byte		N48   , Ds1 
	.byte		N24   , Ds2 
	.byte		N24   , Ds3 
	.byte	W36
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N24   , Gs0 
	.byte		N24   , Gs1 
	.byte		N24   , Bn2 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		        As0 
	.byte		N24   , As1 
	.byte		N24   , As2 
	.byte		N24   , As3 
	.byte		N24   , As4 
	.byte	W24
	.byte		N48   , Ds0 
	.byte		N48   , Ds1 
	.byte		N48   , Gn2 
	.byte		N48   , Gn3 
	.byte		N48   , Gn4 
	.byte	W48
@ 023   ----------------------------------------
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte		N06   , Gs4 
	.byte		N06   , Bn4 
	.byte		N06   , Ds5 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte		N06   , Fs4 
	.byte		N06   , Bn4 
	.byte		N06   , Ds5 
	.byte		N06   , Fs5 
	.byte	W12
	.byte		        As1 
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Fn4 
	.byte		N06   , As4 
	.byte		N06   , Dn5 
	.byte		N06   , Fn5 
	.byte	W12
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , As3 
	.byte		N06   , Dn4 
	.byte		N06   , Gn4 
	.byte		N06   , As4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte		        Gs1 
	.byte		N06   , Gs2 
	.byte		N06   , Gs3 
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte		N06   , Gs4 
	.byte		N06   , Bn4 
	.byte		N06   , Ds5 
	.byte	W24
	.byte		N03   , Gn2 
	.byte		N03   , Gn3 
	.byte		N03   , Gn4 
	.byte	W06
	.byte		N06   , Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		N54   , En0 
	.byte		N54   , En1 
	.byte		N18   , Gs2 
	.byte		N18   , Gs3 
	.byte		N18   , Gs4 
	.byte	W06
@ 024   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N42   , Fs0 
	.byte		N42   , Fs1 
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N09   , Fs2 
	.byte		N09   , Fs3 
	.byte		N09   , Fs4 
	.byte	W12
	.byte		N06   , Fs2 
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W07
	.byte		N07   , Gs2 
	.byte		N07   , Gs3 
	.byte		N07   , Gs4 
	.byte	W12
	.byte		N52   , Gn0 
	.byte		N52   , Gn1 
	.byte		N16   , Gs2 
	.byte		N16   , Gs3 
	.byte		N16   , Gs4 
	.byte	W05
@ 025   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N48   , Gs0 
	.byte		N48   , Gs1 
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte		N06   , Bn4 
	.byte	W07
	.byte		N03   , Fs2 
	.byte		N03   , Fs3 
	.byte		N03   , Fs4 
	.byte	W05
	.byte		N06   , Fs2 
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W07
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W12
	.byte		N16   , Gs2 
	.byte		N16   , Gs3 
	.byte		N16   , Gs4 
	.byte	W17
@ 026   ----------------------------------------
	.byte		N48   , En0 
	.byte		N48   , En1 
	.byte	W12
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N09   , Gs2 
	.byte		N09   , Gs3 
	.byte		N09   , Gs4 
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
	.byte		N48   , Ds0 
	.byte		N48   , Ds1 
	.byte		N09   , Cs3 
	.byte		N09   , Cs4 
	.byte		N09   , Cs5 
	.byte	W12
	.byte		        Ds3 
	.byte		N09   , Ds4 
	.byte		N09   , Ds5 
	.byte	W12
	.byte		        Cs3 
	.byte		N09   , Cs4 
	.byte		N09   , Cs5 
	.byte	W12
	.byte		        Bn2 
	.byte		N09   , Bn3 
	.byte		N09   , Bn4 
	.byte	W12
@ 027   ----------------------------------------
	.byte		        As2 
	.byte		N09   , As3 
	.byte		N09   , As4 
	.byte	W12
	.byte		        As2 
	.byte		N09   , As3 
	.byte		N09   , As4 
	.byte	W12
	.byte		        Ds2 
	.byte		N09   , Ds3 
	.byte		N09   , Ds4 
	.byte	W12
	.byte		        Ds2 
	.byte		N09   , Ds3 
	.byte		N09   , Ds4 
	.byte	W12
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W07
	.byte		N03   , As2 
	.byte		N03   , As3 
	.byte		N03   , As4 
	.byte	W05
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W07
	.byte		N16   , Ds2 
	.byte		N16   , Ds3 
	.byte		N16   , Ds4 
	.byte	W23
	.byte		N54   , En0 
	.byte		N54   , En1 
	.byte		N18   , Gs2 
	.byte		N18   , Gs3 
	.byte		N18   , Gs4 
	.byte	W06
@ 028   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N42   , Ds0 
	.byte		N42   , Ds1 
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N09   , Fs2 
	.byte		N09   , Fs3 
	.byte		N09   , Fs4 
	.byte	W12
	.byte		N06   , Fs2 
	.byte		N06   , Fs3 
	.byte		N06   , Fs4 
	.byte	W07
	.byte		N07   , Gs2 
	.byte		N07   , Gs3 
	.byte		N07   , Gs4 
	.byte	W12
	.byte		N52   , Bn0 
	.byte		N52   , Bn1 
	.byte		N16   , Gs2 
	.byte		N16   , Gs3 
	.byte		N16   , Gs4 
	.byte	W05
@ 029   ----------------------------------------
	.byte	W12
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		N48   , Ds0 
	.byte		N48   , Ds1 
	.byte		N06   , En3 
	.byte		N06   , En4 
	.byte		N06   , En5 
	.byte	W09
	.byte		        En3 
	.byte		N06   , En4 
	.byte		N06   , En5 
	.byte	W09
	.byte		        En3 
	.byte		N06   , En4 
	.byte		N06   , En5 
	.byte	W07
	.byte		N22   , Ds3 
	.byte		N22   , Ds4 
	.byte		N22   , Ds5 
	.byte	W23
@ 030   ----------------------------------------
	.byte	PATT
	 .word	vore2_1_003
@ 031   ----------------------------------------
	.byte	PATT
	 .word	vore2_1_004
@ 032   ----------------------------------------
	.byte	PATT
	 .word	vore2_1_005
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte		N12   , Ds3 , v096
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W18
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte		N12   , Gs4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 
	.byte	W18
	.byte		        As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W18
	.byte		        As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W24
@ 035   ----------------------------------------
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte		N12   , Bn4 
	.byte	W18
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 
	.byte	W18
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W18
	.byte		        As2 
	.byte		N12   , As3 
	.byte		N12   , As4 
	.byte	W12
	.byte		N03   , Bn2 
	.byte		N03   , Bn3 
	.byte		N03   , Bn4 
	.byte	W03
	.byte		        As2 
	.byte		N03   , As3 
	.byte		N03   , As4 
	.byte	W03
	.byte		N18   , Gs2 
	.byte		N18   , Gs3 
	.byte		N18   , Gs4 
	.byte	W24
@ 036   ----------------------------------------
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

vore2_2:
	.byte		VOL   , 127*vore2_mvl/mxv
	.byte	KEYSH , vore2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte	W72
	.byte		N03   , As2 , v028
	.byte		N03   , As3 
	.byte	W06
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		N18   , Bn2 
	.byte		N18   , Bn3 
	.byte	W06
@ 001   ----------------------------------------
vore2_2_001:
	.byte	W12
	.byte		N12   , Fs3 , v028
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N09   , As2 
	.byte		N09   , As3 
	.byte	W12
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W07
	.byte		N07   , Bn2 
	.byte		N07   , Bn3 
	.byte	W12
	.byte		N16   , Bn2 
	.byte		N16   , Bn3 
	.byte	W05
	.byte	PEND
@ 002   ----------------------------------------
vore2_2_002:
	.byte	W12
	.byte		N12   , Fs3 , v028
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W07
	.byte		N03   , As2 
	.byte		N03   , As3 
	.byte	W05
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W07
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		N16   , Bn2 
	.byte		N16   , Bn3 
	.byte	W17
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
vore2_2_004:
	.byte	W12
	.byte		N09   , Cs3 , v028
	.byte		N09   , Cs4 
	.byte	W12
	.byte		        Gs2 
	.byte		N09   , Gs3 
	.byte	W12
	.byte		        Cs3 
	.byte		N09   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte		        Cs3 
	.byte		N09   , Cs4 
	.byte	W12
	.byte		        Gs2 
	.byte		N09   , Gs3 
	.byte	W12
	.byte		        En3 
	.byte		N09   , En4 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
vore2_2_005:
	.byte		N36   , Ds3 , v028
	.byte		N36   , Ds4 
	.byte	W32
	.byte	W01
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W03
	.byte		N60   , Gs3 
	.byte		N60   , Gs4 
	.byte	W60
	.byte	PEND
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
	.byte	W84
	.byte		N12   , Gs2 
	.byte		N12   , Gs3 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte	W36
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W72
	.byte		N03   , As2 
	.byte		N03   , As3 
	.byte	W06
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W12
	.byte		N18   , Bn2 
	.byte		N18   , Bn3 
	.byte	W06
@ 024   ----------------------------------------
	.byte	PATT
	 .word	vore2_2_001
@ 025   ----------------------------------------
	.byte	PATT
	 .word	vore2_2_002
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte		N09   , Ds3 , v028
	.byte		N09   , Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte		N09   , Ds4 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		        Gn2 
	.byte		N09   , Gn3 
	.byte	W12
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W07
	.byte		N03   , Ds3 
	.byte		N03   , Ds4 
	.byte	W05
	.byte		N06   , Ds3 
	.byte		N06   , Ds4 
	.byte	W07
	.byte		N16   , Gn2 
	.byte		N16   , Gn3 
	.byte	W23
	.byte		N18   , Bn2 
	.byte		N18   , Bn3 
	.byte	W06
@ 028   ----------------------------------------
	.byte	PATT
	 .word	vore2_2_001
@ 029   ----------------------------------------
	.byte	W12
	.byte		N12   , Fs3 , v028
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Gs4 
	.byte	W09
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W09
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W07
	.byte		N22   , Fs3 
	.byte		N22   , Fs4 
	.byte	W23
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	PATT
	 .word	vore2_2_004
@ 032   ----------------------------------------
	.byte	PATT
	 .word	vore2_2_005
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte		N12   , Gs3 , v028
	.byte		N12   , Gs4 
	.byte	W18
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte	W18
	.byte		        Fs3 
	.byte		N12   , Fs4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W18
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W24
@ 035   ----------------------------------------
	.byte		        Ds3 
	.byte		N12   , Ds4 
	.byte	W18
	.byte		        Gs3 
	.byte		N12   , Gs4 
	.byte	W18
	.byte		        Cs3 
	.byte		N12   , Cs4 
	.byte	W18
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N03   , Fs3 
	.byte		N03   , Fs4 
	.byte	W03
	.byte		        En3 
	.byte		N03   , En4 
	.byte	W03
	.byte		N18   , Ds3 
	.byte		N18   , Ds4 
	.byte	W24
@ 036   ----------------------------------------
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

vore2_3:
	.byte		VOL   , 127*vore2_mvl/mxv
	.byte	KEYSH , vore2_key+0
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
	.byte		N06   , Gs3 , v064
	.byte	W07
	.byte		        Bn3 
	.byte	W05
	.byte		        Gs3 
	.byte	W07
	.byte		        Bn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W05
	.byte		        Ds4 
	.byte	W07
	.byte		        Gs3 
	.byte	W05
	.byte		        As3 
	.byte		N06   , Dn4 
	.byte	W36
	.byte		N06   
	.byte	W07
	.byte		        Gn4 
	.byte	W05
@ 014   ----------------------------------------
	.byte		        Bn3 
	.byte		N06   , Ds4 
	.byte		N06   , Gs4 
	.byte	W19
	.byte		N10   , Ds4 
	.byte	W17
	.byte		N06   , Gs4 
	.byte	W07
	.byte		N06   
	.byte	W05
	.byte		        Gn4 
	.byte		N06   , As4 
	.byte		N06   , En5 
	.byte	W24
	.byte		        As5 
	.byte	W01
	.byte		        Cs5 
	.byte	W03
	.byte		        Ds5 
	.byte	W20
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
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

vore2_4:
	.byte		VOL   , 127*vore2_mvl/mxv
	.byte	KEYSH , vore2_key+0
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
	.byte		N06   , Gs1 , v040
	.byte	W07
	.byte		N10   , Gs2 
	.byte	W40
	.byte	W01
	.byte		N06   , Gn2 
	.byte	W07
	.byte		        As2 
	.byte	W05
	.byte		        Dn3 
	.byte	W07
	.byte		        Gn3 
	.byte	W12
	.byte		N16   , Dn3 
	.byte	W17
@ 014   ----------------------------------------
	.byte		N12   , Gs2 
	.byte	W07
	.byte		N06   , Gs3 
	.byte	W40
	.byte	W01
	.byte		N12   , Ds2 
	.byte	W48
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
	.byte		N06   , As4 
	.byte		N06   , Cs5 
	.byte		N06   , En5 
	.byte		N06   , As5 
	.byte	W18
	.byte		        Gn4 
	.byte		N06   , Cs5 
	.byte		N06   , En5 
	.byte		N06   , Gn5 
	.byte	W18
	.byte		        Gs4 
	.byte		N06   , Bn4 
	.byte		N06   , Ds5 
	.byte		N06   , Gs5 
	.byte	W09
	.byte	FINE

@**************** Track 5 (Midi-Chn.8) ****************@

vore2_5:
	.byte		VOL   , 127*vore2_mvl/mxv
	.byte	KEYSH , vore2_key+0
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
vore2_5_019:
	.byte		N06   , En0 , v068
	.byte	W48
	.byte		        Ds0 
	.byte	W48
	.byte	PEND
@ 020   ----------------------------------------
	.byte		        Gs0 
	.byte	W48
	.byte		        Cs0 
	.byte	W48
@ 021   ----------------------------------------
	.byte	PATT
	 .word	vore2_5_019
@ 022   ----------------------------------------
	.byte		N06   , Gs0 , v068
	.byte		N06   , Gs1 
	.byte	W24
	.byte		        As0 
	.byte		N06   , As1 
	.byte	W24
	.byte		        Ds0 
	.byte		N06   , Ds1 
	.byte	W48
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
	.byte	W44
	.byte	W01
	.byte	FINE

@**************** Track 6 (Midi-Chn.9) ****************@

vore2_6:
	.byte		VOL   , 127*vore2_mvl/mxv
	.byte	KEYSH , vore2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte	W90
	.byte		N54   , En0 , v052
	.byte		N54   , En1 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W48
	.byte		N42   , Ds0 
	.byte		N42   , Ds1 
	.byte	W42
	.byte	W01
	.byte		N54   , Gs0 
	.byte		N54   , Gs1 
	.byte	W05
@ 002   ----------------------------------------
	.byte	W48
	.byte		N48   , Cs0 
	.byte		N48   , Cs1 
	.byte	W48
@ 003   ----------------------------------------
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte	W48
	.byte		N48   , Bn0 
	.byte		N48   , Bn1 
	.byte	W48
@ 004   ----------------------------------------
	.byte		N12   , As0 
	.byte		N12   , As1 
	.byte	W48
	.byte		N06   , An0 
	.byte		N06   , En1 
	.byte	W12
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W12
	.byte		        Fs0 
	.byte		N06   , Cs1 
	.byte	W12
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W12
@ 005   ----------------------------------------
vore2_6_005:
	.byte		N06   , Gs0 , v052
	.byte		N06   , Gs1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte	W18
	.byte		N18   , As0 
	.byte		N18   , As1 
	.byte	W18
	.byte		        An0 
	.byte		N18   , An1 
	.byte	W18
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 007   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 008   ----------------------------------------
	.byte		N06   , Gs0 , v052
	.byte		N06   , Ds1 
	.byte		N06   , Gs1 
	.byte	W96
@ 009   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 010   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 011   ----------------------------------------
vore2_6_011:
	.byte		N09   , Gs0 , v052
	.byte		N09   , Gs1 
	.byte	W18
	.byte		        Bn0 
	.byte		N09   , Bn1 
	.byte	W18
	.byte		        As0 
	.byte		N09   , As1 
	.byte	W18
	.byte		        An0 
	.byte		N09   , An1 
	.byte	W18
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_011
@ 013   ----------------------------------------
	.byte		N12   , Gs0 , v052
	.byte		N12   , Gs1 
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 016   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 017   ----------------------------------------
vore2_6_017:
	.byte		N09   , Gs0 , v052
	.byte		N09   , Gs1 
	.byte	W18
	.byte		        Bn0 
	.byte		N09   , Bn1 
	.byte	W18
	.byte		        As0 
	.byte		N09   , As1 
	.byte	W18
	.byte		        An0 
	.byte		N09   , An1 
	.byte	W18
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_017
@ 019   ----------------------------------------
	.byte		N12   , Bn0 , v052
	.byte		N12   , En1 
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte		N06   , Gs0 
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Bn1 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        As0 
	.byte		N06   , As1 
	.byte		N06   , As2 
	.byte	W12
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte		N06   , Gn2 
	.byte	W12
	.byte		        Gs0 
	.byte		N06   , Gs1 
	.byte		N06   , Gs2 
	.byte	W42
	.byte		N15   , En0 
	.byte		N15   , En1 
	.byte	W06
@ 024   ----------------------------------------
	.byte	W12
	.byte		N12   , En0 
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W12
	.byte		N12   , En0 
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Fs0 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N06   , Fs0 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N07   , Fs0 
	.byte		N07   , Fs1 
	.byte	W07
	.byte		N13   , Gn0 
	.byte		N13   , Gn1 
	.byte	W05
@ 025   ----------------------------------------
	.byte	W12
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , Gn0 
	.byte		N06   , Gn1 
	.byte	W12
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , Gs0 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte	W12
	.byte		N06   , Gs0 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		N12   , Gs0 
	.byte		N12   , Gs1 
	.byte	W12
@ 026   ----------------------------------------
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W12
	.byte		N12   , En0 
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W12
	.byte		N12   , En0 
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Ds1 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N09   , Gs0 
	.byte		N09   , Gs1 
	.byte	W24
	.byte		        Gn0 
	.byte		N09   , Gn1 
	.byte	W24
	.byte		        Fs0 
	.byte		N09   , Fs1 
	.byte	W19
	.byte		N06   , Fn0 
	.byte		N06   , Fn1 
	.byte	W12
	.byte		N09   , Fn0 
	.byte		N09   , Fn1 
	.byte	W11
	.byte		N15   , En0 
	.byte		N15   , En1 
	.byte	W06
@ 028   ----------------------------------------
	.byte	W12
	.byte		N12   , En0 
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W12
	.byte		N12   , En0 
	.byte		N12   , En1 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Ds1 
	.byte	W12
	.byte		N06   , Ds0 
	.byte		N06   , Ds1 
	.byte	W12
	.byte		N07   , Ds0 
	.byte		N07   , Ds1 
	.byte	W07
	.byte		N13   , Bn0 
	.byte		N13   , Bn1 
	.byte	W05
@ 029   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Bn1 
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		N12   , Ds1 
	.byte		N12   , Ds2 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        Gs0 
	.byte		N12   , Gs1 
	.byte	W24
	.byte		        Gs0 
	.byte		N12   , Gs1 
	.byte	W24
	.byte		        Bn0 
	.byte		N12   , Bn1 
	.byte	W24
	.byte		        Bn0 
	.byte		N12   , Bn1 
	.byte	W24
@ 031   ----------------------------------------
	.byte		        As0 
	.byte		N12   , As1 
	.byte	W24
	.byte		        As0 
	.byte		N12   , As1 
	.byte	W24
	.byte		N06   , An0 
	.byte		N06   , En1 
	.byte	W12
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W12
	.byte		        Fs0 
	.byte		N06   , Cs1 
	.byte	W12
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W12
@ 032   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 033   ----------------------------------------
	.byte	PATT
	 .word	vore2_6_005
@ 034   ----------------------------------------
	.byte		N12   , Ds1 , v052
	.byte		N12   , Ds2 
	.byte	W18
	.byte		        Gs0 
	.byte		N12   , Gs1 
	.byte	W18
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		        As0 
	.byte		N12   , As1 
	.byte	W18
	.byte		        As0 
	.byte		N12   , As1 
	.byte	W24
@ 035   ----------------------------------------
	.byte		        Bn0 
	.byte		N12   , Bn1 
	.byte	W18
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W18
	.byte		        Gn0 
	.byte		N12   , Gn1 
	.byte	W18
	.byte		        As0 
	.byte		N12   , As1 
	.byte	W12
	.byte		N03   , Bn0 
	.byte		N03   , Bn1 
	.byte	W03
	.byte		        As0 
	.byte		N03   , As1 
	.byte	W03
	.byte		N18   , Gs0 
	.byte		N18   , Gs1 
	.byte	W24
@ 036   ----------------------------------------
	.byte		N09   , As0 
	.byte		N09   , As1 
	.byte	W18
	.byte		        Gn0 
	.byte		N09   , Gn1 
	.byte	W18
	.byte		        Gs0 
	.byte		N09   , Gs1 
	.byte	W09
	.byte	FINE

@**************** Track 7 (Midi-Chn.10) ****************@

vore2_7:
	.byte		VOL   , 127*vore2_mvl/mxv
	.byte	KEYSH , vore2_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		N06   , As1 , v092
	.byte		N06   , Bn2 , v088
	.byte	W24
	.byte		        As1 , v092
	.byte		N06   , Bn2 , v088
	.byte	W24
	.byte		        As1 , v092
	.byte		N06   , Bn2 , v088
	.byte	W12
	.byte		        As1 , v092
	.byte		N06   , Bn2 , v088
	.byte	W12
	.byte		        As1 , v092
	.byte		N06   , Bn2 , v088
	.byte	W12
	.byte		        Gs1 , v092
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W48
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W42
	.byte	W01
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W05
@ 002   ----------------------------------------
	.byte	W48
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W24
@ 003   ----------------------------------------
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W48
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W48
@ 004   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W48
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , An2 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 005   ----------------------------------------
vore2_7_005:
	.byte		N03   , Bn0 , v092
	.byte		N03   , Fn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte		N06   , An2 
	.byte	W12
	.byte		        En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte		N06   , An2 
	.byte	W12
	.byte		        En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W05
	.byte		N03   , Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W05
@ 007   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_005
@ 008   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N01   , Dn1 
	.byte		N03   , Fn1 
	.byte	W01
	.byte		N06   , En1 
	.byte	W92
	.byte	W03
@ 009   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_005
@ 010   ----------------------------------------
vore2_7_010:
	.byte		N03   , Bn0 , v092
	.byte		N03   , Fn1 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W05
	.byte		N03   , Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W05
	.byte	PEND
@ 011   ----------------------------------------
vore2_7_011:
	.byte		N06   , Bn0 , v092
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_011
@ 013   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N06   , En1 
	.byte		N06   , Cn2 
	.byte		N06   , Bn2 
	.byte	W96
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_005
@ 016   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_010
@ 017   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_011
@ 018   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_011
@ 019   ----------------------------------------
	.byte		N06   , Bn0 , v092
	.byte		N06   , En1 
	.byte		N06   , An2 
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Gs0 
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W12
@ 020   ----------------------------------------
vore2_7_020:
	.byte	W12
	.byte		N06   , Gs0 , v092
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_020
@ 022   ----------------------------------------
	.byte		N03   , Gs0 , v092
	.byte	W04
	.byte		N03   
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		        Fn1 
	.byte	W04
	.byte		        Gs0 
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W04
	.byte		N03   
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		        Fn1 
	.byte	W04
	.byte		        Gs0 
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W04
	.byte		N03   
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		N06   , Cs1 
	.byte		N06   , Dn1 
	.byte		N03   , Fn1 
	.byte	W04
	.byte		        Gs0 
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W04
	.byte		N03   
	.byte	W05
	.byte		N03   
	.byte	W03
	.byte		N06   , Cs1 
	.byte		N06   , Dn1 
	.byte		N03   , Fn1 
	.byte	W04
	.byte		        Gs0 
	.byte	W05
	.byte		N03   
	.byte	W03
@ 023   ----------------------------------------
	.byte		N06   , Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W42
	.byte		N03   , Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte		N06   , An2 
	.byte	W06
@ 024   ----------------------------------------
vore2_7_024:
	.byte	W07
	.byte		N03   , Bn0 , v092
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W07
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte		N06   , An2 
	.byte	W05
	.byte	PEND
@ 025   ----------------------------------------
vore2_7_025:
	.byte	W07
	.byte		N03   , Bn0 , v092
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W07
	.byte		        En1 
	.byte	W05
	.byte		N03   
	.byte	W07
	.byte		N03   
	.byte	W05
	.byte	PEND
@ 026   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte		N06   , An2 
	.byte	W12
	.byte		        En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn2 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte		N06   , Bn0 
	.byte		N06   , Dn1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W24
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W19
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W12
	.byte		N03   , En1 
	.byte	W05
	.byte		N03   
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte		N06   , An2 
	.byte	W06
@ 028   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_024
@ 029   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_025
@ 030   ----------------------------------------
	.byte		N03   , Bn0 , v092
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W18
	.byte		N03   , Bn0 
	.byte	W06
	.byte		N03   
	.byte		N06   , En1 
	.byte		N06   , Cs2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte		N06   , Cs2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N03   , Bn0 
	.byte		N06   , En1 
	.byte	W12
	.byte		N03   , Bn0 
	.byte	W06
	.byte		N03   
	.byte		N06   , En1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W06
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W01
	.byte		        En1 
	.byte	W11
@ 031   ----------------------------------------
	.byte		N03   , Bn0 
	.byte		N06   , En1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte		N06   , En1 
	.byte		N06   , Cs2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N03   , Bn0 
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N03   
	.byte		N06   , En1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		N03   , Bn0 
	.byte		N06   , En1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		N03   , Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W05
	.byte		N03   , Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W05
@ 032   ----------------------------------------
	.byte	PATT
	 .word	vore2_7_005
@ 033   ----------------------------------------
	.byte		N03   , Bn0 , v092
	.byte		N03   , Fn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte		N06   , An2 
	.byte	W12
	.byte		        En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		        Bn0 
	.byte	W05
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		N06   , En1 
	.byte		N03   , Fn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N06   , En1 
	.byte	W05
	.byte		N03   , Bn0 
	.byte		N03   , Fn1 
	.byte	W07
	.byte		N04   , En1 
	.byte	W05
@ 034   ----------------------------------------
	.byte		N06   , Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W24
@ 035   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
@ 036   ----------------------------------------
	.byte		N06   
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W18
	.byte		        Bn0 
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte		N06   , Ds2 
	.byte	W09
	.byte	FINE

@******************************************************@
	.align	2

vore2:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	vore2_pri	@ Priority
	.byte	vore2_rev	@ Reverb.

	.word	vore2_grp

	.word	vore2_1
	.word	vore2_2
	.word	vore2_3
	.word	vore2_4
	.word	vore2_5
	.word	vore2_6
	.word	vore2_7

	.end
