	.include "MPlayDef.s"

	.equ	scouter_grp, voicegroup000
	.equ	scouter_pri, 0
	.equ	scouter_rev, 0
	.equ	scouter_mvl, 127
	.equ	scouter_key, 0
	.equ	scouter_tbs, 1
	.equ	scouter_exg, 0
	.equ	scouter_cmp, 1

	.section .rodata
	.global	scouter
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

scouter_1:
	.byte		VOL   , 127*scouter_mvl/mxv
	.byte	KEYSH , scouter_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 150*scouter_tbs/2
	.byte		VOICE , 30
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
	.byte		N36   , Gs2 , v016
	.byte		N36   , Cn3 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte	W36
	.byte		N18   , As2 
	.byte		N18   , Fn3 
	.byte		N18   , As3 
	.byte	W24
	.byte		N36   , As2 
	.byte		N36   , Dn3 
	.byte		N36   , Fn3 
	.byte		N36   , As3 
	.byte	W36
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
	.byte	W96
@ 041   ----------------------------------------
	.byte	W90
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

scouter_2:
	.byte		VOL   , 127*scouter_mvl/mxv
	.byte	KEYSH , scouter_key+0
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
scouter_2_010:
	.byte	W12
	.byte		N12   , Gn3 , v016
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		        Gn3 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
scouter_2_011:
	.byte		N12   , Cn4 , v016
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        As3 
	.byte	W60
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_011
@ 014   ----------------------------------------
scouter_2_014:
	.byte	W12
	.byte		N12   , Gn3 , v016
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		N18   , Gn4 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N60   , Gn3 
	.byte	W12
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_011
@ 020   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_010
@ 021   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_011
@ 022   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_014
@ 023   ----------------------------------------
	.byte	W12
	.byte		N12   , Gn4 , v016
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N48   , Gn3 
	.byte	W12
@ 024   ----------------------------------------
	.byte	W36
	.byte		        Cn4 
	.byte	W60
@ 025   ----------------------------------------
scouter_2_025:
	.byte	W72
	.byte		N12   , Cn4 , v016
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
	.byte		N24   , Ds4 
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N18   , Ds4 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		N60   , Dn4 
	.byte	W12
@ 027   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_025
@ 028   ----------------------------------------
	.byte		N24   , Ds4 , v016
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , Ds4 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		        Gn4 
	.byte	W12
@ 029   ----------------------------------------
	.byte	W12
	.byte		N48   , Dn4 
	.byte	W60
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
@ 030   ----------------------------------------
	.byte		N24   , Ds4 
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , Ds4 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		N72   , Dn4 
	.byte	W12
@ 031   ----------------------------------------
	.byte	PATT
	 .word	scouter_2_025
@ 032   ----------------------------------------
	.byte		N24   , Ds4 , v016
	.byte	W24
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , Ds4 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		N60   , Gn4 
	.byte	W12
@ 033   ----------------------------------------
	.byte	W48
	.byte		N48   , Bn4 
	.byte	W48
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
	.byte	W90
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

scouter_3:
	.byte		VOL   , 127*scouter_mvl/mxv
	.byte	KEYSH , scouter_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W12
	.byte		N06   , Gn3 , v016
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		        Gn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 002   ----------------------------------------
	.byte		N96   , Cn3 
	.byte		N96   , Ds3 
	.byte		N06   , Cn4 
	.byte	W96
@ 003   ----------------------------------------
	.byte		N96   , Dn3 
	.byte		N96   , Fs3 
	.byte	W96
@ 004   ----------------------------------------
	.byte		        Ds3 
	.byte		N96   , Gn3 
	.byte	W96
@ 005   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Fn3 
	.byte	W96
@ 006   ----------------------------------------
	.byte		        Cn3 
	.byte		N96   , Ds3 
	.byte	W96
@ 007   ----------------------------------------
	.byte		        Dn3 
	.byte		N96   , Fs3 
	.byte	W96
@ 008   ----------------------------------------
	.byte		        Ds3 
	.byte		N96   , Gn3 
	.byte	W96
