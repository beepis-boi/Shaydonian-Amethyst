	.include "MPlayDef.s"

	.equ	b3_grp, voicegroup000
	.equ	b3_pri, 0
	.equ	b3_rev, 0
	.equ	b3_mvl, 127
	.equ	b3_key, 0
	.equ	b3_tbs, 1
	.equ	b3_exg, 0
	.equ	b3_cmp, 1

	.section .rodata
	.global	b3
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

b3_1:
	.byte		VOL   , 127*b3_mvl/mxv
	.byte	KEYSH , b3_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 183*b3_tbs/2
	.byte		VOICE , 30
	.byte		N12   , En3 , v036
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 001   ----------------------------------------
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 002   ----------------------------------------
	.byte		        En3 
	.byte		N36   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte		N36   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
@ 003   ----------------------------------------
	.byte		        En3 
	.byte		N48   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte		N72   , Bn3 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 004   ----------------------------------------
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		        Bn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
@ 005   ----------------------------------------
	.byte		        En3 
	.byte		N24   , Gs4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		        Bn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Bn2 
	.byte		N84   , Cs4 
	.byte	W12
@ 006   ----------------------------------------
	.byte		N12   , En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
@ 007   ----------------------------------------
	.byte		        En3 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		        En3 
	.byte		N60   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 008   ----------------------------------------
	.byte		        En3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N12   
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		        Bn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En3 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Bn2 
	.byte	W12
@ 009   ----------------------------------------
b3_1_009:
	.byte		N12   , Bn1 , v036
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        En2 
	.byte		N60   , Fs4 
	.byte	W12
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
b3_1_010:
	.byte		N12   , En2 , v036
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N36   , En4 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N36   , En4 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
b3_1_011:
	.byte		N12   , Ds2 , v036
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte		N48   , En4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte		N72   , Bn3 
	.byte	W12
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
b3_1_012:
	.byte		N12   , Cs2 , v036
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
b3_1_013:
	.byte		N12   , Bn1 , v036
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N24   , Gs4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N84   , En4 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
b3_1_014:
	.byte		N12   , An1 , v036
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
b3_1_015:
	.byte		N24   , Bn1 , v036
	.byte		N24   , Fs2 
	.byte		N24   , Bn2 
	.byte		N48   , Gs4 
	.byte	W24
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		TIE   , En4 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
b3_1_016:
	.byte	W24
	.byte		N24   , En2 , v036
	.byte	W24
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
	.byte		EOT   , En4 
@ 017   ----------------------------------------
b3_1_017:
	.byte		N12   , En2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 019   ----------------------------------------
	.byte		N36   , An1 
	.byte		N36   , En2 
	.byte		N36   , An2 
	.byte	W36
	.byte		N60   , Gn1 
	.byte		N60   , Dn2 
	.byte		N60   , Gn2 
	.byte	W60
@ 020   ----------------------------------------
	.byte	PATT
	 .word	b3_1_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	b3_1_017
@ 022   ----------------------------------------
	.byte		N36   , An1 , v036
	.byte		N36   , En2 
	.byte		N36   , An2 
	.byte	W36
	.byte		        Gn1 
	.byte		N36   , Dn2 
	.byte		N36   , Gn2 
	.byte	W36
	.byte		        An1 
	.byte		N36   , En2 
	.byte		N36   , An2 
	.byte	W24
@ 023   ----------------------------------------
	.byte	W12
	.byte		        As1 
	.byte		N36   , Fn2 
	.byte		N36   , As2 
	.byte	W36
	.byte		N24   , An1 
	.byte		N24   , En2 
	.byte		N24   , An2 
	.byte	W24
	.byte		        Gn1 
	.byte		N24   , Dn2 
	.byte		N24   , Gn2 
	.byte	W24
