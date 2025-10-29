	.include "MPlayDef.s"

	.equ	boom_grp, voicegroup000
	.equ	boom_pri, 0
	.equ	boom_rev, 0
	.equ	boom_mvl, 127
	.equ	boom_key, 0
	.equ	boom_tbs, 1
	.equ	boom_exg, 0
	.equ	boom_cmp, 1

	.section .rodata
	.global	boom
	.align	2

@**************** Track 1 (Midi-Chn.2) ****************@

boom_1:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 100*boom_tbs/2
	.byte		VOICE , 48
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
@ 001   ----------------------------------------
boom_1_001:
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	boom_1_001
@ 003   ----------------------------------------
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W18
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
	.byte	W90
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

boom_2:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
@ 001   ----------------------------------------
boom_2_001:
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	boom_2_001
@ 003   ----------------------------------------
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W18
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
	.byte	W90
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

boom_3:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte	W18
	.byte		N06   , En0 , v100
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W18
	.byte		N24   , En0 
	.byte		N24   , En1 
	.byte	W24
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N24   , Gn0 
	.byte		N24   , Gn1 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W18
	.byte		N06   , Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W18
	.byte		N24   , Gn0 
	.byte		N24   , Gn1 
	.byte	W24
	.byte		N06   , Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W18
	.byte		N06   , An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W18
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W24
	.byte		N06   , An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W18
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W06
@ 003   ----------------------------------------
	.byte	W18
	.byte		N06   , An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W18
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W24
	.byte		N06   , An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W24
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
	.byte	W90
	.byte		N24   , En4 
	.byte		N24   , En5 
	.byte	W06
@ 019   ----------------------------------------
	.byte	W18
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		N24   , Bn3 
	.byte		N24   , Bn4 
	.byte	W66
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
	.byte	W90
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

boom_4:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte	W18
	.byte		N06   , En0 , v100
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W18
	.byte		N24   , En0 
	.byte		N24   , En1 
	.byte	W24
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N24   , Gn0 
	.byte		N24   , Gn1 
	.byte	W06
@ 001   ----------------------------------------
	.byte	W18
	.byte		N06   , Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W18
	.byte		N24   , Gn0 
	.byte		N24   , Gn1 
	.byte	W24
	.byte		N06   , Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        Gn0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W06
@ 002   ----------------------------------------
	.byte	W18
	.byte		N06   , An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W18
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W24
	.byte		N06   , An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W18
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W06
@ 003   ----------------------------------------
	.byte	W18
	.byte		N06   , An0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte	W18
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte	W06
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En1 
	.byte		N06   , En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte		N06   , Dn2 
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        An0 
	.byte		N06   , An1 
	.byte		N06   , Bn1 
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , En2 
	.byte		N06   , Bn2 
	.byte		N06   , En3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N24   , En0 
	.byte		N24   , En4 
	.byte	W06
@ 004   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte	W24
	.byte		        En1 
	.byte	W48
	.byte		        Gn0 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W18
	.byte		        Dn1 
	.byte	W24
	.byte		        Gn1 
	.byte	W48
	.byte		        An0 
	.byte	W06
@ 006   ----------------------------------------
	.byte	W18
	.byte		        En1 
	.byte	W24
	.byte		        An1 
	.byte	W48
	.byte		N96   , An0 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
@ 007   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		N24   , Bn3 
	.byte		N24   , Bn4 
	.byte	W72
	.byte		N96   , En0 
	.byte		N96   , En1 
	.byte	W06
@ 008   ----------------------------------------
	.byte	W90
	.byte		        Gn0 
	.byte		N96   , Gn1 
	.byte	W06
@ 009   ----------------------------------------
	.byte	W90
	.byte		TIE   , An0 
	.byte		TIE   , An1 
	.byte	W06
@ 010   ----------------------------------------
	.byte	W42
	.byte		        An2 
	.byte	W54
@ 011   ----------------------------------------
	.byte	W90
	.byte		EOT   , An0 
	.byte		        An1 
	.byte		        An2 
	.byte		N48   , Fn0 
	.byte		N48   , Fn1 
	.byte	W06
@ 012   ----------------------------------------
boom_4_012:
	.byte	W42
	.byte		N48   , Cs0 , v100
	.byte		N48   , Cs1 
	.byte	W48
	.byte		        Ds0 
	.byte		N48   , Ds1 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
