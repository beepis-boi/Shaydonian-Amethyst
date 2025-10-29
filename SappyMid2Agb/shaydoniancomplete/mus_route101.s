	.include "MPlayDef.s"

	.equ	mus_route101_grp, voicegroup158
	.equ	mus_route101_pri, 0
	.equ	mus_route101_rev, 0
	.equ	mus_route101_mvl, 127
	.equ	mus_route101_key, 0
	.equ	mus_route101_tbs, 1
	.equ	mus_route101_exg, 0
	.equ	mus_route101_cmp, 1

	.section .rodata
	.global	mus_route101
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_route101_1:
	.byte	KEYSH , mus_route101_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 122*mus_route101_tbs/2
	.byte		VOICE , 73
	.byte		VOL   , 127*mus_route101_mvl/mxv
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
mus_route101_1_023:
	.byte	W24
	.byte		N18   , Bn1 , v080
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N60   
	.byte	W36
	.byte	PEND
@ 024   ----------------------------------------
mus_route101_1_024:
	.byte	W24
	.byte		N18   , An1 , v080
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N60   
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
mus_route101_1_025:
	.byte	W24
	.byte		N18   , Gn1 , v080
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N60   
	.byte	W36
	.byte	PEND
@ 026   ----------------------------------------
mus_route101_1_026:
	.byte	W24
	.byte		N12   , Fs1 , v080
	.byte	W12
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N06   , Cs1 
	.byte	W06
	.byte		N36   , Fs1 
	.byte	W36
	.byte	PEND
@ 027   ----------------------------------------
mus_route101_1_027:
	.byte		N12   , Fs1 , v080
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , En1 
	.byte	W30
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        En1 
	.byte	W18
	.byte		N24   
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
mus_route101_1_028:
	.byte	W12
	.byte		N12   , Fn1 , v080
	.byte	W12
	.byte		N06   , Fs1 
	.byte	W30
	.byte		        Cs1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Fs1 
	.byte	W18
	.byte		N24   
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
mus_route101_1_029:
	.byte	W12
	.byte		N12   , Fs1 , v080
	.byte	W12
	.byte		N36   , Bn0 
	.byte	W36
	.byte		N06   
	.byte	W06
	.byte		N42   , An0 
	.byte	W30
	.byte	PEND
@ 030   ----------------------------------------
mus_route101_1_030:
	.byte	W12
	.byte		N12   , An0 , v080
	.byte	W12
	.byte		N36   , Gn0 
	.byte	W36
	.byte		N06   
	.byte	W06
	.byte		N42   , Fs0 
	.byte	W30
	.byte	PEND
@ 031   ----------------------------------------
mus_route101_1_031:
	.byte	W12
	.byte		N12   , Fs0 , v080
	.byte	W12
	.byte		N18   , Bn1 
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N60   
	.byte	W36
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_027
@ 036   ----------------------------------------
mus_route101_1_036:
	.byte	W24
	.byte		N06   , Gn1 , v080
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N48   , Cn1 
	.byte	W24
	.byte	PEND
@ 037   ----------------------------------------
mus_route101_1_037:
	.byte	W24
	.byte		N06   , Fs1 , v080
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte	PEND
@ 038   ----------------------------------------
mus_route101_1_038:
	.byte		N06   , Fs1 , v080
	.byte	W06
	.byte		N06   
	.byte	W90
	.byte	PEND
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
	.byte	W36
	.byte		N03   , Dn5 , v100
	.byte		N06   , An5 
	.byte	W12
	.byte		N03   , En5 
	.byte		N06   , An5 
	.byte	W12
	.byte		N03   , Fs5 
	.byte		N01   , An5 
	.byte	W06
	.byte		N03   , En5 
	.byte		N01   , An5 
	.byte	W12
	.byte		N03   , Fs5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
@ 058   ----------------------------------------
	.byte		        Gn5 
	.byte	W06
	.byte		        Fs5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Cs5 
	.byte	W06
	.byte		        Dn5 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		        Cs5 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		        An4 
	.byte	W24
@ 059   ----------------------------------------
	.byte	W12
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        Gs4 
	.byte	W01
	.byte		        Gn4 
	.byte	W08
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        Fs3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 060   ----------------------------------------
	.byte		        Bn4 
	.byte	W12
	.byte		        Cs5 
	.byte	W84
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
	 .word	mus_route101_1_023
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_024
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_025
@ 069   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_026
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_027
@ 071   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_028
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_029
@ 073   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_030
@ 074   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_031
@ 075   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_024
@ 076   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_025
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_026
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_027
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_036
@ 080   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_037
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_1_038
@ 082   ----------------------------------------
	.byte	W48
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_route101_2:
	.byte	KEYSH , mus_route101_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_route101_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
mus_route101_2_004:
	.byte	W24
	.byte		N06   , Cs3 , v060
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W24
	.byte		        An3 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn2 
	.byte		N06   , Fs3 , v052
	.byte	W12
