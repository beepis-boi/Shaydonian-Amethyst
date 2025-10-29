	.include "MPlayDef.s"

	.equ	mus_petalburg_grp, voicegroup000
	.equ	mus_petalburg_pri, 0
	.equ	mus_petalburg_rev, 0
	.equ	mus_petalburg_mvl, 127
	.equ	mus_petalburg_key, 0
	.equ	mus_petalburg_tbs, 1
	.equ	mus_petalburg_exg, 0
	.equ	mus_petalburg_cmp, 1

	.section .rodata
	.global	mus_petalburg
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_petalburg_1:
	.byte	KEYSH , mus_petalburg_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 90*mus_petalburg_tbs/2
	.byte		VOICE , 60
	.byte		VOL   , 127*mus_petalburg_mvl/mxv
	.byte		N06   , En4 , v088
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
mus_petalburg_1_002:
	.byte	W48
	.byte		N06   , Bn3 , v088
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_002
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
	.byte	PATT
	 .word	mus_petalburg_1_002
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_002
@ 023   ----------------------------------------
	.byte	W96
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
mus_petalburg_1_027:
	.byte	W12
	.byte		N12   , Bn3 , v088
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W24
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
mus_petalburg_1_028:
	.byte		N12   , Gs3 , v088
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W72
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_027
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_028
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
	.byte	PATT
	 .word	mus_petalburg_1_002
@ 043   ----------------------------------------
	.byte	W96
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_002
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
	.byte	W96
@ 058   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_002
@ 059   ----------------------------------------
	.byte	W96
@ 060   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_002
@ 061   ----------------------------------------
	.byte	W96
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W96
@ 064   ----------------------------------------
	.byte	W96
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_027
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_028
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_027
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_1_028
@ 069   ----------------------------------------
	.byte	W96
@ 070   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_petalburg_2:
	.byte	KEYSH , mus_petalburg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 56
	.byte		VOL   , 127*mus_petalburg_mvl/mxv
	.byte	W90
	.byte		N06   , Fs3 , v064
	.byte	W06
@ 001   ----------------------------------------
mus_petalburg_2_001:
	.byte		N12   , Ds4 , v064
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N18   , Ds4 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_petalburg_2_002:
	.byte	W06
	.byte		N06   , Bn3 , v064
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W36
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
mus_petalburg_2_003:
	.byte		N12   , Ds4 , v064
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
mus_petalburg_2_004:
	.byte		N24   , Gs3 , v064
	.byte	W48
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
mus_petalburg_2_005:
	.byte		N06   , Ds4 , v064
	.byte	W12
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N18   , Gs4 
	.byte	W24
	.byte		N06   , Bn3 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
mus_petalburg_2_006:
	.byte		N12   , Gs4 , v064
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_001
@ 008   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v064
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W66
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 009   ----------------------------------------
	.byte		        Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Cs4 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Cs4 
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Bn3 
	.byte	W12
@ 012   ----------------------------------------
	.byte		N24   , Gs3 
	.byte	W60
	.byte		        En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 013   ----------------------------------------
	.byte		        Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N18   , Fs3 
	.byte		N18   , Cs4 
	.byte	W18
@ 014   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
@ 015   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N24   , Gs3 
	.byte		N24   , Ds4 
	.byte	W12
@ 016   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N24   , Gs3 
	.byte	W48
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
@ 017   ----------------------------------------
mus_petalburg_2_017:
	.byte		N12   , Gs3 , v064
	.byte		N12   , En4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Ds4 
	.byte	W30
	.byte		N12   , As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   , As3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte		        Bn3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N36   , Fs3 
	.byte		N36   , Cs4 
	.byte	W42
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W06
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_001
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_003
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_004
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_005
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_006
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_001
@ 026   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v064
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W36
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Bn3 
	.byte	W12
@ 027   ----------------------------------------
mus_petalburg_2_027:
	.byte	W12
	.byte		N12   , Bn3 , v064
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W24
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
mus_petalburg_2_028:
	.byte		N12   , Gs3 , v064
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_027
@ 030   ----------------------------------------
	.byte		N12   , Gs3 , v064
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W54
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 031   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 032   ----------------------------------------
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N18   , Gs3 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
@ 033   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 034   ----------------------------------------
	.byte		N48   , Gs3 
	.byte	W60
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W30
	.byte		N06   , Cs4 
	.byte	W06
@ 035   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Ds4 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
@ 036   ----------------------------------------
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N18   , Gs3 
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
@ 037   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Bn3 
	.byte	W12
@ 038   ----------------------------------------
	.byte		N24   , Gs3 
	.byte	W66
	.byte		N12   , En3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_017