boom_4_013:
	.byte	W42
	.byte		N48   , AsM1, v100
	.byte		N48   , As0 
	.byte	W48
	.byte		        Fn0 
	.byte		N48   , Fn1 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	boom_4_012
@ 015   ----------------------------------------
	.byte	W42
	.byte		N48   , AsM1, v100
	.byte		N48   , As0 
	.byte	W48
	.byte		N24   , En0 
	.byte		N24   , En1 
	.byte		N24   , En2 
	.byte	W06
@ 016   ----------------------------------------
	.byte	W18
	.byte		        Bn0 
	.byte		N24   , Bn1 
	.byte		N24   , Bn2 
	.byte	W24
	.byte		N48   , En1 
	.byte		N48   , En2 
	.byte		N48   , En3 
	.byte	W48
	.byte		N24   , Gn0 
	.byte		N24   , Gn1 
	.byte		N24   , Gn2 
	.byte	W06
@ 017   ----------------------------------------
	.byte	W18
	.byte		        Dn1 
	.byte		N24   , Dn2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N48   , Gn1 
	.byte		N48   , Gn2 
	.byte		N48   , Gn3 
	.byte	W48
	.byte		N24   , An0 
	.byte		N24   , An1 
	.byte		N24   , An2 
	.byte	W06
@ 018   ----------------------------------------
	.byte	W18
	.byte		        En1 
	.byte		N24   , En2 
	.byte		N24   , En3 
	.byte	W24
	.byte		TIE   , An1 
	.byte		TIE   , An2 
	.byte		N48   , An3 
	.byte	W48
	.byte		N96   , An0 
	.byte		N24   , En4 
	.byte		N24   , En5 
	.byte	W06
@ 019   ----------------------------------------
	.byte	W18
	.byte		N06   , Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		N36   , Bn3 
	.byte		N36   , Bn4 
	.byte	W60
	.byte		EOT   , An1 
	.byte		        An2 
	.byte		TIE   , En1 
	.byte		TIE   , En2 
	.byte	W06
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	W90
	.byte		N24   , Bn3 
	.byte		N24   , Bn4 
	.byte	W06
@ 023   ----------------------------------------
	.byte	W18
	.byte		N06   , Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        As3 
	.byte		N06   , As4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W24
	.byte		EOT   , En1 
	.byte		        En2 
	.byte	W18
	.byte		N48   , Fn0 
	.byte		N48   , Fn1 
	.byte	W06
@ 024   ----------------------------------------
	.byte	PATT
	 .word	boom_4_012
@ 025   ----------------------------------------
	.byte	PATT
	 .word	boom_4_013
@ 026   ----------------------------------------
	.byte	PATT
	 .word	boom_4_012
@ 027   ----------------------------------------
	.byte	PATT
	 .word	boom_4_013
@ 028   ----------------------------------------
	.byte	PATT
	 .word	boom_4_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	boom_4_013
@ 030   ----------------------------------------
	.byte	PATT
	 .word	boom_4_012
@ 031   ----------------------------------------
	.byte	W42
	.byte		N12   , AsM1, v100
	.byte		N12   , As0 
	.byte	W24
	.byte		        Dn0 
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Fn0 
	.byte		N12   , Fn1 
	.byte	W12
	.byte	FINE

@**************** Track 5 (Midi-Chn.6) ****************@

boom_5:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 84
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
boom_5_003:
	.byte	W72
	.byte		N06   , Bn2 , v100
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W06
	.byte	PEND
@ 004   ----------------------------------------
	.byte	W30
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W24
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W06
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Fs3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte	W06
@ 006   ----------------------------------------
	.byte		N42   , An2 
	.byte		N42   , An3 
	.byte	W96
@ 007   ----------------------------------------
	.byte	PATT
	 .word	boom_5_003
@ 008   ----------------------------------------
boom_5_008:
	.byte	W24
	.byte		N06   , Bn2 , v100
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W30
	.byte		N06   , Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
boom_5_009:
	.byte	W06
	.byte		N12   , Gn3 , v100
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
boom_5_010:
	.byte	W05
	.byte		N18   , En3 , v100
	.byte	W01
	.byte		        En4 
	.byte	W90
	.byte	PEND
@ 011   ----------------------------------------
boom_5_011:
	.byte	W72
	.byte		N06   , Bn2 , v100
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N30   , Fn3 
	.byte		N30   , Fn4 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