@ 006   ----------------------------------------
	.byte		N12   , Dn3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N06   , Bn2 , v060
	.byte		N06   , Fs3 , v052
	.byte	W12
	.byte		N18   , Fs3 , v060
	.byte		N18   , Cs4 , v052
	.byte	W18
	.byte		N30   , En3 , v060
	.byte		N54   , Bn3 , v052
	.byte	W54
@ 007   ----------------------------------------
mus_route101_2_007:
	.byte	W12
	.byte		N06   , Bn2 , v060
	.byte		N06   , En3 , v052
	.byte	W06
	.byte		        Cs3 , v060
	.byte		N06   , Fs3 , v052
	.byte	W06
	.byte		N24   , Dn3 , v060
	.byte		N24   , Bn3 , v052
	.byte	W24
	.byte		        Cs3 , v060
	.byte		N24   , Bn3 , v052
	.byte	W24
	.byte		        Dn3 , v060
	.byte		N24   , An3 , v052
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
	.byte		        En3 , v060
	.byte		N24   , An3 , v052
	.byte	W24
	.byte		N12   , Cs3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N06   , Dn3 , v060
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		N12   , Cs3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		        An2 , v060
	.byte		N12   , Fs3 , v052
	.byte	W12
	.byte		N30   , Bn2 , v060
	.byte		N30   , Gs3 , v052
	.byte	W30
@ 009   ----------------------------------------
mus_route101_2_009:
	.byte	W12
	.byte		N06   , An2 , v060
	.byte		N06   , Fs3 , v052
	.byte	W06
	.byte		        Bn2 , v060
	.byte		N06   , Gs3 , v052
	.byte	W06
	.byte		N12   , Cs3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N06   , Dn3 , v060
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		N12   , Cs3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		        An2 , v060
	.byte		N12   , Fs3 , v052
	.byte	W12
	.byte		N18   , Bn2 , v060
	.byte		N24   , Gs3 , v052
	.byte	W30
	.byte	PEND
@ 010   ----------------------------------------
mus_route101_2_010:
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N06   , Fs3 
	.byte	W12
	.byte		N18   , Cs4 
	.byte	W18
	.byte		N30   , Bn3 
	.byte	W54
	.byte	PEND
@ 011   ----------------------------------------
mus_route101_2_011:
	.byte	W12
	.byte		N06   , En3 , v052
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N18   , Bn3 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N18   , An3 
	.byte	W24
	.byte	PEND
@ 012   ----------------------------------------
mus_route101_2_012:
	.byte		N24   , An3 , v052
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N24   , Gs3 
	.byte	W30
	.byte	PEND
@ 013   ----------------------------------------
mus_route101_2_013:
	.byte		N06   , Fs3 , v052
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N18   , Cs4 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W54
	.byte	PEND
@ 014   ----------------------------------------
	.byte	W24
	.byte		N96   , Bn1 , v096
	.byte		N96   , Dn3 , v052
	.byte	W48
	.byte		N48   , Dn2 , v096
	.byte		N48   , Fs3 , v052
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
	.byte		N06   , Dn2 , v096
	.byte		N24   , Fs3 , v052
	.byte	W24
	.byte		        Cs2 , v096
	.byte		N24   , En3 , v052
	.byte	W24
	.byte		N48   , En2 , v096
	.byte		N24   , An3 , v052
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N06   , En2 , v096
	.byte		N06   , En3 , v052
	.byte		N48   , Fs3 
	.byte	W48
	.byte		        As3 
	.byte	W24
@ 017   ----------------------------------------
	.byte		N12   , Gs2 , v096
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N72   , Bn2 
	.byte		N18   , Bn3 , v052
	.byte	W18
	.byte		        Cs4 
	.byte	W18
	.byte		N06   , An3 
	.byte	W12
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        Cs4 
	.byte	W06
@ 018   ----------------------------------------
	.byte		N06   , Bn2 , v096
	.byte	W12
	.byte		N12   , Cs3 
	.byte		N06   , An3 , v052
	.byte	W12
	.byte		N96   , Dn3 , v096
	.byte		N96   , Gs3 , v052
	.byte	W72
@ 019   ----------------------------------------
	.byte	W24
	.byte		N18   , Fs3 , v096
	.byte		N96   , Gn3 , v052
	.byte	W18
	.byte		N18   , En3 , v096
	.byte	W18
	.byte		N60   , Bn2 
	.byte	W36
@ 020   ----------------------------------------
	.byte	W24
	.byte		N06   , Fs3 , v060
	.byte		N96   , Cs4 , v052
	.byte	W24
	.byte		N06   , En3 , v060
	.byte	W24
	.byte		        An3 , v052
	.byte	W24