@ 009   ----------------------------------------
	.byte		        Cs3 
	.byte		N96   , Fn3 
	.byte		N96   , Gs3 
	.byte	W96
@ 010   ----------------------------------------
scouter_3_010:
	.byte		TIE   , Cn3 , v016
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte	W96
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W96
	.byte		EOT   , Cn3 
	.byte		        Ds3 
	.byte		        Gn3 
@ 014   ----------------------------------------
scouter_3_014:
	.byte		N96   , Gs2 , v016
	.byte		N96   , Cn3 
	.byte		N96   , Ds3 
	.byte	W96
	.byte	PEND
@ 015   ----------------------------------------
scouter_3_015:
	.byte		N96   , As2 , v016
	.byte		N96   , Dn3 
	.byte		N96   , Fn3 
	.byte	W96
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	scouter_3_010
@ 017   ----------------------------------------
	.byte	W96
	.byte		EOT   , Cn3 
	.byte		        Ds3 
	.byte		        Gn3 
@ 018   ----------------------------------------
	.byte	PATT
	 .word	scouter_3_010
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
	.byte		EOT   , Cn3 
	.byte		        Ds3 
	.byte		        Gn3 
@ 022   ----------------------------------------
	.byte	PATT
	 .word	scouter_3_014
@ 023   ----------------------------------------
	.byte	PATT
	 .word	scouter_3_015
@ 024   ----------------------------------------
	.byte	PATT
	 .word	scouter_3_010
@ 025   ----------------------------------------
	.byte	W96
	.byte		EOT   , Cn3 
	.byte		        Ds3 
	.byte		        Gn3 
@ 026   ----------------------------------------
	.byte		N96   , Fn2 , v016
	.byte		N96   , Gs2 
	.byte	W96
@ 027   ----------------------------------------
	.byte		        Gn2 
	.byte		N96   , As2 
	.byte	W96
@ 028   ----------------------------------------
	.byte		        Fn2 
	.byte		N96   , Gs2 
	.byte	W96
@ 029   ----------------------------------------
	.byte		        Gn2 
	.byte		N96   , As2 
	.byte	W96
@ 030   ----------------------------------------
	.byte		        Gs2 
	.byte		N96   , Cn3 
	.byte	W96
@ 031   ----------------------------------------
	.byte		        As2 
	.byte		N96   , Dn3 
	.byte	W96
@ 032   ----------------------------------------
	.byte		        Gs2 
	.byte		N96   , Cn3 
	.byte	W96
@ 033   ----------------------------------------
	.byte		        Gn2 
	.byte		N96   , As2 
	.byte		N96   , Dn3 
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
	.byte	W90
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

scouter_4:
	.byte		VOL   , 127*scouter_mvl/mxv
	.byte	KEYSH , scouter_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
scouter_4_002:
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 004   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 006   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 008   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 010   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 012   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 014   ----------------------------------------
scouter_4_014:
	.byte		N06   , Gs0 , v016
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
scouter_4_015:
	.byte		N06   , As0 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 017   ----------------------------------------
scouter_4_017:
	.byte		N06   , As0 , v016
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		N12   , Cn1 
	.byte		N12   , Cn2 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N06   , Cn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 020   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 022   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_014
@ 023   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_015
@ 024   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 025   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_017
@ 026   ----------------------------------------
scouter_4_026:
	.byte		N06   , Fn1 , v016
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
scouter_4_027:
	.byte		N06   , Gn1 , v016
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_026
@ 029   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_027
@ 030   ----------------------------------------
scouter_4_030:
	.byte		N06   , Gs1 , v016
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        As1 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As2 
	.byte	W12
@ 032   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_030
@ 033   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_027
@ 034   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 036   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 037   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 038   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 039   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 040   ----------------------------------------
	.byte	PATT
	 .word	scouter_4_002
@ 041   ----------------------------------------
	.byte		N06   , Cn1 , v016
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte	FINE

@******************************************************@
	.align	2

scouter:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	scouter_pri	@ Priority
	.byte	scouter_rev	@ Reverb.

	.word	scouter_grp

	.word	scouter_1
	.word	scouter_2
	.word	scouter_3
	.word	scouter_4

	.end