@ 024   ----------------------------------------
b3_1_024:
	.byte		N12   , En2 , v036
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N24   , En3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
b3_1_025:
	.byte		N12   , En2 , v036
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N24   , En3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N24   , En3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N36   , Bn3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
b3_1_026:
	.byte		N48   , An1 , v036
	.byte		N48   , En2 
	.byte		N48   , An2 
	.byte		N36   , An3 
	.byte	W36
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N48   , Gn1 
	.byte		N48   , Dn2 
	.byte		N48   , Gn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N60   , En3 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
@ 028   ----------------------------------------
	.byte	PATT
	 .word	b3_1_024
@ 029   ----------------------------------------
	.byte	PATT
	 .word	b3_1_025
@ 030   ----------------------------------------
	.byte		N48   , Dn2 , v036
	.byte		N48   , An2 
	.byte		N48   , Dn3 
	.byte		N36   , Dn4 
	.byte	W36
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N48   , An1 
	.byte		N48   , En2 
	.byte		N48   , An2 
	.byte		N12   , An3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		TIE   , En3 
	.byte	W12
@ 031   ----------------------------------------
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N36   , Dn2 
	.byte		N36   , An2 
	.byte	W36
	.byte		N24   , Cs2 
	.byte		N24   , Gs2 
	.byte	W24
	.byte		EOT   , En3 
@ 032   ----------------------------------------
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N60   , Bn3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 034   ----------------------------------------
	.byte		N48   , Gn1 
	.byte		N48   , Dn2 
	.byte		N48   , Gn2 
	.byte		N48   , Dn4 
	.byte	W48
	.byte		        An1 
	.byte		N48   , En2 
	.byte		N48   , An2 
	.byte		N36   , Cs4 
	.byte	W36
	.byte		N60   , Bn3 
	.byte	W12
@ 035   ----------------------------------------
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
@ 036   ----------------------------------------
	.byte	PATT
	 .word	b3_1_024
@ 037   ----------------------------------------
	.byte	PATT
	 .word	b3_1_025
@ 038   ----------------------------------------
	.byte	PATT
	 .word	b3_1_026
@ 039   ----------------------------------------
	.byte		N12   , En2 , v036
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte	W12
@ 040   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 041   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 042   ----------------------------------------
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte		N60   , Bn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N84   , Bn3 
	.byte	W12
@ 043   ----------------------------------------
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Bn3 
	.byte	W12
@ 044   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N24   , Cn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 045   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte		N12   , Gn4 
	.byte	W24
@ 046   ----------------------------------------
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Cs2 
	.byte		N12   , Fs2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Cs2 
	.byte		N24   , Fs2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Gs2 
	.byte		N12   , En4 
	.byte	W12
	.byte		N60   , Bn1 
	.byte		N60   , Fs2 
	.byte		N60   , Bn2 
	.byte		TIE   , Ds4 
	.byte	W12
@ 047   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 048   ----------------------------------------
	.byte	PATT
	 .word	b3_1_010
@ 049   ----------------------------------------
	.byte	PATT
	 .word	b3_1_011
@ 050   ----------------------------------------
	.byte	PATT
	 .word	b3_1_012
@ 051   ----------------------------------------
	.byte		N12   , Bn1 , v036
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N24   , Gs4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N24   , Fs4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N84   , Cs4 
	.byte	W12
@ 052   ----------------------------------------
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte		N24   , Cs4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , En2 
	.byte		N12   , An2 
	.byte	W12
@ 053   ----------------------------------------
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte		N60   , En4 
	.byte	W12
	.byte		N12   , Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gs2 
	.byte	W12
@ 054   ----------------------------------------
	.byte		N24   , Fs1 
	.byte		N24   , Cs4 
	.byte	W24
	.byte		        An1 
	.byte		N24   , En4 
	.byte	W24
	.byte		        Cs2 
	.byte		N24   , En4 
	.byte	W24
	.byte		        An1 
	.byte		N24   , Fs4 
	.byte	W24
@ 055   ----------------------------------------
	.byte	PATT
	 .word	b3_1_009
@ 056   ----------------------------------------
	.byte	PATT
	 .word	b3_1_010
@ 057   ----------------------------------------
	.byte	PATT
	 .word	b3_1_011