@ 021   ----------------------------------------
	.byte		        Gn3 , v060
	.byte	W24
	.byte		        Fs3 
	.byte	W72
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
mus_route101_2_023:
	.byte	W24
	.byte		N84   , Dn3 , v096
	.byte		N18   , Dn4 , v052
	.byte	W18
	.byte		        Cs4 
	.byte	W18
	.byte		N60   , Bn3 
	.byte	W36
	.byte	PEND
@ 024   ----------------------------------------
mus_route101_2_024:
	.byte	W12
	.byte		N06   , Cs3 , v096
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N84   , En3 
	.byte		N18   , En4 , v052
	.byte	W18
	.byte		        Dn4 
	.byte	W18
	.byte		N60   , Cs4 
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
mus_route101_2_025:
	.byte	W12
	.byte		N06   , Dn3 , v096
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N84   , Fs3 
	.byte		N18   , Fs4 , v052
	.byte	W18
	.byte		        En4 
	.byte	W18
	.byte		N36   , Dn4 
	.byte	W36
	.byte	PEND
@ 026   ----------------------------------------
mus_route101_2_026:
	.byte		N12   , En4 , v052
	.byte	W12
	.byte		N06   , En3 , v096
	.byte		N12   , Fs4 , v052
	.byte	W06
	.byte		N06   , Fs3 , v096
	.byte	W06
	.byte		N36   , An3 , v052
	.byte	W36
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
mus_route101_2_027:
	.byte		N24   , An3 , v052
	.byte	W24
	.byte		N03   , Bn2 , v060
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
mus_route101_2_028:
	.byte		N12   , Dn3 , v060
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N03   , Bn2 
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
mus_route101_2_029:
	.byte		N12   , Fs2 , v060
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		TIE   , Bn2 
	.byte	W72
	.byte	PEND
@ 030   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_027
@ 036   ----------------------------------------
mus_route101_2_036:
	.byte		N12   , Dn3 , v060
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N03   , Bn2 
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
mus_route101_2_037:
	.byte		N12   , Dn3 , v060
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		N06   , Fs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Fs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
mus_route101_2_038:
	.byte		N06   , Fs3 , v060
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
	.byte		        An3 
	.byte	W24
	.byte		N06   , Bn1 , v052
	.byte	W36
	.byte		N06   
	.byte		N21   , Dn3 , v060
	.byte	W21
	.byte		        Cs3 
	.byte	W15
@ 040   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte	W06
	.byte		        Bn2 , v060
	.byte	W06
	.byte		        An1 , v052
	.byte		N06   , An2 , v060
	.byte	W06
	.byte		N42   , Bn2 
	.byte	W06
	.byte		N06   , Bn1 , v052
	.byte	W36
	.byte		N06   
	.byte		N36   , En2 , v060
	.byte	W36
@ 041   ----------------------------------------
	.byte		N06   , Bn1 , v052
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte		N03   , Gs2 , v060
	.byte	W03
	.byte		        Gn2 
	.byte	W03
	.byte		N06   , Bn1 , v052
	.byte		N06   , Fs2 , v060
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn1 , v052
	.byte		N06   , Fs2 , v060
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 042   ----------------------------------------
	.byte		N12   , Bn1 , v052
	.byte		N60   , Fs2 , v060
	.byte	W12
	.byte		N12   , Cs2 , v052
	.byte	W12
	.byte		N24   , Dn2 
	.byte	W24
	.byte		        En2 
	.byte	W12
	.byte		N12   , Dn2 , v060
	.byte	W12
	.byte		N18   , Cs2 , v052
	.byte	W18
	.byte		N06   , Cs2 , v060
	.byte	W06
@ 043   ----------------------------------------
	.byte		N12   , An1 , v052
	.byte	W12
	.byte		        An1 , v060
	.byte	W12
	.byte		N06   , Bn1 , v052
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N06   , Bn1 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
@ 044   ----------------------------------------
	.byte		N06   , Bn1 
	.byte		N12   , En3 
	.byte	W12
	.byte		N06   , An1 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N06   , Bn1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		N06   , Bn1 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 045   ----------------------------------------
	.byte		N06   , Bn1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N06   , An1 
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   , Bn1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N06   , Bn1 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
@ 046   ----------------------------------------
	.byte		        Bn1 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N24   , Dn2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		N24   , En2 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		N24   , Cs2 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        En5 
	.byte	W12
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_004
@ 048   ----------------------------------------
	.byte		N06   , Cs3 , v060
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		        Fs3 , v060
	.byte		N06   , Bn3 , v052
	.byte	W12
	.byte		        Fs3 , v060
	.byte		N06   , Bn3 , v052
	.byte	W12
	.byte		        Fs3 , v060
	.byte		N06   , Cs4 , v052
	.byte	W12
	.byte		        Fs3 , v060
	.byte		N06   , As3 , v052
	.byte	W18
	.byte		        Bn2 , v060
	.byte		N06   , Fs3 , v052
	.byte	W12
