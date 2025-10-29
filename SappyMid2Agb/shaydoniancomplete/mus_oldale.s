	.include "MPlayDef.s"

	.equ	mus_oldale_grp, voicegroup158
	.equ	mus_oldale_pri, 0
	.equ	mus_oldale_rev, 0
	.equ	mus_oldale_mvl, 127
	.equ	mus_oldale_key, 0
	.equ	mus_oldale_tbs, 1
	.equ	mus_oldale_exg, 0
	.equ	mus_oldale_cmp, 1

	.section .rodata
	.global	mus_oldale
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_oldale_1:
	.byte	KEYSH , mus_oldale_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 120*mus_oldale_tbs/2
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_oldale_mvl/mxv
	.byte		N24   , Gn3 , v052
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		        Bn3 
	.byte	W12
	.byte		N12   
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N48   , Gn3 
	.byte		N48   , Bn3 
	.byte	W48
	.byte		N12   , Fs3 
	.byte		N12   , Dn4 
	.byte	W48
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W24
	.byte		N24   , Dn3 
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , En3 
	.byte	W48
@ 004   ----------------------------------------
	.byte	W96
@ 005   ----------------------------------------
	.byte	W48
	.byte		        Dn3 
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        Cn3 
	.byte		N24   , En3 
	.byte	W24
@ 006   ----------------------------------------
mus_oldale_1_006:
	.byte	W72
	.byte		N24   , Dn3 , v052
	.byte		N24   , Fs3 
	.byte	W24
	.byte	PEND
@ 007   ----------------------------------------
	.byte		N06   , Cn3 
	.byte		N06   , En3 
	.byte	W96
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_1_006
@ 009   ----------------------------------------
	.byte		N06   , Cn3 , v052
	.byte		N06   , En3 
	.byte	W96
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_1_006
@ 011   ----------------------------------------
	.byte		N06   , Cn3 , v052
	.byte		N06   , En3 
	.byte	W96
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_1_006
@ 013   ----------------------------------------
	.byte		N06   , Fs3 , v052
	.byte		N06   , An3 
	.byte	W96
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_1_006
@ 015   ----------------------------------------
	.byte		N06   , Cn3 , v052
	.byte		N06   , En3 
	.byte	W96
@ 016   ----------------------------------------
	.byte		N96   , Cn3 
	.byte		N96   , Cn4 
	.byte	W96
@ 017   ----------------------------------------
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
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
	.byte		N96   , Gn2 
	.byte	W96
@ 027   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 028   ----------------------------------------
	.byte		        Gn2 
	.byte	W96
@ 029   ----------------------------------------
	.byte		        An2 
	.byte	W96
@ 030   ----------------------------------------
	.byte		        An3 
	.byte	W96
@ 031   ----------------------------------------
	.byte		        An4 
	.byte	W96
@ 032   ----------------------------------------
	.byte		TIE   , An5 
	.byte	W96
@ 033   ----------------------------------------
	.byte	W90
	.byte		EOT   
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_oldale_2:
	.byte	KEYSH , mus_oldale_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_oldale_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W48
	.byte		N48   , Dn2 , v052
	.byte	W48
@ 002   ----------------------------------------
	.byte		N12   , Gn2 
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
	.byte	W24
	.byte		N24   , An1 
	.byte	W24
	.byte		        Bn1 
	.byte	W24
	.byte		        Cs2 
	.byte	W24
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W90
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_oldale_3:
	.byte	KEYSH , mus_oldale_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 45
	.byte		VOL   , 127*mus_oldale_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
@ 003   ----------------------------------------
mus_oldale_3_003:
	.byte		N06   , Cn4 , v052
	.byte		N06   , En4 
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte	W24
	.byte	PEND
@ 004   ----------------------------------------
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N06   , Bn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_003
@ 006   ----------------------------------------
mus_oldale_3_006:
	.byte	W12
	.byte		N06   , Dn3 , v052
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W48
	.byte	PEND