@ 040   ----------------------------------------
	.byte		N06   , Bn3 , v064
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N36   , Fs3 
	.byte		N36   , Cs4 
	.byte	W42
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W06
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_006
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_001
@ 048   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v064
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W36
	.byte		        Bn2 
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        Bn2 
	.byte		N24   , Gs3 
	.byte	W24
@ 049   ----------------------------------------
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N36   , Cs3 
	.byte		N36   , Fs3 
	.byte	W42
	.byte		N06   , Bn3 
	.byte	W06
@ 050   ----------------------------------------
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N48   , Cs3 
	.byte		N48   , Fs3 
	.byte	W48
@ 051   ----------------------------------------
mus_petalburg_2_051:
	.byte		N12   , Cs4 , v064
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Cs3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
	.byte		N42   , Ds3 
	.byte		N42   , Gs3 
	.byte		N42   , Bn3 
	.byte	W72
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 053   ----------------------------------------
	.byte		        Fs4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N36   , Cs3 
	.byte		N36   , Fs3 
	.byte	W36
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 054   ----------------------------------------
	.byte		N18   , Bn3 
	.byte		N18   , Gs4 
	.byte	W18
	.byte		        Bn3 
	.byte		N18   , Fs4 
	.byte	W18
	.byte		N12   , Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N48   , Gs3 
	.byte		N48   , Cs4 
	.byte	W48
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_051
@ 056   ----------------------------------------
	.byte		N42   , Ds3 , v064
	.byte		N42   , Gs3 
	.byte		N42   , Bn3 
	.byte	W60
	.byte		N12   
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 057   ----------------------------------------
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N18   , Ds4 
	.byte	W12
@ 058   ----------------------------------------
	.byte	W06
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W36
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
@ 059   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 060   ----------------------------------------
	.byte		N24   , Bn3 
	.byte	W48
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
@ 061   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W24
	.byte		N06   , Bn3 
	.byte	W06
@ 062   ----------------------------------------
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N06   , As4 
	.byte	W06
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N18   
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_001
@ 064   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v064
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W36
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Bn3 
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_027
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_028
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_2_027
@ 068   ----------------------------------------
	.byte		N12   , Gs3 , v064
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		TIE   , Ds3 
	.byte		TIE   , Bn3 
	.byte	W12
@ 069   ----------------------------------------
	.byte	W96
	.byte		EOT   , Ds3 
	.byte		        Bn3 
@ 070   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_petalburg_3:
	.byte	KEYSH , mus_petalburg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		VOL   , 127*mus_petalburg_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
mus_petalburg_3_001:
	.byte		N12   , Bn0 , v072
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Fs2 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        As2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_petalburg_3_002:
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_001
@ 008   ----------------------------------------
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gs2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
@ 009   ----------------------------------------
mus_petalburg_3_009:
	.byte		N12   , Bn0 , v072
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N18   , Ds2 
	.byte		N18   , Fs2 
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N06   , Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N12   , Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N18   
	.byte		N18   , As2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
mus_petalburg_3_010:
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N18   
	.byte		N18   , Gs2 
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N12   , En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 017   ----------------------------------------
mus_petalburg_3_017:
	.byte		N12   , Cs1 , v072
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , En2 
	.byte		N06   , Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N06   , Fs2 
	.byte		N06   , As2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
mus_petalburg_3_018:
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Fs2 
	.byte	W24
	.byte		N12   , Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
mus_petalburg_3_019:
	.byte		N12   , Bn0 , v072
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		N18   , Ds2 
	.byte		N18   , Fs2 
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N12   , Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N18   
	.byte		N18   , As2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 026   ----------------------------------------
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N18   
	.byte		N18   , Gs2 
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N12   , En1 
	.byte		N12   , En2 
	.byte	W48
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 031   ----------------------------------------
mus_petalburg_3_031:
	.byte		N12   , Bn0 , v072
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Fs2 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        As2 
	.byte		N12   , Cs3 
	.byte	W24
	.byte		        As2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
mus_petalburg_3_032:
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_031
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_032
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 036   ----------------------------------------
mus_petalburg_3_036:
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N18   
	.byte		N18   , Gs2 
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N06   , Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N12   , En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_036
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_017
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_018
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_019
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_010
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 048   ----------------------------------------
	.byte		N12   , En1 , v072
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N18   
	.byte		N18   , Gs2 
	.byte		N18   , Bn2 
	.byte	W18
	.byte		N06   , Bn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		N48   , En1 
	.byte		N48   , En2 
	.byte	W48