@ 049   ----------------------------------------
	.byte		N12   , Dn3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N06   , Bn2 , v060
	.byte		N06   , Fs3 , v052
	.byte	W12
	.byte		N18   , Fs3 , v060
	.byte		N18   , Cs4 , v052
	.byte	W18
	.byte		N30   , En3 , v060
	.byte		N54   , Bn3 , v052
	.byte	W06
	.byte		N18   , An2 , v060
	.byte	W18
	.byte		N30   , Gs2 
	.byte	W30
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_007
@ 051   ----------------------------------------
	.byte		N24   , En3 , v060
	.byte		N24   , An3 , v052
	.byte	W24
	.byte		N12   , Cs3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		N06   , Dn3 , v060
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		N12   , Cs3 , v060
	.byte		N12   , An3 , v052
	.byte	W12
	.byte		        An2 , v060
	.byte		N12   , Fs3 , v052
	.byte	W12
	.byte		N24   , Bn2 , v060
	.byte		N24   , Gs3 , v052
	.byte	W30
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_009
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_010
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_011
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_012
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_013
@ 057   ----------------------------------------
	.byte	W24
	.byte		N96   , Bn2 , v096
	.byte		N48   , Dn3 , v052
	.byte	W48
	.byte		        Dn3 , v096
	.byte		N48   , Fs3 , v052
	.byte	W24
@ 058   ----------------------------------------
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        Cs3 , v096
	.byte		N12   , En3 , v052
	.byte	W12
	.byte		        En3 , v096
	.byte	W12
	.byte		N24   , An3 , v052
	.byte	W24
@ 059   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		N06   , En3 , v096
	.byte		N48   , Fs3 , v052
	.byte	W48
	.byte		N36   , As3 
	.byte	W24
@ 060   ----------------------------------------
	.byte		N12   , Gs3 , v096
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N18   , Bn3 , v052
	.byte	W18
	.byte		        Cs4 
	.byte	W18
	.byte		N06   , An3 
	.byte	W12
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        Cs4 
	.byte	W06
@ 061   ----------------------------------------
	.byte		N06   , Bn3 , v096
	.byte	W12
	.byte		        An3 , v052
	.byte	W12
	.byte		N96   , Gs3 
	.byte		N96   , Dn4 , v096
	.byte	W72
@ 062   ----------------------------------------
	.byte	W24
	.byte		        Gn3 , v052
	.byte		N18   , Fs4 , v096
	.byte	W18
	.byte		        En4 
	.byte	W18
	.byte		N60   , Bn3 
	.byte	W36
@ 063   ----------------------------------------
	.byte	W24
	.byte		N96   , Cs4 , v052
	.byte	W48
	.byte		N24   , An3 
	.byte	W24
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_023
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_024
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_025
@ 069   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_026
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_027
@ 071   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_028
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_029
@ 073   ----------------------------------------
	.byte	W96
	.byte		EOT   , Bn2 
@ 074   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_023
@ 075   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_024
@ 076   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_025
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_026
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_027
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_036
@ 080   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_037
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_2_038
@ 082   ----------------------------------------
	.byte		N12   , An3 , v060
	.byte	W12
	.byte		N36   , Bn3 , v052
	.byte	W36
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_route101_3:
	.byte	KEYSH , mus_route101_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 73
	.byte		VOL   , 127*mus_route101_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W24
	.byte		N06   , Cs3 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 005   ----------------------------------------
	.byte	W24
	.byte		        An3 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fs2 
	.byte	W12
@ 006   ----------------------------------------
mus_route101_3_006:
	.byte		N12   , An2 , v052
	.byte	W12
	.byte		N06   , Fs2 
	.byte	W12
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N54   , Bn2 
	.byte	W54
	.byte	PEND
@ 007   ----------------------------------------
mus_route101_3_007:
	.byte	W12
	.byte		N06   , En2 , v052
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N24   , Bn2 
	.byte	W24
	.byte		N24   
	.byte		N06   , Bn3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , An2 , v052
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , An2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		N30   , Gs2 
	.byte	W30
@ 009   ----------------------------------------
	.byte	W12
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , An2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		N24   , Gs2 
	.byte	W18
	.byte		N06   , Bn2 , v072
	.byte	W12
@ 010   ----------------------------------------
mus_route101_3_010:
	.byte		N12   , An2 , v052
	.byte		N06   , Dn3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs2 , v052
	.byte		N06   , Bn2 , v072
	.byte	W12
	.byte		N18   , Cs3 , v052
	.byte		N06   , Fs3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N30   , Bn2 , v052
	.byte		N06   , En3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte	PEND
@ 011   ----------------------------------------
mus_route101_3_011:
	.byte	W12
	.byte		N06   , En2 , v052
	.byte		N06   , Bn2 , v072
	.byte	W06
	.byte		        Fs2 , v052
	.byte		N06   , Cs3 , v072
	.byte	W06
	.byte		N18   , Bn2 , v052
	.byte		N06   , Dn3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Bn2 , v052
	.byte		N06   , Cs3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N18   , An2 , v052
	.byte		N06   , Dn3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 012   ----------------------------------------