@ 007   ----------------------------------------
mus_oldale_3_007:
	.byte	W48
	.byte		N06   , Dn4 , v052
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_006
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_007
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_006
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_007
@ 012   ----------------------------------------
	.byte		N12   , Gn2 , v052
	.byte	W12
	.byte		N06   , Dn3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Cn3 
	.byte		N06   , En3 
	.byte	W48
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_007
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_006
@ 015   ----------------------------------------
	.byte	W48
	.byte		N06   , An3 , v052
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Fs4 
	.byte	W24
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W24
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W72
@ 018   ----------------------------------------
mus_oldale_3_018:
	.byte		N06   , Dn2 , v052
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W48
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W48
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_018
@ 021   ----------------------------------------
	.byte	W48
	.byte		N06   , Fs3 , v052
	.byte		N06   , An3 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        An1 
	.byte	W12
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_018
@ 023   ----------------------------------------
	.byte	W48
	.byte		N06   , Fs3 , v052
	.byte		N06   , An3 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Gn3 
	.byte	W24
@ 024   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cs3 
	.byte		N06   , En3 
	.byte	W24
@ 025   ----------------------------------------
	.byte		        Gn2 
	.byte	W12
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W24
	.byte		        An2 
	.byte	W12
	.byte		        Cs3 
	.byte		N06   , En3 
	.byte	W12
	.byte		        Cs3 
	.byte		N06   , En3 
	.byte	W24
@ 026   ----------------------------------------
mus_oldale_3_026:
	.byte		N06   , Bn3 , v052
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W24
	.byte		        Bn3 
	.byte		N06   , Dn4 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W24
	.byte		N06   
	.byte		N06   , En4 
	.byte	W72
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_026
@ 029   ----------------------------------------
	.byte		N06   , Cs4 , v052
	.byte		N06   , En4 
	.byte	W24
	.byte		N06   
	.byte		N06   , An4 
	.byte	W72
@ 030   ----------------------------------------
mus_oldale_3_030:
	.byte		N06   , Dn3 , v052
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_030
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_3_030
@ 033   ----------------------------------------
	.byte		N06   , Dn3 , v052
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , An3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N06   
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W12
	.byte		        Cs3 
	.byte		N06   , En3 
	.byte	W06
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_oldale_4:
	.byte	KEYSH , mus_oldale_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 73
	.byte		VOL   , 127*mus_oldale_mvl/mxv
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
	.byte	W72
	.byte		N24   , Dn2 , v052
	.byte	W24
@ 006   ----------------------------------------
	.byte		N12   , Gn2 
	.byte	W96
@ 007   ----------------------------------------
	.byte	W72
	.byte		N24   , Dn2 
	.byte	W24
@ 008   ----------------------------------------
	.byte		N12   , Gn2 
	.byte	W96
@ 009   ----------------------------------------
	.byte	W72
	.byte		N24   , Dn2 
	.byte	W24
@ 010   ----------------------------------------
	.byte		N12   , Gn2 
	.byte		N06   , Gn5 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		        Fs5 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Dn5 
	.byte	W12
	.byte		        Gn5 
	.byte	W12
	.byte		        Bn5 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        An4 
	.byte	W24
@ 012   ----------------------------------------
	.byte		        Gn5 
	.byte	W24
	.byte		        Dn5 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        En5 
	.byte	W24
	.byte		        Fs5 
	.byte	W12
	.byte		        En5 
	.byte	W12
@ 013   ----------------------------------------
	.byte		        Dn5 
	.byte	W12
	.byte		        Cn5 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W12
	.byte		        Bn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W24
	.byte		        Dn4 
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Gn4 
	.byte		N06   , Bn4 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , Bn4 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , Bn4 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , Bn4 
	.byte	W12
	.byte		N06   
	.byte		N06   , Dn5 
	.byte	W24
	.byte		        Bn4 
	.byte		N06   , Dn5 
	.byte	W24
@ 015   ----------------------------------------
	.byte		        An4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        An4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Bn4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte		        Cn5 
	.byte		N06   , En5 
	.byte	W60
@ 016   ----------------------------------------
	.byte		        An4 
	.byte		N06   , Cn5 
	.byte	W12
	.byte		        Gs4 
	.byte		N06   , Bn4 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , As4 
	.byte	W12
	.byte		        Fs4 
	.byte		N06   , An4 
	.byte	W24
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Cs4 
	.byte		N06   , Fn4 
	.byte	W12
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W12
@ 017   ----------------------------------------
	.byte		        Bn3 
	.byte		N06   , Gn4 
	.byte	W96