@ 058   ----------------------------------------
	.byte	PATT
	 .word	b3_1_012
@ 059   ----------------------------------------
	.byte	PATT
	 .word	b3_1_013
@ 060   ----------------------------------------
	.byte	PATT
	 .word	b3_1_014
@ 061   ----------------------------------------
	.byte	PATT
	 .word	b3_1_015
@ 062   ----------------------------------------
	.byte		N24   , Cn2 , v036
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
@ 063   ----------------------------------------
	.byte		N24   , Dn2 
	.byte		N24   , An2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		EOT   , En4 
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte		N48   , Fs4 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte	W12
@ 064   ----------------------------------------
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte		N96   , En4 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
@ 065   ----------------------------------------
b3_1_065:
	.byte		N12   , En2 , v036
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W48
	.byte	PEND
@ 066   ----------------------------------------
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
@ 067   ----------------------------------------
	.byte	PATT
	 .word	b3_1_065
@ 068   ----------------------------------------
	.byte		N36   , Bn3 , v036
	.byte		N36   , En4 
	.byte	W36
	.byte		        Dn4 
	.byte	W36
	.byte		        Bn3 
	.byte	W24
@ 069   ----------------------------------------
	.byte	W12
	.byte		N12   , An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 070   ----------------------------------------
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		        An2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N36   
	.byte	W12
@ 071   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

b3_2:
	.byte		VOL   , 127*b3_mvl/mxv
	.byte	KEYSH , b3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte		N96   , En1 , v036
	.byte	W96
@ 003   ----------------------------------------
	.byte		        Ds1 
	.byte	W96
@ 004   ----------------------------------------
	.byte		        Cs1 
	.byte	W96
@ 005   ----------------------------------------
	.byte		        Bn0 
	.byte	W96
@ 006   ----------------------------------------
	.byte		        An0 
	.byte	W96
@ 007   ----------------------------------------
	.byte		        Gs0 
	.byte	W96
@ 008   ----------------------------------------
b3_2_008:
	.byte		N24   , Fs0 , v036
	.byte	W24
	.byte		        An0 
	.byte	W24
	.byte		        Cs1 
	.byte	W24
	.byte		        An0 
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
b3_2_009:
	.byte		N12   , Bn0 , v036
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte		N24   , En1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 011   ----------------------------------------
	.byte		N24   , Ds1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 012   ----------------------------------------
	.byte		N24   , Cs1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 013   ----------------------------------------
	.byte		N24   , Bn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 014   ----------------------------------------
	.byte		N24   , An0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 015   ----------------------------------------
	.byte		N24   , Bn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 016   ----------------------------------------
b3_2_016:
	.byte	W24
	.byte		N24   , En1 , v036
	.byte	W24
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
b3_2_017:
	.byte		N12   , En1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Dn1 
	.byte	W24
	.byte		N12   , Cs1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 019   ----------------------------------------
	.byte		N36   , An0 
	.byte	W36
	.byte		N60   , Gn0 
	.byte	W60
@ 020   ----------------------------------------
	.byte	PATT
	 .word	b3_2_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	b3_2_017
@ 022   ----------------------------------------
	.byte		N36   , An0 , v036
	.byte	W36
	.byte		        Gn0 
	.byte	W36
	.byte		        An0 
	.byte	W24
@ 023   ----------------------------------------
	.byte	W12
	.byte		        As0 
	.byte	W36
	.byte		N24   , An0 
	.byte	W24
	.byte		        Gn0 
	.byte	W24
@ 024   ----------------------------------------
b3_2_024:
	.byte		N12   , En1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 026   ----------------------------------------
b3_2_026:
	.byte		N48   , An0 , v036
	.byte	W48
	.byte		        Gn0 
	.byte	W48
	.byte	PEND
@ 027   ----------------------------------------
	.byte		N12   , En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 028   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 029   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 030   ----------------------------------------
	.byte		N48   , Dn1 , v036
	.byte	W48
	.byte		        An0 
	.byte	W48