mus_route101_3_012:
	.byte		N24   , An2 , v052
	.byte		N06   , En3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , An2 , v052
	.byte		N06   , Cs3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 , v052
	.byte		N06   , Dn3 , v072
	.byte	W06
	.byte		N12   , An2 , v052
	.byte		N06   , Cs3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs2 , v052
	.byte		N06   , An2 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Gs2 , v052
	.byte		N06   , Bn2 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
mus_route101_3_013:
	.byte		N06   , Fs2 , v072
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte	W54
	.byte	PEND
@ 014   ----------------------------------------
mus_route101_3_014:
	.byte	W24
	.byte		N06   , Dn3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
mus_route101_3_015:
	.byte		N06   , Dn3 , v072
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 016   ----------------------------------------
mus_route101_3_016:
	.byte		N06   , Gn3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 017   ----------------------------------------
mus_route101_3_017:
	.byte		N06   , As3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
mus_route101_3_018:
	.byte		N06   , Cs4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
mus_route101_3_019:
	.byte		N06   , Gs3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
mus_route101_3_020:
	.byte		N06   , Gn3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 021   ----------------------------------------
mus_route101_3_021:
	.byte		N06   , Cs4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W78
	.byte	PEND
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
mus_route101_3_023:
	.byte	W24
	.byte		N06   , Dn4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte	PEND
@ 024   ----------------------------------------
mus_route101_3_024:
	.byte	W24
	.byte		N06   , En4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte	PEND
@ 025   ----------------------------------------
mus_route101_3_025:
	.byte	W24
	.byte		N06   , Fs4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
mus_route101_3_026:
	.byte		N06   , En4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 027   ----------------------------------------
mus_route101_3_027:
	.byte		N06   , An3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W78
	.byte	PEND
@ 028   ----------------------------------------
	.byte	W96
@ 029   ----------------------------------------
mus_route101_3_029:
	.byte	W24
	.byte		N06   , Bn3 , v072
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
mus_route101_3_030:
	.byte		N06   , Cs4 , v072
	.byte	W12
	.byte		        An3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_027
@ 036   ----------------------------------------
	.byte	W96
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	W24
	.byte		N06   , Bn2 , v072
	.byte	W36
	.byte		N06   
	.byte	W36
@ 040   ----------------------------------------
mus_route101_3_040:
	.byte		N06   , Bn2 , v072
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		        Bn2 
	.byte	W36
	.byte		N06   
	.byte	W36
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_040
@ 042   ----------------------------------------
	.byte		N06   , Bn2 , v072
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 043   ----------------------------------------
	.byte		        An2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 044   ----------------------------------------
	.byte		        Bn2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 045   ----------------------------------------
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Dn3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Gn3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , Fs4 
	.byte	W06
@ 046   ----------------------------------------
	.byte		        Bn2 
	.byte		N06   , Gn3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Gn3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Bn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Bn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , An3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , An3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Dn4 
	.byte		N06   , An4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , En4 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Fs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Fs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Gn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Gn4 
	.byte		N06   , Dn5 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , En5 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , En5 
	.byte	W06
@ 047   ----------------------------------------
	.byte		        An2 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        An2 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        An2 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        An2 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 048   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        As4 
	.byte	W18
	.byte		        Fs2 , v052
	.byte	W12
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_006
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_007
@ 051   ----------------------------------------
	.byte		N24   , An2 , v052
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   , Bn2 
	.byte	W06
	.byte		N12   , An2 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte		N24   , Gs2 
	.byte	W30
@ 052   ----------------------------------------
	.byte	W12
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        An3 , v056
	.byte	W06
	.byte		        An3 , v072
	.byte	W06
	.byte		        An3 , v056
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An3 , v072
	.byte	W06
	.byte		        An3 , v056
	.byte	W06
	.byte		        An3 , v072
	.byte	W06
	.byte		        Gs3 , v056
	.byte	W06
	.byte		        Gs3 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Gs3 
	.byte	W12
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_010
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_011
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_012
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_013
@ 057   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_014
@ 058   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_015
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_016
@ 060   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_017
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_018
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_019
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_020
@ 064   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_021
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_023
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_024
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_025
@ 069   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_026
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_027
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_029
@ 073   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_030
@ 074   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_023
@ 075   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_024
@ 076   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_025
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_026
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_3_027
@ 079   ----------------------------------------
	.byte	W96
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W48
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_route101_4:
	.byte	KEYSH , mus_route101_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 73
	.byte		VOL   , 127*mus_route101_mvl/mxv
	.byte	W24
	.byte		N48   , Bn0 , v068
	.byte	W48
	.byte		        An0 
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
	.byte		        Gn0 
	.byte	W48
	.byte		N06   , En0 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 002   ----------------------------------------
	.byte	W06
	.byte		        Fs0 
	.byte	W18
	.byte		N48   , Gn0 
	.byte	W48
	.byte		        Gs0 
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
	.byte		        Cs1 
	.byte	W48
	.byte		N06   , Cn1 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 004   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N96   , Cs1 
	.byte	W72