@ 018   ----------------------------------------
mus_oldale_4_018:
	.byte	W12
	.byte		N06   , Fs4 , v052
	.byte		N06   , Dn5 
	.byte	W12
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Fs5 
	.byte	W24
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W12
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Fs5 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Fs5 
	.byte	W06
	.byte		        Bn4 
	.byte		N06   , Gn5 
	.byte	W24
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Fs5 
	.byte	W06
	.byte		        Bn4 
	.byte		N06   , Gn5 
	.byte	W12
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_4_018
@ 021   ----------------------------------------
mus_oldale_4_021:
	.byte	W12
	.byte		N06   , Gn4 , v052
	.byte		N06   , En5 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , Cs5 
	.byte	W24
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W12
	.byte		        Gn4 
	.byte		N06   , En5 
	.byte	W06
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        En4 
	.byte		N06   , Cs5 
	.byte	W12
	.byte	PEND
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_4_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_4_021
@ 024   ----------------------------------------
	.byte	W12
	.byte		N06   , Fs4 , v052
	.byte		N06   , Dn5 
	.byte	W24
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W24
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W24
	.byte		        Fs4 
	.byte		N06   , Dn5 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        An4 
	.byte	W12
	.byte		        Fs4 
	.byte	W24
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W60
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		N06   
	.byte		N06   , En4 
	.byte	W12
	.byte		N06   
	.byte		N06   , An4 
	.byte	W12
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W24
	.byte		        Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Cs4 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Gn3 
	.byte		N06   , Bn3 
	.byte	W12
@ 030   ----------------------------------------
	.byte	W96
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	W90
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_oldale_5:
	.byte	KEYSH , mus_oldale_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 58
	.byte		VOL   , 127*mus_oldale_mvl/mxv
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
	.byte	W24
	.byte		N06   , Bn3 , v052
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        En4 
	.byte	W12
@ 018   ----------------------------------------
	.byte		N36   , Fs4 
	.byte	W36
	.byte		        An4 
	.byte	W36
	.byte		N12   , Fs4 
	.byte	W24
@ 019   ----------------------------------------
	.byte		N06   , Gn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W72
@ 020   ----------------------------------------
mus_oldale_5_020:
	.byte		N06   , Fs4 , v052
	.byte	W36
	.byte		        An4 
	.byte	W48
	.byte		        Fs4 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
mus_oldale_5_021:
	.byte		N06   , Gn4 , v052
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W72
	.byte	PEND
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_5_020
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_5_021
@ 024   ----------------------------------------
	.byte		N06   , An4 , v052
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        Dn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W24
	.byte		        An4 
	.byte	W24
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W96
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
	.byte	W96
@ 030   ----------------------------------------
mus_oldale_5_030:
	.byte		N06   , An2 , v052
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
	.byte		        An2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W24
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_5_030
@ 033   ----------------------------------------
	.byte		N06   , An2 , v052
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        An2 
	.byte	W06
	.byte	FINE

@**************** Track 6 (Midi-Chn.6) ****************@

mus_oldale_6:
	.byte	KEYSH , mus_oldale_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 47
	.byte		VOL   , 0*mus_oldale_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
mus_oldale_6_002:
	.byte	W12
	.byte		N06   , Gs3 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
mus_oldale_6_003:
	.byte		N06   , Gn3 , v052
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_6_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_6_003
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
mus_oldale_6_010:
	.byte		N06   , Gs3 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
mus_oldale_6_011:
	.byte		N06   , Gs3 , v052
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte	PEND
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_6_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_6_010
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_6_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_oldale_6_011
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W96
@ 018   ----------------------------------------
	.byte	W72
	.byte		N06   , Gs3 , v052
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W72
@ 020   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W24
@ 021   ----------------------------------------
	.byte	W60
	.byte		        Gs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 022   ----------------------------------------
	.byte		N06   
	.byte	W60
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		        Gn3 
	.byte	W12
	.byte		N06   
	.byte	W84
@ 024   ----------------------------------------
	.byte	W12
	.byte		        Gs3 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W24
	.byte		N06   
	.byte	W12
@ 025   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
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
	.byte	W90
	.byte	FINE

@******************************************************@
	.align	2

mus_oldale:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_oldale_pri	@ Priority
	.byte	mus_oldale_rev	@ Reverb.

	.word	mus_oldale_grp

	.word	mus_oldale_1
	.word	mus_oldale_2
	.word	mus_oldale_3
	.word	mus_oldale_4
	.word	mus_oldale_5
	.word	mus_oldale_6

	.end