@ 031   ----------------------------------------
	.byte		N12   , En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N36   , Dn1 
	.byte	W36
	.byte		N24   , Cs1 
	.byte	W24
@ 032   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 034   ----------------------------------------
	.byte		N48   , Gn0 , v036
	.byte	W48
	.byte		        An0 
	.byte	W48
@ 035   ----------------------------------------
	.byte		N12   , En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 036   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 037   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 038   ----------------------------------------
	.byte	PATT
	 .word	b3_2_026
@ 039   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 040   ----------------------------------------
b3_2_040:
	.byte		N24   , Cn1 , v036
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	b3_2_040
@ 042   ----------------------------------------
b3_2_042:
	.byte		N24   , Dn1 , v036
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
	.byte	PATT
	 .word	b3_2_042
@ 044   ----------------------------------------
	.byte	PATT
	 .word	b3_2_040
@ 045   ----------------------------------------
	.byte	PATT
	 .word	b3_2_040
@ 046   ----------------------------------------
	.byte	W12
	.byte		N12   , Fs1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N60   , Bn0 
	.byte	W12
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 049   ----------------------------------------
b3_2_049:
	.byte		N12   , Ds1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
b3_2_050:
	.byte		N12   , Cs1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
b3_2_051:
	.byte		N12   , Bn0 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
b3_2_052:
	.byte		N12   , An0 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
	.byte		        Gs0 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 054   ----------------------------------------
	.byte	PATT
	 .word	b3_2_008
@ 055   ----------------------------------------
	.byte	PATT
	 .word	b3_2_009
@ 056   ----------------------------------------
	.byte	PATT
	 .word	b3_2_024
@ 057   ----------------------------------------
	.byte	PATT
	 .word	b3_2_049
@ 058   ----------------------------------------
	.byte	PATT
	 .word	b3_2_050
@ 059   ----------------------------------------
	.byte	PATT
	 .word	b3_2_051
@ 060   ----------------------------------------
	.byte	PATT
	 .word	b3_2_052
@ 061   ----------------------------------------
	.byte	PATT
	 .word	b3_2_051
@ 062   ----------------------------------------
	.byte	PATT
	 .word	b3_2_040
@ 063   ----------------------------------------
	.byte	PATT
	 .word	b3_2_042
@ 064   ----------------------------------------
b3_2_064:
	.byte		N12   , Ds1 , v036
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
b3_2_065:
	.byte		N12   , En1 , v036
	.byte	W24
	.byte		        Ds1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte	W48
	.byte	PEND
@ 066   ----------------------------------------
	.byte	PATT
	 .word	b3_2_064
@ 067   ----------------------------------------
	.byte	PATT
	 .word	b3_2_065
@ 068   ----------------------------------------
	.byte	W96
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte		N12   , En1 , v036
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte		        As0 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        Fs0 
	.byte	W12
	.byte		        En0 
	.byte	W12
	.byte		N36   
	.byte	W12
@ 071   ----------------------------------------
	.byte	W24
	.byte	FINE

@**************** Track 3 (Midi-Chn.10) ****************@

b3_3:
	.byte		VOL   , 127*b3_mvl/mxv
	.byte	KEYSH , b3_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		N24   , Cn1 , v036
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Ds2 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
@ 001   ----------------------------------------
b3_3_001:
	.byte		N24   , Ds2 , v036
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	b3_3_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	b3_3_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	b3_3_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	b3_3_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	b3_3_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	b3_3_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	b3_3_001
@ 009   ----------------------------------------
	.byte		N12   , Dn1 , v036
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte	W24
@ 010   ----------------------------------------
b3_3_010:
	.byte		N24   , Cn1 , v036
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
b3_3_011:
	.byte		N24   , Cn1 , v036
	.byte		N24   , Ds2 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , Ds2 
	.byte	W24
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 013   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 014   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 015   ----------------------------------------
	.byte		N12   , Cn1 , v036
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 016   ----------------------------------------
b3_3_016:
	.byte		N24   , Cn1 , v036
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte	PEND
@ 017   ----------------------------------------
b3_3_017:
	.byte		N24   , Cn1 , v036
	.byte		N24   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	b3_3_017