boom_5_012:
	.byte	W24
	.byte		N06   , Fn3 , v100
	.byte		N06   , Fn4 
	.byte	W06
	.byte		N12   , Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , Gs3 
	.byte		N24   , Gs4 
	.byte	W24
	.byte		N06   , Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N48   , Gn3 
	.byte		N48   , Gn4 
	.byte	W18
	.byte	PEND
@ 013   ----------------------------------------
boom_5_013:
	.byte	W30
	.byte		N42   , Fn3 , v100
	.byte		N42   , Fn4 
	.byte	W42
	.byte		N06   , Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N30   , Fn3 
	.byte		N30   , Fn4 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	boom_5_012
@ 015   ----------------------------------------
	.byte	W30
	.byte		N42   , Fn3 , v100
	.byte		N42   , Fn4 
	.byte	W66
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	PATT
	 .word	boom_5_003
@ 020   ----------------------------------------
	.byte	PATT
	 .word	boom_5_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	boom_5_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	boom_5_010
@ 023   ----------------------------------------
	.byte	PATT
	 .word	boom_5_011
@ 024   ----------------------------------------
	.byte	PATT
	 .word	boom_5_012
@ 025   ----------------------------------------
	.byte	PATT
	 .word	boom_5_013
@ 026   ----------------------------------------
	.byte	PATT
	 .word	boom_5_012
@ 027   ----------------------------------------
	.byte	PATT
	 .word	boom_5_013
@ 028   ----------------------------------------
	.byte	PATT
	 .word	boom_5_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	boom_5_013
@ 030   ----------------------------------------
	.byte	PATT
	 .word	boom_5_012
@ 031   ----------------------------------------
	.byte	W30
	.byte		N12   , Fn3 , v100
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Cn4 
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        Fn4 
	.byte		N12   , Fn5 
	.byte	W12
	.byte	FINE

@**************** Track 6 (Midi-Chn.7) ****************@

boom_6:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W90
	.byte		N06   , En3 , v100
	.byte		N06   , En4 
	.byte	W06
@ 004   ----------------------------------------
boom_6_004:
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 006   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 007   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 008   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 009   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 010   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 011   ----------------------------------------
boom_6_011:
	.byte		N06   , Dn3 , v100
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
boom_6_012:
	.byte		N06   , Ds3 , v100
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 014   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 015   ----------------------------------------
	.byte		N06   , Ds3 , v100
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W18
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W90
	.byte		        En3 
	.byte		N06   , En4 
	.byte	W06
@ 019   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 020   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 021   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 022   ----------------------------------------
	.byte	PATT
	 .word	boom_6_004
@ 023   ----------------------------------------
	.byte	PATT
	 .word	boom_6_011
@ 024   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 025   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 026   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 027   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 028   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 030   ----------------------------------------
	.byte	PATT
	 .word	boom_6_012
@ 031   ----------------------------------------
	.byte		N06   , Ds3 , v100
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W12
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Fn3 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W12
	.byte	FINE

@**************** Track 7 (Midi-Chn.8) ****************@

boom_7:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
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
	.byte	W90
	.byte		N06   , En4 , v100
	.byte		N06   , En5 
	.byte	W06
@ 018   ----------------------------------------
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte		N06   , Gn5 
	.byte	W12
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        Dn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        En4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte		N06   , Gn5 
	.byte	W24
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
	.byte	W90
	.byte	FINE

@**************** Track 8 (Midi-Chn.10) ****************@

boom_8:
	.byte		VOL   , 127*boom_mvl/mxv
	.byte	KEYSH , boom_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
@ 001   ----------------------------------------
boom_8_001:
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 003   ----------------------------------------
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
@ 004   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 009   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 011   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 015   ----------------------------------------
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , As1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cn1 
	.byte	W06
@ 016   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 017   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 019   ----------------------------------------
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , As1 
	.byte		N06   , Cs2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte		N06   , Cs2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Cn1 
	.byte	W06
@ 020   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 021   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 023   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 024   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 025   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 028   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 029   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	boom_8_001
@ 031   ----------------------------------------
	.byte	W06
	.byte		N12   , Dn1 , v100
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte	FINE

@******************************************************@
	.align	2

boom:
	.byte	8	@ NumTrks
	.byte	0	@ NumBlks
	.byte	boom_pri	@ Priority
	.byte	boom_rev	@ Reverb.

	.word	boom_grp

	.word	boom_1
	.word	boom_2
	.word	boom_3
	.word	boom_4
	.word	boom_5
	.word	boom_6
	.word	boom_7
	.word	boom_8

	.end