@ 005   ----------------------------------------
	.byte	W24
	.byte		N06   , An1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W24
@ 006   ----------------------------------------
mus_route101_4_006:
	.byte	W24
	.byte		N24   , Bn0 , v068
	.byte	W24
	.byte		N18   
	.byte	W18
	.byte		N06   , Fs0 
	.byte	W12
	.byte		        An0 
	.byte	W12
	.byte		        Fs0 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
mus_route101_4_007:
	.byte		N06   , Bn0 , v068
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N24   , En1 
	.byte	W24
	.byte		N18   
	.byte	W18
	.byte		N06   , Fn1 
	.byte	W06
	.byte		N24   , Fs1 
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
mus_route101_4_008:
	.byte		N24   , Fs1 , v068
	.byte	W24
	.byte		N12   , Bn0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W06
	.byte		N12   , Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N30   , En1 
	.byte	W30
	.byte	PEND
@ 009   ----------------------------------------
mus_route101_4_009:
	.byte	W12
	.byte		N06   , An0 , v068
	.byte	W06
	.byte		        Fs0 
	.byte	W06
	.byte		N12   , Bn0 
	.byte	W12
	.byte		N06   , An0 
	.byte	W06
	.byte		N12   , Bn0 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte		N24   , En1 
	.byte	W30
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_006
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_007
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_008
@ 013   ----------------------------------------
	.byte	W24
	.byte		N18   , Bn0 , v068
	.byte	W18
	.byte		N06   
	.byte	W30
	.byte		        Fs2 
	.byte	W18
	.byte		        Gn2 
	.byte	W06
@ 014   ----------------------------------------
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		TIE   , Gn1 
	.byte		N48   , Bn2 
	.byte	W60
	.byte		N06   
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		        Cs3 
	.byte	W24
	.byte		        An2 
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Fs2 
	.byte	W24
	.byte		EOT   , Gn1 
	.byte		N96   , Fs1 
	.byte		N48   , An2 
	.byte	W60
	.byte		N06   
	.byte	W12
@ 017   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N48   , Bn1 
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N03   , Cs3 
	.byte	W12
	.byte		N48   , An1 
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 018   ----------------------------------------
mus_route101_4_018:
	.byte	W12
	.byte		N03   , Cs3 , v068
	.byte	W12
	.byte		N96   , Gs1 
	.byte		N48   , Bn2 
	.byte	W60
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
mus_route101_4_019:
	.byte		N12   , As2 , v068
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N96   , Gn1 
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		        Fs3 
	.byte	W36
	.byte	PEND
@ 020   ----------------------------------------
mus_route101_4_020:
	.byte	W12
	.byte		N12   , Dn3 , v068
	.byte	W12
	.byte		N96   , Cs1 
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
mus_route101_4_021:
	.byte		N24   , Gn3 , v068
	.byte	W24
	.byte		N96   , Fs1 
	.byte		N72   , Fs3 
	.byte	W72
	.byte	PEND
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W24
	.byte		N96   , Bn1 
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        Cs3 
	.byte	W18
	.byte		N60   , Bn2 
	.byte	W36
@ 024   ----------------------------------------
	.byte	W24
	.byte		N96   , An1 
	.byte		N18   , En3 
	.byte	W18
	.byte		        Dn3 
	.byte	W18
	.byte		N60   , Cs3 
	.byte	W36
@ 025   ----------------------------------------
	.byte	W24
	.byte		N96   , Gn1 
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N36   , Dn3 
	.byte	W36
@ 026   ----------------------------------------
	.byte		N12   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N96   , Fs1 
	.byte	W72
@ 027   ----------------------------------------
mus_route101_4_027:
	.byte	W24
	.byte		N03   , En1 , v068
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N36   
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
mus_route101_4_028:
	.byte	W12
	.byte		N12   , Fn1 , v068
	.byte	W12
	.byte		N03   , Fs1 
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N36   
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
mus_route101_4_029:
	.byte	W12
	.byte		N12   , Fs1 , v068
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
mus_route101_4_030:
	.byte		N06   , Cs4 , v068
	.byte	W12
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   , Gn3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W06
	.byte		N30   , En4 
	.byte	W30
	.byte	PEND
@ 031   ----------------------------------------
	.byte	W24
	.byte		N96   , Bn1 
	.byte	W72
@ 032   ----------------------------------------
	.byte	W24
	.byte		        An1 
	.byte	W72
@ 033   ----------------------------------------
	.byte	W24
	.byte		        Gn1 
	.byte	W72