@ 019   ----------------------------------------
	.byte		N24   , Cn1 , v036
	.byte		N24   , Dn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , Dn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Cn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 020   ----------------------------------------
	.byte	PATT
	 .word	b3_3_016
@ 021   ----------------------------------------
	.byte	PATT
	 .word	b3_3_017
@ 022   ----------------------------------------
	.byte		N12   , Cn1 , v036
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 023   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W24
@ 024   ----------------------------------------
b3_3_024:
	.byte		N24   , Cn1 , v036
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
b3_3_025:
	.byte		N24   , Cn1 , v036
	.byte		N24   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte	PEND
@ 026   ----------------------------------------
b3_3_026:
	.byte		N12   , Cn1 , v036
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
	.byte	PATT
	 .word	b3_3_025
@ 028   ----------------------------------------
	.byte	PATT
	 .word	b3_3_024
@ 029   ----------------------------------------
	.byte	PATT
	 .word	b3_3_025
@ 030   ----------------------------------------
	.byte	PATT
	 .word	b3_3_026
@ 031   ----------------------------------------
	.byte		N12   , Cn0 , v036
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Cs2 
	.byte	W24
@ 032   ----------------------------------------
	.byte	PATT
	 .word	b3_3_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	b3_3_025
@ 034   ----------------------------------------
	.byte		N12   , Cn1 , v036
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cs2 
	.byte	W12
@ 035   ----------------------------------------
	.byte		N24   , Cn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 036   ----------------------------------------
	.byte	PATT
	 .word	b3_3_025
@ 037   ----------------------------------------
	.byte	PATT
	 .word	b3_3_025
@ 038   ----------------------------------------
	.byte	PATT
	 .word	b3_3_026
@ 039   ----------------------------------------
	.byte		N24   , Cn1 , v036
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 040   ----------------------------------------
b3_3_040:
	.byte		N12   , Cn1 , v036
	.byte		N12   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	b3_3_040
@ 042   ----------------------------------------
	.byte	PATT
	 .word	b3_3_040
@ 043   ----------------------------------------
	.byte	PATT
	 .word	b3_3_040
@ 044   ----------------------------------------
	.byte	PATT
	 .word	b3_3_040
@ 045   ----------------------------------------
	.byte		N12   , Cn1 , v036
	.byte		N12   , As1 
	.byte	W24
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 046   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 047   ----------------------------------------
	.byte		        Cn0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 048   ----------------------------------------
	.byte	PATT
	 .word	b3_3_010
@ 049   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 050   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 051   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 052   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 053   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 054   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 055   ----------------------------------------
	.byte		N12   , Cn1 , v036
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
@ 056   ----------------------------------------
	.byte	PATT
	 .word	b3_3_010
@ 057   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 058   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 059   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 060   ----------------------------------------
	.byte	PATT
	 .word	b3_3_011
@ 061   ----------------------------------------
	.byte		N12   , Dn1 , v036
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 062   ----------------------------------------
	.byte		        Cn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W24
@ 063   ----------------------------------------
	.byte		        Cn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 064   ----------------------------------------
b3_3_064:
	.byte		N12   , Cn1 , v036
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	b3_3_064
@ 066   ----------------------------------------
	.byte	PATT
	 .word	b3_3_064
@ 067   ----------------------------------------
	.byte	PATT
	 .word	b3_3_064
@ 068   ----------------------------------------
	.byte		N24   , Cn1 , v036
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Cn0 
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W24
@ 069   ----------------------------------------
	.byte		        Dn1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 070   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gn1 
	.byte	W12
@ 071   ----------------------------------------
	.byte	W24
	.byte	FINE

@******************************************************@
	.align	2

b3:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	b3_pri	@ Priority
	.byte	b3_rev	@ Reverb.

	.word	b3_grp

	.word	b3_1
	.word	b3_2
	.word	b3_3

	.end