@ 049   ----------------------------------------
mus_petalburg_3_049:
	.byte		N12   , Cs1 , v072
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N18   
	.byte		N18   , En2 
	.byte		N18   , Gs2 
	.byte	W18
	.byte		N06   , Cs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		N12   , Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N18   
	.byte		N18   , As2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N06   , Fs1 
	.byte		N06   , Fs2 
	.byte	W06
	.byte	PEND
@ 050   ----------------------------------------
mus_petalburg_3_050:
	.byte		N12   , Gs1 , v072
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N18   
	.byte		N18   , Bn2 
	.byte		N18   , Ds3 
	.byte	W18
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N12   , Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N18   
	.byte		N18   , Bn2 
	.byte		N18   , Ds3 
	.byte	W18
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte	PEND
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_049
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_050
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_049
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_050
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_049
@ 056   ----------------------------------------
	.byte		N12   , Gs1 , v072
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N18   
	.byte		N18   , Bn2 
	.byte		N18   , Ds3 
	.byte	W18
	.byte		N06   , Ds1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N48   , Gs1 
	.byte		N48   , Gs2 
	.byte	W48
@ 057   ----------------------------------------
mus_petalburg_3_057:
	.byte		N12   , Bn1 , v072
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Fs3 
	.byte	W24
	.byte		        Ds3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Cs4 
	.byte	W24
	.byte		        As3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
mus_petalburg_3_058:
	.byte		N12   , En2 , v072
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_057
@ 060   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_058
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_057
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_058
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_057
@ 064   ----------------------------------------
	.byte		N12   , En2 , v072
	.byte		N12   , En3 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N36   , En1 
	.byte		N36   , En2 
	.byte	W36
	.byte		N12   , Ds1 
	.byte		N12   , Ds2 
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_036
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_009
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_3_036
@ 069   ----------------------------------------
	.byte		N96   , Bn0 , v072
	.byte		N96   , Bn1 
	.byte	W96
@ 070   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_petalburg_4:
	.byte	KEYSH , mus_petalburg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_petalburg_mvl/mxv
	.byte	W90
	.byte		N06   , Fs3 , v076
	.byte	W06
@ 001   ----------------------------------------
mus_petalburg_4_001:
	.byte		N12   , Ds4 , v076
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N18   , Ds4 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
mus_petalburg_4_002:
	.byte	W06
	.byte		N06   , Bn3 , v076
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W36
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
mus_petalburg_4_003:
	.byte		N12   , Ds4 , v076
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
mus_petalburg_4_004:
	.byte		N24   , Gs3 , v076
	.byte	W48
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
mus_petalburg_4_005:
	.byte		N06   , Ds4 , v076
	.byte	W12
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N18   , Gs4 
	.byte	W24
	.byte		N06   , Bn3 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
mus_petalburg_4_006:
	.byte		N12   , Gs4 , v076
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte	PEND
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_001
@ 008   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v076
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W66
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 009   ----------------------------------------
	.byte		        Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Cs4 
	.byte	W12
@ 010   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Cs4 
	.byte	W12
@ 011   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Bn3 
	.byte	W12
@ 012   ----------------------------------------
	.byte		N24   , Gs3 
	.byte	W60
	.byte		        En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 013   ----------------------------------------
	.byte		        Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N18   , Fs3 
	.byte		N18   , Cs4 
	.byte	W18
@ 014   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
@ 015   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N24   , Gs3 
	.byte		N24   , Ds4 
	.byte	W12
@ 016   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N24   , Gs3 
	.byte	W48
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
@ 017   ----------------------------------------
mus_petalburg_4_017:
	.byte		N12   , Gs3 , v076
	.byte		N12   , En4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Ds4 
	.byte	W30
	.byte		N12   , As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   , As3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N12   , As3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte		        Bn3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N36   , Fs3 
	.byte		N36   , Cs4 
	.byte	W42
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W06
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_001
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_003
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_004
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_005
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_006
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_001
@ 026   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v076
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W36
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Bn3 
	.byte	W12
@ 027   ----------------------------------------
mus_petalburg_4_027:
	.byte	W12
	.byte		N12   , Bn3 , v076
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W24
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
mus_petalburg_4_028:
	.byte		N12   , Gs3 , v076
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_027
@ 030   ----------------------------------------
	.byte		N12   , Gs3 , v076
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W54
	.byte		N06   
	.byte	W06
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 031   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 032   ----------------------------------------
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N18   , Gs3 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
@ 033   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
@ 034   ----------------------------------------
	.byte		N48   , Gs3 
	.byte	W60
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W30
	.byte		N06   , Cs4 
	.byte	W06
@ 035   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Ds4 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
@ 036   ----------------------------------------
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N18   , Gs3 
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
@ 037   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Bn3 
	.byte	W12
@ 038   ----------------------------------------
	.byte		N24   , Gs3 
	.byte	W66
	.byte		N12   , En3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_017