@ 034   ----------------------------------------
	.byte	W24
	.byte		        Fs1 
	.byte	W72
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_027
@ 036   ----------------------------------------
mus_route101_4_036:
	.byte	W24
	.byte		N03   , Gn1 , v068
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W30
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W96
@ 038   ----------------------------------------
	.byte	W96
@ 039   ----------------------------------------
	.byte	W12
	.byte		N48   , Fs3 
	.byte	W48
	.byte		N21   , Dn4 
	.byte	W21
	.byte		        Cs4 
	.byte	W15
@ 040   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		N42   , Bn3 
	.byte	W42
	.byte		N36   , En3 
	.byte	W36
@ 041   ----------------------------------------
	.byte		N18   , An2 
	.byte		N18   , An3 
	.byte	W18
	.byte		N03   , Gs3 
	.byte	W03
	.byte		        Gn3 
	.byte	W03
	.byte		TIE   , Fs3 
	.byte	W72
@ 042   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N12   
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N18   , En3 
	.byte	W18
	.byte		        Cs3 
	.byte	W06
@ 043   ----------------------------------------
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
	.byte		TIE   , Bn2 
	.byte	W72
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	W18
	.byte		EOT   
	.byte		N01   
	.byte	W01
	.byte		        Cs3 
	.byte	W02
	.byte		        Dn3 
	.byte	W01
	.byte		        En3 
	.byte	W02
	.byte		TIE   , Bn3 
	.byte	W72
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte		N24   , En4 
	.byte	W24
	.byte		EOT   , Bn3 
	.byte		N96   , Cs2 
	.byte	W72
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_006
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_007
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_008
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_009
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_006
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_007
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_008
@ 056   ----------------------------------------
	.byte	W24
	.byte		N18   , Bn0 , v068
	.byte	W18
	.byte		N06   
	.byte	W54
@ 057   ----------------------------------------
	.byte	W24
	.byte		TIE   , Gn1 
	.byte	W72
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W24
	.byte		EOT   
	.byte		N96   , Fs1 
	.byte	W72
@ 060   ----------------------------------------
	.byte	W24
	.byte		N48   , Bn1 
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N03   , Cs3 
	.byte	W12
	.byte		N48   , An1 
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_018
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_019
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_020
@ 064   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_021
@ 065   ----------------------------------------
	.byte	W96
@ 066   ----------------------------------------
	.byte	W24
	.byte		N96   , Bn1 , v068
	.byte	W72
@ 067   ----------------------------------------
	.byte	W24
	.byte		        An1 
	.byte	W72
@ 068   ----------------------------------------
	.byte	W24
	.byte		        Gn1 
	.byte	W72
@ 069   ----------------------------------------
	.byte	W24
	.byte		        Fs1 
	.byte	W72
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_027
@ 071   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_028
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_029
@ 073   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_030
@ 074   ----------------------------------------
	.byte	W24
	.byte		N96   , Bn1 , v068
	.byte	W72
@ 075   ----------------------------------------
	.byte	W24
	.byte		        An1 
	.byte	W72
@ 076   ----------------------------------------
	.byte	W24
	.byte		        Gn1 
	.byte	W72
@ 077   ----------------------------------------
	.byte	W24
	.byte		        Fs1 
	.byte	W72
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_027
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_4_036
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W12
	.byte		N36   , Bn3 , v068
	.byte	W36
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_route101_5:
	.byte	KEYSH , mus_route101_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_route101_mvl/mxv
	.byte		N06   , Bn2 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W12
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 001   ----------------------------------------
mus_route101_5_001:
	.byte	W12
	.byte		N06   , Bn2 , v072
	.byte	W12
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	W06
	.byte		        En3 
	.byte	W18
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W12
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_001
@ 004   ----------------------------------------
	.byte	W06
	.byte		N12   , En3 , v072
	.byte	W18
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 005   ----------------------------------------
	.byte	W24
	.byte		        An3 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 006   ----------------------------------------
mus_route101_5_006:
	.byte		N12   , Dn3 , v072
	.byte	W12
	.byte		N06   , Bn2 
	.byte	W12
	.byte		N18   , Fs3 
	.byte	W18
	.byte		N54   , En3 
	.byte	W54
	.byte	PEND
@ 007   ----------------------------------------
mus_route101_5_007:
	.byte	W12
	.byte		N06   , Bn2 , v072
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Cs3 
	.byte	W24
	.byte		        Dn3 
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
	.byte		        En3 
	.byte	W24
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N30   , Bn2 
	.byte	W30
@ 009   ----------------------------------------
mus_route101_5_009:
	.byte	W12
	.byte		N06   , An2 , v072
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
mus_route101_5_010:
	.byte		N06   , Dn3 , v072
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N18   , Fs3 
	.byte	W18
	.byte		N30   , En3 
	.byte	W54
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_007
@ 012   ----------------------------------------
mus_route101_5_012:
	.byte		N24   , En3 , v072
	.byte	W24
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N06   , Dn3 
	.byte	W06
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N24   , Bn2 
	.byte	W30
	.byte	PEND