@ 040   ----------------------------------------
	.byte		N06   , Bn3 , v076
	.byte		N06   , Gs4 
	.byte	W06
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N36   , Fs3 
	.byte		N36   , Cs4 
	.byte	W42
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W06
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_003
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_004
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_005
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_006
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_001
@ 048   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v076
	.byte	W06
	.byte		N24   , Gs3 
	.byte	W36
	.byte		        Bn2 
	.byte		N24   , Fs3 
	.byte	W24
	.byte		        Bn2 
	.byte		N24   , Gs3 
	.byte	W24
@ 049   ----------------------------------------
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N36   , Cs3 
	.byte		N36   , Fs3 
	.byte	W42
	.byte		N06   , Bn3 
	.byte	W06
@ 050   ----------------------------------------
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N48   , Cs3 
	.byte		N48   , Fs3 
	.byte	W48
@ 051   ----------------------------------------
mus_petalburg_4_051:
	.byte		N12   , Cs4 , v076
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   , Bn3 
	.byte	W06
	.byte		N12   , Cs3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
	.byte		N42   , Ds3 
	.byte		N42   , Gs3 
	.byte		N42   , Bn3 
	.byte	W72
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 053   ----------------------------------------
	.byte		        Fs4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N36   , Cs3 
	.byte		N36   , Fs3 
	.byte	W36
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 054   ----------------------------------------
	.byte		N18   , Bn3 
	.byte		N18   , Gs4 
	.byte	W18
	.byte		        Bn3 
	.byte		N18   , Fs4 
	.byte	W18
	.byte		N12   , Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte		N48   , Gs3 
	.byte		N48   , Cs4 
	.byte	W48
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_051
@ 056   ----------------------------------------
	.byte		N42   , Ds3 , v076
	.byte		N42   , Gs3 
	.byte		N42   , Bn3 
	.byte	W60
	.byte		N12   
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 057   ----------------------------------------
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N18   , Ds4 
	.byte	W12
@ 058   ----------------------------------------
	.byte	W06
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W36
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
@ 059   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 060   ----------------------------------------
	.byte		N24   , Bn3 
	.byte	W48
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N12   , Bn3 
	.byte	W12
@ 061   ----------------------------------------
	.byte		        Ds4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W24
	.byte		N06   , Bn3 
	.byte	W06
@ 062   ----------------------------------------
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N06   , As4 
	.byte	W06
	.byte		N12   , Gs4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N18   
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_001
@ 064   ----------------------------------------
	.byte	W06
	.byte		N06   , Bn3 , v076
	.byte	W06
	.byte		N12   , Gs3 
	.byte	W36
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Bn3 
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_027
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_028
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_4_027
@ 068   ----------------------------------------
	.byte		N12   , Gs3 , v076
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N12   , Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		TIE   , Ds3 
	.byte		TIE   , Bn3 
	.byte	W12
@ 069   ----------------------------------------
	.byte	W96
	.byte		EOT   , Ds3 
	.byte		        Bn3 
@ 070   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_petalburg_5:
	.byte	KEYSH , mus_petalburg_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 127*mus_petalburg_mvl/mxv
	.byte		N06   , An0 , v052
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		        As0 
	.byte	W24
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
mus_petalburg_5_002:
	.byte		N06   , An0 , v052
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W24
	.byte		        As0 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_002
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_002
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_002
@ 009   ----------------------------------------
mus_petalburg_5_009:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte		        An0 
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        An0 
	.byte		N06   , Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        An0 
	.byte		N06   , Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        As0 
	.byte		N06   , Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_009
@ 012   ----------------------------------------
mus_petalburg_5_012:
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_009
@ 016   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W12
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_009
@ 018   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte	W06
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_009
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 026   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
	.byte		        Fs1 
	.byte		N06   , Gs1 
	.byte	W12
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 039   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 048   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 056   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 057   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 058   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 059   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 060   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 061   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 062   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 063   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 064   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 065   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 066   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 067   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 068   ----------------------------------------
	.byte	PATT
	 .word	mus_petalburg_5_012
@ 069   ----------------------------------------
	.byte		N06   , Cn1 , v052
	.byte		N06   , Dn1 
	.byte		N06   , Ds1 
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 
	.byte		N96   , Cs2 
	.byte	W96
@ 070   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

mus_petalburg:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_petalburg_pri	@ Priority
	.byte	mus_petalburg_rev	@ Reverb.

	.word	mus_petalburg_grp

	.word	mus_petalburg_1
	.word	mus_petalburg_2
	.word	mus_petalburg_3
	.word	mus_petalburg_4
	.word	mus_petalburg_5

	.end