@ 013   ----------------------------------------
	.byte		N06   , Fs2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W30
	.byte		        Fs2 
	.byte	W18
	.byte		        Gn2 
	.byte	W06
@ 014   ----------------------------------------
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N48   , Bn2 
	.byte	W60
	.byte		N06   
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Cs3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		        Cs3 
	.byte	W24
	.byte		        An2 
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Fs2 
	.byte	W24
	.byte		N48   , An2 
	.byte	W60
	.byte		N06   
	.byte	W12
@ 017   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N03   , Cs3 
	.byte	W12
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 018   ----------------------------------------
mus_route101_5_018:
	.byte	W12
	.byte		N03   , Cs3 , v072
	.byte	W12
	.byte		N48   , Bn2 
	.byte	W60
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
mus_route101_5_019:
	.byte		N12   , As2 , v072
	.byte	W12
	.byte		        Bn2 
	.byte	W12
	.byte		N18   , Fs3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		        Fs3 
	.byte	W36
	.byte	PEND
@ 020   ----------------------------------------
mus_route101_5_020:
	.byte	W12
	.byte		N12   , Dn3 , v072
	.byte	W12
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        En3 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
mus_route101_5_021:
	.byte		N24   , Gn3 , v072
	.byte	W24
	.byte		N72   , Fs3 
	.byte	W72
	.byte	PEND
@ 022   ----------------------------------------
mus_route101_5_022:
	.byte	W24
	.byte		N06   , Fs3 , v072
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cs3 
	.byte	W06
	.byte		        En3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Fs3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
mus_route101_5_023:
	.byte		N06   , An3 , v072
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N12   , Fs3 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_023
@ 025   ----------------------------------------
mus_route101_5_025:
	.byte		N06   , An3 , v072
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N12   , Fs3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
mus_route101_5_026:
	.byte		N12   , Bn3 , v072
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		N36   , Cs4 
	.byte	W36
	.byte		        Fs1 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
mus_route101_5_027:
	.byte		N24   , Cs4 , v072
	.byte	W24
	.byte		N03   , Bn1 
	.byte		N03   , Bn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W06
	.byte		N12   , Bn1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An3 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
mus_route101_5_028:
	.byte		N12   , Dn2 , v072
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Cs2 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N03   , Bn1 
	.byte		N03   , Bn3 
	.byte	W06
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N03   , Bn3 
	.byte	W06
	.byte		N12   , Bn1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
mus_route101_5_029:
	.byte		N12   , Fs1 , v072
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An3 
	.byte	W12
	.byte		N06   , Bn1 
	.byte	W72
	.byte	PEND
@ 030   ----------------------------------------
	.byte	W84
	.byte		        Fs3 
	.byte	W12
@ 031   ----------------------------------------
mus_route101_5_031:
	.byte		N06   , Gs3 , v072
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		N18   , Bn3 
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N12   , Fs3 
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_023
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_027
@ 036   ----------------------------------------
mus_route101_5_036:
	.byte		N12   , Dn2 , v072
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N03   , Bn3 
	.byte	W06
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W12
	.byte		N03   
	.byte	W06
	.byte		N48   , Cn1 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
mus_route101_5_037:
	.byte		N12   , Dn4 , v072
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
mus_route101_5_038:
	.byte		N06   , Fs4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
	.byte		        An3 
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
	 .word	mus_route101_5_006
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_007
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_012
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_009
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_010
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_007
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_012
@ 056   ----------------------------------------
	.byte		N06   , Fs2 , v072
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N06   , Bn2 
	.byte	W54
@ 057   ----------------------------------------
	.byte	W96
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	W24
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W18
	.byte		N03   , Cs3 
	.byte	W12
	.byte		N18   , Dn3 
	.byte	W18
	.byte		        En3 
	.byte	W06
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_018
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_019
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_020
@ 064   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_021
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_022
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_023
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_023
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_025
@ 069   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_026
@ 070   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_027
@ 071   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_028
@ 072   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_029
@ 073   ----------------------------------------
	.byte	W66
	.byte		N06   , En4 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , En4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 074   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_031
@ 075   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_023
@ 076   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_025
@ 077   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_026
@ 078   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_027
@ 079   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_036
@ 080   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_037
@ 081   ----------------------------------------
	.byte	PATT
	 .word	mus_route101_5_038
@ 082   ----------------------------------------
	.byte		N12   , An3 , v072
	.byte	W48
	.byte	FINE

@******************************************************@
	.align	2

mus_route101:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_route101_pri	@ Priority
	.byte	mus_route101_rev	@ Reverb.

	.word	mus_route101_grp

	.word	mus_route101_1
	.word	mus_route101_2
	.word	mus_route101_3
	.word	mus_route101_4
	.word	mus_route101_5

	.end
