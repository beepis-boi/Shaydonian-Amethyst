	.include "MPlayDef.s"

	.equ	love_grp, voicegroup000
	.equ	love_pri, 0
	.equ	love_rev, 0
	.equ	love_mvl, 127
	.equ	love_key, 0
	.equ	love_tbs, 1
	.equ	love_exg, 0
	.equ	love_cmp, 1

	.section .rodata
	.global	love
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

love_1:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 128*love_tbs/2
	.byte		VOICE , 81
	.byte		VOL   , 89*love_mvl/mxv
	.byte		N06   , En4 , v124
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        En4 
	.byte	W12
@ 001   ----------------------------------------
love_1_001:
	.byte	W12
	.byte		N06   , En4 , v124
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Fs4 
	.byte	W48
	.byte	PEND
@ 002   ----------------------------------------
love_1_002:
	.byte		N06   , En4 , v124
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 004   ----------------------------------------
love_1_004:
	.byte		N06   , En4 , v124
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte	PEND
@ 005   ----------------------------------------
love_1_005:
	.byte	W12
	.byte		N06   , Gs4 , v124
	.byte	W24
	.byte		        Fs4 
	.byte	W24
	.byte		        En4 
	.byte	W36
	.byte	PEND
@ 006   ----------------------------------------
love_1_006:
	.byte		N06   , Ds4 , v124
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 007   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W36
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W48
	.byte		        Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W42
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W24
@ 013   ----------------------------------------
love_1_013:
	.byte		N06   , En4 , v124
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
love_1_014:
	.byte		N12   , Ds4 , v124
	.byte	W48
	.byte		N06   , Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N12   , Ds4 
	.byte	W24
	.byte	PEND
@ 015   ----------------------------------------
love_1_015:
	.byte		N12   , Ds4 , v124
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N06   , En4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
love_1_016:
	.byte		N06   , Cs4 , v124
	.byte	W48
	.byte		        Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
love_1_017:
	.byte		N06   , Cs4 , v124
	.byte	W48
	.byte		        Gs3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
	.byte		N06   
	.byte	W48
	.byte		        Gs3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W48
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W12
@ 020   ----------------------------------------
	.byte		N06   
	.byte	W48
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W24
@ 021   ----------------------------------------
	.byte	PATT
	 .word	love_1_013
@ 022   ----------------------------------------
	.byte		N12   , Ds4 , v124
	.byte	W60
	.byte		N06   , Cs4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W24
@ 023   ----------------------------------------
	.byte		        Cs4 
	.byte	W24
	.byte		        En4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W24
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W12
@ 024   ----------------------------------------
	.byte		N06   
	.byte	W48
	.byte		N12   , Gs3 
	.byte	W24
	.byte		N12   
	.byte	W24
@ 025   ----------------------------------------
	.byte		N12   
	.byte	W24
	.byte		        Fs3 
	.byte	W36
	.byte		N06   
	.byte	W12
	.byte		N12   , Gs3 
	.byte	W24
@ 026   ----------------------------------------
love_1_026:
	.byte	W48
	.byte		N06   , Gs3 , v124
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   , Gs4 
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
love_1_027:
	.byte		N06   , Fs4 , v124
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W24
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Cs4 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 029   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 031   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 032   ----------------------------------------
	.byte	PATT
	 .word	love_1_004
@ 033   ----------------------------------------
	.byte	PATT
	 .word	love_1_005
@ 034   ----------------------------------------
	.byte	PATT
	 .word	love_1_006
@ 035   ----------------------------------------
love_1_035:
	.byte		N06   , En4 , v124
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W72
	.byte	PEND
@ 036   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 037   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 038   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 039   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 040   ----------------------------------------
	.byte	PATT
	 .word	love_1_004
@ 041   ----------------------------------------
	.byte	PATT
	 .word	love_1_005
@ 042   ----------------------------------------
	.byte	PATT
	 .word	love_1_006
@ 043   ----------------------------------------
	.byte	PATT
	 .word	love_1_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 045   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 046   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 047   ----------------------------------------
	.byte	W12
	.byte		N06   , En4 , v124
	.byte	W24
	.byte		N06   
	.byte	W12
	.byte		        Fs4 
	.byte	W24
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Cs4 
	.byte	W12
@ 048   ----------------------------------------
	.byte		N06   
	.byte	W48
	.byte		        Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W24
@ 049   ----------------------------------------
	.byte	PATT
	 .word	love_1_013
@ 050   ----------------------------------------
	.byte	PATT
	 .word	love_1_014
@ 051   ----------------------------------------
	.byte	PATT
	 .word	love_1_015
@ 052   ----------------------------------------
	.byte	PATT
	 .word	love_1_016
@ 053   ----------------------------------------
	.byte	PATT
	 .word	love_1_017
@ 054   ----------------------------------------
	.byte		N06   , Fs3 , v124
	.byte	W48
	.byte		        Gs3 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cn4 
	.byte	W24
@ 055   ----------------------------------------
	.byte		N06   
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte		        Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W24
@ 056   ----------------------------------------
	.byte		N36   , Gs4 
	.byte	W48
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N12   , En4 
	.byte	W24
@ 057   ----------------------------------------
	.byte		N36   , Gs4 
	.byte	W48
	.byte		N06   , Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
@ 058   ----------------------------------------
	.byte		N12   
	.byte	W48
	.byte		N06   , Fs4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		N06   
	.byte	W12
@ 059   ----------------------------------------
	.byte		N24   
	.byte	W48
	.byte		N06   , En4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 060   ----------------------------------------
	.byte		N06   
	.byte	W24
	.byte		        En4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N06   
	.byte	W24
	.byte		        En4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 061   ----------------------------------------
	.byte		N06   
	.byte	W48
	.byte		        En4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		N36   , Ds4 
	.byte	W24
@ 062   ----------------------------------------
	.byte	PATT
	 .word	love_1_026
@ 063   ----------------------------------------
	.byte	PATT
	 .word	love_1_027
@ 064   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 065   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 066   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 067   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 068   ----------------------------------------
	.byte	PATT
	 .word	love_1_004
@ 069   ----------------------------------------
	.byte	PATT
	 .word	love_1_005
@ 070   ----------------------------------------
	.byte	PATT
	 .word	love_1_006
@ 071   ----------------------------------------
	.byte		N06   , En4 , v124
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W20
@ 072   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 073   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 074   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 075   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 076   ----------------------------------------
	.byte	PATT
	 .word	love_1_004
@ 077   ----------------------------------------
	.byte	PATT
	 .word	love_1_005
@ 078   ----------------------------------------
	.byte		N06   , Ds4 , v124
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 079   ----------------------------------------
	.byte		N24   
	.byte	W96
@ 080   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W36
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W24
@ 081   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W36
	.byte		N12   , Fs4 
	.byte	W12
	.byte		N36   
	.byte	W24
@ 082   ----------------------------------------
	.byte	W48
	.byte		N06   , En4 
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
@ 083   ----------------------------------------
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		N42   , Cs4 
	.byte	W60
@ 084   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N24   , Gs4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W24
@ 085   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn4 
	.byte	W24
	.byte		        Gs4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W24
	.byte		N48   , Fs4 
	.byte	W24
@ 086   ----------------------------------------
	.byte	W24
	.byte		        Ds4 
	.byte	W48
	.byte		N24   , Fs4 
	.byte	W24
@ 087   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N24   , Fs4 
	.byte	W24
	.byte		N12   , En4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N24   , Fs4 
	.byte	W12
@ 088   ----------------------------------------
	.byte	W12
	.byte		N12   , En4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N24   , Fs4 
	.byte	W24
	.byte		N12   , En4 , v116
	.byte	W12
	.byte		        Gs4 , v112
	.byte	W12
	.byte		N24   , Fs4 , v108
	.byte	W12
@ 089   ----------------------------------------
	.byte	W12
	.byte		N12   , En4 , v104
	.byte	W12
	.byte		        Gs4 , v100
	.byte	W12
	.byte		N24   , Fs4 , v096
	.byte	W24
	.byte		N12   , En4 , v088
	.byte	W12
	.byte		        Gs4 , v084
	.byte	W12
	.byte		N24   , Fs4 , v080
	.byte	W12
@ 090   ----------------------------------------
	.byte	W12
	.byte		N12   , En4 , v072
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		N24   , Fs4 , v068
	.byte	W24
	.byte		N12   , En4 , v060
	.byte	W12
	.byte		        Gs4 , v056
	.byte	W12
	.byte		N24   , Fs4 , v052
	.byte	W12
@ 091   ----------------------------------------
	.byte	W12
	.byte		N12   , En4 , v044
	.byte	W12
	.byte		        Gs4 , v040
	.byte	W72
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 095   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 096   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 097   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 098   ----------------------------------------
	.byte	PATT
	 .word	love_1_004
@ 099   ----------------------------------------
	.byte	PATT
	 .word	love_1_005
@ 100   ----------------------------------------
	.byte	PATT
	 .word	love_1_006
@ 101   ----------------------------------------
	.byte	PATT
	 .word	love_1_035
@ 102   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 103   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 104   ----------------------------------------
	.byte	PATT
	 .word	love_1_002
@ 105   ----------------------------------------
	.byte	PATT
	 .word	love_1_001
@ 106   ----------------------------------------
	.byte	PATT
	 .word	love_1_004
@ 107   ----------------------------------------
	.byte	PATT
	 .word	love_1_005
@ 108   ----------------------------------------
	.byte	PATT
	 .word	love_1_006
@ 109   ----------------------------------------
	.byte		N06   , En4 , v124
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

love_2:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 39
	.byte		PAN   , c_v-1
	.byte		VOL   , 104*love_mvl/mxv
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
	.byte	W84
	.byte		N12   , Gs0 , v127
	.byte	W12
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W84
	.byte		N06   , Cs1 
	.byte	W12
@ 008   ----------------------------------------
love_2_008:
	.byte	W06
	.byte		N06   , Cs1 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
love_2_009:
	.byte	W06
	.byte		N06   , Cs1 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	love_2_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	love_2_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	love_2_008
@ 013   ----------------------------------------
love_2_013:
	.byte	W06
	.byte		N06   , Cs1 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
love_2_014:
	.byte	W06
	.byte		N06   , Bn0 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
love_2_015:
	.byte	W06
	.byte		N06   , Bn0 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        An0 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
love_2_016:
	.byte	W06
	.byte		N06   , An0 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
love_2_017:
	.byte	W06
	.byte		N06   , An0 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Gs0 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
love_2_018:
	.byte	W06
	.byte		N06   , Gs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
love_2_019:
	.byte	W06
	.byte		N06   , Gs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Cs1 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	love_2_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	love_2_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	love_2_014
@ 023   ----------------------------------------
	.byte	PATT
	 .word	love_2_015
@ 024   ----------------------------------------
	.byte	PATT
	 .word	love_2_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	love_2_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	love_2_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	love_2_019
@ 028   ----------------------------------------
love_2_028:
	.byte	W06
	.byte		N06   , Cs1 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs0 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
love_2_029:
	.byte	W06
	.byte		N06   , Fs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
love_2_030:
	.byte	W06
	.byte		N06   , Bn0 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        En0 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
love_2_031:
	.byte	W06
	.byte		N06   , En0 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        An0 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
love_2_032:
	.byte	W06
	.byte		N06   , An0 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds1 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
love_2_033:
	.byte	W06
	.byte		N06   , Ds1 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Gs0 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
love_2_034:
	.byte	W06
	.byte		N06   , Gs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W36
	.byte		        Cs0 , v100
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		        Cs1 , v127
	.byte	W12
@ 036   ----------------------------------------
	.byte	PATT
	 .word	love_2_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	love_2_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	love_2_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	love_2_031
@ 040   ----------------------------------------
	.byte	PATT
	 .word	love_2_032
@ 041   ----------------------------------------
	.byte	PATT
	 .word	love_2_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	love_2_034
@ 043   ----------------------------------------
	.byte		N06   , Cs1 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte		        Cs0 
	.byte	W12
@ 044   ----------------------------------------
love_2_044:
	.byte	W06
	.byte		N06   , Cs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W72
	.byte	PEND
@ 045   ----------------------------------------
	.byte	W48
	.byte		        Cs1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cs0 
	.byte	W12
@ 046   ----------------------------------------
	.byte	PATT
	 .word	love_2_044
@ 047   ----------------------------------------
	.byte	W84
	.byte		N06   , Cs1 , v127
	.byte	W12
@ 048   ----------------------------------------
	.byte	PATT
	 .word	love_2_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	love_2_013
@ 050   ----------------------------------------
	.byte	PATT
	 .word	love_2_014
@ 051   ----------------------------------------
	.byte	PATT
	 .word	love_2_015
@ 052   ----------------------------------------
	.byte	PATT
	 .word	love_2_016
@ 053   ----------------------------------------
	.byte	PATT
	 .word	love_2_017
@ 054   ----------------------------------------
	.byte	PATT
	 .word	love_2_018
@ 055   ----------------------------------------
	.byte	W06
	.byte		N06   , Gs0 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W30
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
	.byte	W84
	.byte		        Cs1 
	.byte	W12
@ 064   ----------------------------------------
	.byte	PATT
	 .word	love_2_028
@ 065   ----------------------------------------
	.byte	PATT
	 .word	love_2_029
@ 066   ----------------------------------------
	.byte	PATT
	 .word	love_2_030
@ 067   ----------------------------------------
	.byte	PATT
	 .word	love_2_031
@ 068   ----------------------------------------
	.byte	PATT
	 .word	love_2_032
@ 069   ----------------------------------------
	.byte	PATT
	 .word	love_2_033
@ 070   ----------------------------------------
	.byte	PATT
	 .word	love_2_034
@ 071   ----------------------------------------
love_2_071:
	.byte		N06   , Cs1 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 072   ----------------------------------------
	.byte	PATT
	 .word	love_2_028
@ 073   ----------------------------------------
	.byte	PATT
	 .word	love_2_029
@ 074   ----------------------------------------
	.byte	PATT
	 .word	love_2_030
@ 075   ----------------------------------------
	.byte	PATT
	 .word	love_2_031
@ 076   ----------------------------------------
	.byte	PATT
	 .word	love_2_032
@ 077   ----------------------------------------
	.byte	PATT
	 .word	love_2_033
@ 078   ----------------------------------------
	.byte	PATT
	 .word	love_2_034
@ 079   ----------------------------------------
	.byte	W06
	.byte		N06   , Cs1 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        An0 
	.byte	W12
@ 080   ----------------------------------------
	.byte	PATT
	 .word	love_2_016
@ 081   ----------------------------------------
	.byte	W06
	.byte		N06   , An0 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Bn0 
	.byte	W12
@ 082   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs1 
	.byte	W12
@ 083   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		TIE   , An0 , v084
	.byte	W12
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W78
	.byte		EOT   
	.byte	W06
	.byte		TIE   , Gs0 , v088
	.byte	W12
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W78
	.byte		EOT   
	.byte	W18
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W84
	.byte		N06   , Cs0 , v052
	.byte	W12
@ 090   ----------------------------------------
	.byte	W06
	.byte		        Cs1 , v056
	.byte	W18
	.byte		        Cs1 , v060
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v064
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v068
	.byte	W12
	.byte		N06   
	.byte	W12
@ 091   ----------------------------------------
	.byte	W06
	.byte		        Cs1 , v072
	.byte	W18
	.byte		        Cs1 , v076
	.byte	W24
	.byte		        Cs1 , v080
	.byte	W18
	.byte		        Cs1 , v084
	.byte	W18
	.byte		        Cs0 , v088
	.byte	W12
@ 092   ----------------------------------------
	.byte	W06
	.byte		        Cs1 , v092
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Cs1 , v096
	.byte	W12
	.byte		        Cs1 , v100
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cs1 , v104
	.byte	W12
	.byte		N06   
	.byte	W12
@ 093   ----------------------------------------
	.byte	W06
	.byte		        Cs1 , v108
	.byte	W18
	.byte		        Cs1 , v112
	.byte	W24
	.byte		        Cs1 , v116
	.byte	W18
	.byte		        Cs1 , v120
	.byte	W18
	.byte		        Cs0 , v127
	.byte	W12
@ 094   ----------------------------------------
	.byte	PATT
	 .word	love_2_028
@ 095   ----------------------------------------
	.byte	PATT
	 .word	love_2_029
@ 096   ----------------------------------------
	.byte	PATT
	 .word	love_2_030
@ 097   ----------------------------------------
	.byte	PATT
	 .word	love_2_031
@ 098   ----------------------------------------
	.byte	PATT
	 .word	love_2_032
@ 099   ----------------------------------------
	.byte	PATT
	 .word	love_2_033
@ 100   ----------------------------------------
	.byte	PATT
	 .word	love_2_034
@ 101   ----------------------------------------
	.byte	PATT
	 .word	love_2_071
@ 102   ----------------------------------------
	.byte	PATT
	 .word	love_2_028
@ 103   ----------------------------------------
	.byte	PATT
	 .word	love_2_029
@ 104   ----------------------------------------
	.byte	PATT
	 .word	love_2_030
@ 105   ----------------------------------------
	.byte	PATT
	 .word	love_2_031
@ 106   ----------------------------------------
	.byte	PATT
	 .word	love_2_032
@ 107   ----------------------------------------
	.byte	PATT
	 .word	love_2_033
@ 108   ----------------------------------------
	.byte	PATT
	 .word	love_2_034
@ 109   ----------------------------------------
	.byte	W36
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

love_3:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		PAN   , c_v+25
	.byte		VOL   , 89*love_mvl/mxv
	.byte	W06
	.byte		N12   , Cs3 , v100
	.byte		N12   , En4 
	.byte	W18
	.byte		        Cs3 
	.byte		N12   , En4 
	.byte	W48
	.byte		        Cs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , An3 
	.byte	W12
@ 001   ----------------------------------------
	.byte	W06
	.byte		        Fs2 
	.byte		N12   , An3 
	.byte	W18
	.byte		        Fs2 
	.byte		N12   , An3 
	.byte	W24
	.byte		        Fs2 
	.byte		N12   , An3 
	.byte	W18
	.byte		        Fs2 
	.byte		N12   , An3 
	.byte	W18
	.byte		        Bn2 
	.byte		N12   , Ds4 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W06
	.byte		        Bn2 
	.byte		N12   , Ds4 
	.byte	W18
	.byte		        Bn2 
	.byte		N12   , Ds4 
	.byte	W48
	.byte		        Bn2 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Gs3 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W06
	.byte		        En2 
	.byte		N12   , Gs3 
	.byte	W18
	.byte		        En2 
	.byte		N12   , Gs3 
	.byte	W24
	.byte		        En2 
	.byte		N12   , Gs3 
	.byte	W18
	.byte		        En2 
	.byte		N12   , Gs3 
	.byte	W18
	.byte		        An2 
	.byte		N12   , Cs4 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W06
	.byte		        An2 
	.byte		N12   , Cs4 
	.byte	W18
	.byte		        An2 
	.byte		N12   , Cs4 
	.byte	W48
	.byte		        An2 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Fs3 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W06
	.byte		        Ds2 
	.byte		N12   , Fs3 
	.byte	W18
	.byte		        Ds2 
	.byte		N12   , Fs3 
	.byte	W24
	.byte		        Ds2 
	.byte		N12   , Fs3 
	.byte	W18
	.byte		        Ds2 
	.byte		N12   , Fs3 
	.byte	W18
	.byte		        Gs2 
	.byte	W12
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W84
	.byte		        Gs3 
	.byte		N12   , En4 
	.byte	W12
@ 008   ----------------------------------------
love_3_008:
	.byte	W06
	.byte		N12   , Gs3 , v100
	.byte		N12   , En4 
	.byte	W18
	.byte		        Gs3 
	.byte		N12   , En4 
	.byte	W18
	.byte		        Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , En4 
	.byte	W12
	.byte		N12   , Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
love_3_009:
	.byte	W06
	.byte		N12   , An3 , v100
	.byte		N12   , Cs4 
	.byte	W18
	.byte		        An3 
	.byte		N12   , Cs4 
	.byte	W24
	.byte		        An3 
	.byte		N12   , Cs4 
	.byte	W18
	.byte		        An3 
	.byte		N12   , Cs4 
	.byte	W18
	.byte		        Gs3 
	.byte		N12   , En4 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	love_3_008
@ 011   ----------------------------------------
love_3_011:
	.byte	W06
	.byte		N12   , An3 , v100
	.byte		N12   , Cs4 
	.byte	W18
	.byte		        An3 
	.byte		N12   , Cs4 
	.byte	W24
	.byte		        An3 
	.byte		N12   , Cs4 
	.byte	W18
	.byte		N12   
	.byte	W30
	.byte	PEND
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
love_3_027:
	.byte	W84
	.byte		N06   , Gs3 , v127
	.byte		N06   , En4 
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
love_3_028:
	.byte	W06
	.byte		N06   , Gs3 , v127
	.byte		N06   , En4 
	.byte	W18
	.byte		        Gs3 
	.byte		N06   , En4 
	.byte	W18
	.byte		        Gs3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Gs3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
love_3_029:
	.byte	W06
	.byte		N06   , En3 , v127
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W24
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
love_3_030:
	.byte	W06
	.byte		N06   , Fs3 , v127
	.byte		N06   , Ds4 
	.byte	W18
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W18
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , Ds4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
love_3_031:
	.byte	W06
	.byte		N06   , En3 , v127
	.byte		N06   , Bn3 
	.byte	W18
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte	W24
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte	W18
	.byte		        En3 
	.byte		N06   , Bn3 
	.byte	W18
	.byte		        An3 
	.byte		N06   , En4 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
love_3_032:
	.byte	W06
	.byte		N06   , An3 , v127
	.byte		N06   , En4 
	.byte	W18
	.byte		        An3 
	.byte		N06   , En4 
	.byte	W18
	.byte		        An3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , En4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        An3 
	.byte		N06   , En4 
	.byte	W12
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
love_3_033:
	.byte	W06
	.byte		N06   , Fs3 , v127
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W24
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
love_3_034:
	.byte	W06
	.byte		N06   , Ds3 , v127
	.byte		N06   , Cn4 
	.byte	W18
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte	W18
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        Ds3 
	.byte		N06   , Cn4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
love_3_035:
	.byte		N06   , En3 , v127
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W60
	.byte		        Gs3 
	.byte		N06   , En4 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
	.byte	PATT
	 .word	love_3_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	love_3_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	love_3_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	love_3_031
@ 040   ----------------------------------------
	.byte	PATT
	 .word	love_3_032
@ 041   ----------------------------------------
	.byte	PATT
	 .word	love_3_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	love_3_034
@ 043   ----------------------------------------
	.byte		N06   , En3 , v127
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W60
	.byte		N12   , Gs3 , v100
	.byte		N12   , En4 
	.byte	W12
@ 044   ----------------------------------------
	.byte	PATT
	 .word	love_3_008
@ 045   ----------------------------------------
	.byte	PATT
	 .word	love_3_009
@ 046   ----------------------------------------
	.byte	PATT
	 .word	love_3_008
@ 047   ----------------------------------------
	.byte	PATT
	 .word	love_3_011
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
	.byte	PATT
	 .word	love_3_027
@ 056   ----------------------------------------
	.byte	PATT
	 .word	love_3_028
@ 057   ----------------------------------------
	.byte	PATT
	 .word	love_3_029
@ 058   ----------------------------------------
	.byte	PATT
	 .word	love_3_030
@ 059   ----------------------------------------
	.byte	PATT
	 .word	love_3_031
@ 060   ----------------------------------------
	.byte	PATT
	 .word	love_3_032
@ 061   ----------------------------------------
	.byte	W06
	.byte		N06   , Fs3 , v127
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W24
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W18
	.byte		        Fs3 
	.byte		N06   , Cs4 
	.byte	W30
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	PATT
	 .word	love_3_027
@ 064   ----------------------------------------
	.byte	PATT
	 .word	love_3_028
@ 065   ----------------------------------------
	.byte	PATT
	 .word	love_3_029
@ 066   ----------------------------------------
	.byte	PATT
	 .word	love_3_030
@ 067   ----------------------------------------
	.byte	PATT
	 .word	love_3_031
@ 068   ----------------------------------------
	.byte	PATT
	 .word	love_3_032
@ 069   ----------------------------------------
	.byte	PATT
	 .word	love_3_033
@ 070   ----------------------------------------
	.byte	PATT
	 .word	love_3_034
@ 071   ----------------------------------------
	.byte	PATT
	 .word	love_3_035
@ 072   ----------------------------------------
	.byte	PATT
	 .word	love_3_028
@ 073   ----------------------------------------
	.byte	PATT
	 .word	love_3_029
@ 074   ----------------------------------------
	.byte	PATT
	 .word	love_3_030
@ 075   ----------------------------------------
	.byte	PATT
	 .word	love_3_031
@ 076   ----------------------------------------
	.byte	PATT
	 .word	love_3_032
@ 077   ----------------------------------------
	.byte	PATT
	 .word	love_3_033
@ 078   ----------------------------------------
	.byte	PATT
	 .word	love_3_034
@ 079   ----------------------------------------
	.byte		N06   , En3 , v127
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W72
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
	.byte	W96
@ 093   ----------------------------------------
	.byte	PATT
	 .word	love_3_027
@ 094   ----------------------------------------
	.byte	PATT
	 .word	love_3_028
@ 095   ----------------------------------------
	.byte	PATT
	 .word	love_3_029
@ 096   ----------------------------------------
	.byte	PATT
	 .word	love_3_030
@ 097   ----------------------------------------
	.byte	PATT
	 .word	love_3_031
@ 098   ----------------------------------------
	.byte	PATT
	 .word	love_3_032
@ 099   ----------------------------------------
	.byte	PATT
	 .word	love_3_033
@ 100   ----------------------------------------
	.byte	PATT
	 .word	love_3_034
@ 101   ----------------------------------------
	.byte	PATT
	 .word	love_3_035
@ 102   ----------------------------------------
	.byte	PATT
	 .word	love_3_028
@ 103   ----------------------------------------
	.byte	PATT
	 .word	love_3_029
@ 104   ----------------------------------------
	.byte	PATT
	 .word	love_3_030
@ 105   ----------------------------------------
	.byte	PATT
	 .word	love_3_031
@ 106   ----------------------------------------
	.byte	PATT
	 .word	love_3_032
@ 107   ----------------------------------------
	.byte	PATT
	 .word	love_3_033
@ 108   ----------------------------------------
	.byte	PATT
	 .word	love_3_034
@ 109   ----------------------------------------
	.byte		N06   , En3 , v127
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N06   , Cs4 
	.byte	W12
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

love_4:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 80
	.byte		PAN   , c_v-9
	.byte		VOL   , 69*love_mvl/mxv
	.byte	W06
	.byte		N12   , Cs3 , v100
	.byte	W18
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
	.byte		        Fs2 
	.byte	W12
@ 001   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Bn2 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
	.byte		        En2 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        An2 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
	.byte		        Ds2 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Gs2 
	.byte	W12
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W84
	.byte		        Gs3 
	.byte	W12
@ 008   ----------------------------------------
love_4_008:
	.byte	W06
	.byte		N12   , Gs3 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
love_4_009:
	.byte	W06
	.byte		N12   , An3 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	love_4_008
@ 011   ----------------------------------------
love_4_011:
	.byte	W06
	.byte		N12   , An3 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W36
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 012   ----------------------------------------
love_4_012:
	.byte	W06
	.byte		N12   , Gs3 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
love_4_013:
	.byte	W06
	.byte		N12   , Gs3 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 014   ----------------------------------------
love_4_014:
	.byte	W06
	.byte		N12   , Fs3 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
love_4_015:
	.byte	W06
	.byte		N12   , Fs3 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
love_4_016:
	.byte	W06
	.byte		N12   , En3 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
love_4_017:
	.byte	W06
	.byte		N12   , En3 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Ds3 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
love_4_018:
	.byte	W06
	.byte		N12   , Ds3 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
love_4_019:
	.byte	W06
	.byte		N12   , Ds3 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	love_4_012
@ 021   ----------------------------------------
	.byte	PATT
	 .word	love_4_013
@ 022   ----------------------------------------
	.byte	PATT
	 .word	love_4_014
@ 023   ----------------------------------------
	.byte	PATT
	 .word	love_4_015
@ 024   ----------------------------------------
	.byte	PATT
	 .word	love_4_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	love_4_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	love_4_018
@ 027   ----------------------------------------
love_4_027:
	.byte	W06
	.byte		N12   , Ds3 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N06   , Cs4 , v127
	.byte	W12
	.byte	PEND
@ 028   ----------------------------------------
love_4_028:
	.byte	W06
	.byte		N06   , Cs4 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
love_4_029:
	.byte	W06
	.byte		N06   , Fs3 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
love_4_030:
	.byte	W06
	.byte		N06   , Bn3 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
love_4_031:
	.byte	W06
	.byte		N06   , En3 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
love_4_032:
	.byte	W06
	.byte		N06   , An3 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
love_4_033:
	.byte	W06
	.byte		N06   , Ds4 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
love_4_034:
	.byte	W06
	.byte		N06   , Gs3 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
love_4_035:
	.byte		N06   , Cs4 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W60
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
	.byte	PATT
	 .word	love_4_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	love_4_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	love_4_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	love_4_031
@ 040   ----------------------------------------
	.byte	W06
	.byte		N06   , An3 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds3 
	.byte	W12
@ 041   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Gs3 
	.byte	W12
@ 042   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Gs4 
	.byte	W12
@ 043   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte		N12   , Gs3 , v100
	.byte	W12
@ 044   ----------------------------------------
	.byte	PATT
	 .word	love_4_008
@ 045   ----------------------------------------
	.byte	PATT
	 .word	love_4_009
@ 046   ----------------------------------------
	.byte	PATT
	 .word	love_4_008
@ 047   ----------------------------------------
	.byte	PATT
	 .word	love_4_011
@ 048   ----------------------------------------
	.byte	PATT
	 .word	love_4_012
@ 049   ----------------------------------------
	.byte	PATT
	 .word	love_4_013
@ 050   ----------------------------------------
	.byte	PATT
	 .word	love_4_014
@ 051   ----------------------------------------
	.byte	PATT
	 .word	love_4_015
@ 052   ----------------------------------------
	.byte	PATT
	 .word	love_4_016
@ 053   ----------------------------------------
	.byte	PATT
	 .word	love_4_017
@ 054   ----------------------------------------
	.byte	PATT
	 .word	love_4_018
@ 055   ----------------------------------------
	.byte	PATT
	 .word	love_4_019
@ 056   ----------------------------------------
	.byte	PATT
	 .word	love_4_012
@ 057   ----------------------------------------
	.byte	PATT
	 .word	love_4_013
@ 058   ----------------------------------------
	.byte	PATT
	 .word	love_4_014
@ 059   ----------------------------------------
	.byte	PATT
	 .word	love_4_015
@ 060   ----------------------------------------
	.byte	PATT
	 .word	love_4_016
@ 061   ----------------------------------------
	.byte	PATT
	 .word	love_4_017
@ 062   ----------------------------------------
	.byte	PATT
	 .word	love_4_018
@ 063   ----------------------------------------
	.byte	PATT
	 .word	love_4_027
@ 064   ----------------------------------------
	.byte	PATT
	 .word	love_4_028
@ 065   ----------------------------------------
	.byte	PATT
	 .word	love_4_029
@ 066   ----------------------------------------
	.byte	PATT
	 .word	love_4_030
@ 067   ----------------------------------------
	.byte	PATT
	 .word	love_4_031
@ 068   ----------------------------------------
	.byte	PATT
	 .word	love_4_032
@ 069   ----------------------------------------
	.byte	PATT
	 .word	love_4_033
@ 070   ----------------------------------------
	.byte	PATT
	 .word	love_4_034
@ 071   ----------------------------------------
	.byte	PATT
	 .word	love_4_035
@ 072   ----------------------------------------
	.byte	PATT
	 .word	love_4_028
@ 073   ----------------------------------------
	.byte	PATT
	 .word	love_4_029
@ 074   ----------------------------------------
	.byte	PATT
	 .word	love_4_030
@ 075   ----------------------------------------
	.byte	PATT
	 .word	love_4_031
@ 076   ----------------------------------------
	.byte	PATT
	 .word	love_4_032
@ 077   ----------------------------------------
	.byte	PATT
	 .word	love_4_033
@ 078   ----------------------------------------
	.byte	PATT
	 .word	love_4_034
@ 079   ----------------------------------------
	.byte		N06   , Cs4 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W42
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
	.byte	W96
@ 093   ----------------------------------------
	.byte	W84
	.byte		N06   
	.byte	W12
@ 094   ----------------------------------------
	.byte	PATT
	 .word	love_4_028
@ 095   ----------------------------------------
	.byte	PATT
	 .word	love_4_029
@ 096   ----------------------------------------
	.byte	PATT
	 .word	love_4_030
@ 097   ----------------------------------------
	.byte	PATT
	 .word	love_4_031
@ 098   ----------------------------------------
	.byte	PATT
	 .word	love_4_032
@ 099   ----------------------------------------
	.byte	PATT
	 .word	love_4_033
@ 100   ----------------------------------------
	.byte	PATT
	 .word	love_4_034
@ 101   ----------------------------------------
	.byte	PATT
	 .word	love_4_035
@ 102   ----------------------------------------
	.byte	PATT
	 .word	love_4_028
@ 103   ----------------------------------------
	.byte	PATT
	 .word	love_4_029
@ 104   ----------------------------------------
	.byte	PATT
	 .word	love_4_030
@ 105   ----------------------------------------
	.byte	PATT
	 .word	love_4_031
@ 106   ----------------------------------------
	.byte	PATT
	 .word	love_4_032
@ 107   ----------------------------------------
	.byte	PATT
	 .word	love_4_033
@ 108   ----------------------------------------
	.byte	PATT
	 .word	love_4_034
@ 109   ----------------------------------------
	.byte		N06   , Cs4 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	FINE

@**************** Track 5 (Midi-Chn.6) ****************@

love_5:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v+25
	.byte		VOL   , 117*love_mvl/mxv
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
	.byte	W78
	.byte	W03
	.byte		PAN   , c_v-58
	.byte	W01
	.byte		        c_v-57
	.byte	W02
	.byte		        c_v-56
	.byte		BEND  , c_v-64
	.byte		TIE   , Bn1 , v127
	.byte	W01
	.byte		PAN   , c_v-54
	.byte		BEND  , c_v-63
	.byte	W02
	.byte		PAN   , c_v-53
	.byte		BEND  , c_v-61
	.byte	W01
	.byte		PAN   , c_v-51
	.byte		BEND  , c_v-60
	.byte	W02
	.byte		PAN   , c_v-50
	.byte		BEND  , c_v-58
	.byte	W01
	.byte		PAN   , c_v-48
	.byte		BEND  , c_v-56
	.byte	W02
	.byte		PAN   , c_v-47
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		PAN   , c_v-45
	.byte		BEND  , c_v-53
	.byte	W02
@ 007   ----------------------------------------
love_5_007:
	.byte		PAN   , c_v-44
	.byte		BEND  , c_v-52
	.byte	W01
	.byte		PAN   , c_v-42
	.byte		BEND  , c_v-50
	.byte	W02
	.byte		PAN   , c_v-41
	.byte		BEND  , c_v-48
	.byte	W01
	.byte		PAN   , c_v-39
	.byte		BEND  , c_v-47
	.byte	W02
	.byte		PAN   , c_v-38
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		PAN   , c_v-36
	.byte		BEND  , c_v-43
	.byte	W02
	.byte		PAN   , c_v-35
	.byte		BEND  , c_v-42
	.byte	W01
	.byte		PAN   , c_v-33
	.byte		BEND  , c_v-40
	.byte	W02
	.byte		PAN   , c_v-32
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		PAN   , c_v-30
	.byte		BEND  , c_v-37
	.byte	W02
	.byte		PAN   , c_v-29
	.byte		BEND  , c_v-35
	.byte	W01
	.byte		PAN   , c_v-27
	.byte		BEND  , c_v-34
	.byte	W02
	.byte		PAN   , c_v-26
	.byte		BEND  , c_v-32
	.byte	W01
	.byte		PAN   , c_v-24
	.byte		BEND  , c_v-31
	.byte	W02
	.byte		PAN   , c_v-23
	.byte		BEND  , c_v-29
	.byte	W01
	.byte		PAN   , c_v-21
	.byte		BEND  , c_v-27
	.byte	W02
	.byte		PAN   , c_v-20
	.byte		BEND  , c_v-26
	.byte	W01
	.byte		PAN   , c_v-18
	.byte		BEND  , c_v-24
	.byte	W02
	.byte		PAN   , c_v-17
	.byte		BEND  , c_v-22
	.byte	W01
	.byte		PAN   , c_v-15
	.byte		BEND  , c_v-21
	.byte	W02
	.byte		PAN   , c_v-14
	.byte		BEND  , c_v-19
	.byte	W01
	.byte		PAN   , c_v-12
	.byte		BEND  , c_v-18
	.byte	W02
	.byte		PAN   , c_v-11
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		PAN   , c_v-9
	.byte		BEND  , c_v-14
	.byte	W02
	.byte		PAN   , c_v-8
	.byte		BEND  , c_v-13
	.byte	W01
	.byte		PAN   , c_v-6
	.byte		BEND  , c_v-11
	.byte	W02
	.byte		PAN   , c_v-5
	.byte		BEND  , c_v-10
	.byte	W01
	.byte		PAN   , c_v-3
	.byte		BEND  , c_v-8
	.byte	W02
	.byte		PAN   , c_v-2
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		PAN   , c_v+0
	.byte		BEND  , c_v-5
	.byte	W02
	.byte		PAN   , c_v+1
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		PAN   , c_v+3
	.byte		BEND  , c_v-1
	.byte	W02
	.byte		PAN   , c_v+4
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		PAN   , c_v+6
	.byte		BEND  , c_v+2
	.byte	W02
	.byte		PAN   , c_v+7
	.byte		BEND  , c_v+3
	.byte	W01
	.byte		PAN   , c_v+9
	.byte		BEND  , c_v+5
	.byte	W02
	.byte		PAN   , c_v+10
	.byte		BEND  , c_v+7
	.byte	W01
	.byte		PAN   , c_v+12
	.byte		BEND  , c_v+8
	.byte	W02
	.byte		PAN   , c_v+13
	.byte		BEND  , c_v+10
	.byte	W01
	.byte		PAN   , c_v+15
	.byte		BEND  , c_v+11
	.byte	W02
	.byte		PAN   , c_v+16
	.byte		BEND  , c_v+13
	.byte	W01
	.byte		PAN   , c_v+18
	.byte		BEND  , c_v+15
	.byte	W02
	.byte		PAN   , c_v+19
	.byte		BEND  , c_v+16
	.byte	W01
	.byte		PAN   , c_v+21
	.byte		BEND  , c_v+18
	.byte	W02
	.byte		PAN   , c_v+22
	.byte		BEND  , c_v+20
	.byte	W01
	.byte		PAN   , c_v+24
	.byte		BEND  , c_v+21
	.byte	W02
	.byte		PAN   , c_v+25
	.byte		BEND  , c_v+23
	.byte	W01
	.byte		PAN   , c_v+27
	.byte		BEND  , c_v+24
	.byte	W02
	.byte		PAN   , c_v+28
	.byte		BEND  , c_v+26
	.byte	W01
	.byte		PAN   , c_v+30
	.byte		BEND  , c_v+28
	.byte	W02
	.byte		PAN   , c_v+31
	.byte		BEND  , c_v+29
	.byte	W01
	.byte		PAN   , c_v+33
	.byte		BEND  , c_v+31
	.byte	W02
	.byte		PAN   , c_v+34
	.byte		BEND  , c_v+32
	.byte	W01
	.byte		PAN   , c_v+36
	.byte		BEND  , c_v+34
	.byte	W02
	.byte		PAN   , c_v+37
	.byte		BEND  , c_v+36
	.byte	W01
	.byte		PAN   , c_v+39
	.byte		BEND  , c_v+37
	.byte	W02
	.byte		PAN   , c_v+40
	.byte		BEND  , c_v+39
	.byte	W01
	.byte		PAN   , c_v+42
	.byte		BEND  , c_v+39
	.byte	W02
	.byte		PAN   , c_v+43
	.byte		BEND  , c_v+41
	.byte	W01
	.byte		PAN   , c_v+45
	.byte		BEND  , c_v+42
	.byte	W02
	.byte		PAN   , c_v+46
	.byte		BEND  , c_v+44
	.byte	W01
	.byte		PAN   , c_v+48
	.byte		BEND  , c_v+46
	.byte	W02
	.byte		PAN   , c_v+49
	.byte		BEND  , c_v+48
	.byte	W01
	.byte		PAN   , c_v+51
	.byte		BEND  , c_v+49
	.byte	W02
	.byte	PEND
@ 008   ----------------------------------------
love_5_008:
	.byte		PAN   , c_v+52
	.byte		BEND  , c_v+51
	.byte	W01
	.byte		PAN   , c_v+54
	.byte		BEND  , c_v+53
	.byte	W02
	.byte		PAN   , c_v+55
	.byte		BEND  , c_v+55
	.byte	W01
	.byte		PAN   , c_v+57
	.byte		BEND  , c_v+56
	.byte	W02
	.byte		PAN   , c_v+58
	.byte		BEND  , c_v+58
	.byte	W01
	.byte		PAN   , c_v+60
	.byte		BEND  , c_v+60
	.byte	W02
	.byte		PAN   , c_v+61
	.byte		BEND  , c_v+62
	.byte	W01
	.byte	W02
	.byte	PEND
	.byte		EOT   , Bn1 
	.byte	W01
	.byte	W80
	.byte	W03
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
	.byte	W78
	.byte	W06
	.byte		PAN   , c_v-56
	.byte		BEND  , c_v-64
	.byte		TIE   , Bn1 , v127
	.byte	W01
	.byte		PAN   , c_v-54
	.byte		BEND  , c_v-63
	.byte	W02
	.byte		PAN   , c_v-53
	.byte		BEND  , c_v-61
	.byte	W01
	.byte		PAN   , c_v-51
	.byte		BEND  , c_v-60
	.byte	W02
	.byte		PAN   , c_v-50
	.byte		BEND  , c_v-58
	.byte	W01
	.byte		PAN   , c_v-48
	.byte		BEND  , c_v-56
	.byte	W02
	.byte		PAN   , c_v-47
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		PAN   , c_v-45
	.byte		BEND  , c_v-53
	.byte	W02
@ 035   ----------------------------------------
love_5_035:
	.byte		PAN   , c_v-44
	.byte		BEND  , c_v-52
	.byte	W01
	.byte		PAN   , c_v-42
	.byte		BEND  , c_v-50
	.byte	W02
	.byte		PAN   , c_v-41
	.byte		BEND  , c_v-48
	.byte	W01
	.byte		PAN   , c_v-39
	.byte		BEND  , c_v-47
	.byte	W02
	.byte		PAN   , c_v-38
	.byte		BEND  , c_v-45
	.byte	W01
	.byte		PAN   , c_v-36
	.byte		BEND  , c_v-43
	.byte	W02
	.byte		PAN   , c_v-35
	.byte		BEND  , c_v-42
	.byte	W01
	.byte		PAN   , c_v-33
	.byte		BEND  , c_v-40
	.byte	W02
	.byte		PAN   , c_v-32
	.byte		BEND  , c_v-39
	.byte	W01
	.byte		PAN   , c_v-30
	.byte		BEND  , c_v-37
	.byte	W02
	.byte		PAN   , c_v-29
	.byte		BEND  , c_v-35
	.byte	W01
	.byte		PAN   , c_v-27
	.byte		BEND  , c_v-34
	.byte	W02
	.byte		PAN   , c_v-26
	.byte		BEND  , c_v-32
	.byte	W01
	.byte		PAN   , c_v-24
	.byte		BEND  , c_v-31
	.byte	W02
	.byte		PAN   , c_v-23
	.byte		BEND  , c_v-29
	.byte	W01
	.byte		PAN   , c_v-21
	.byte		BEND  , c_v-27
	.byte	W02
	.byte		PAN   , c_v-20
	.byte		BEND  , c_v-26
	.byte	W01
	.byte		PAN   , c_v-18
	.byte		BEND  , c_v-24
	.byte	W02
	.byte		PAN   , c_v-17
	.byte		BEND  , c_v-22
	.byte	W01
	.byte		PAN   , c_v-15
	.byte		BEND  , c_v-21
	.byte	W02
	.byte		PAN   , c_v-14
	.byte		BEND  , c_v-19
	.byte	W01
	.byte		PAN   , c_v-12
	.byte		BEND  , c_v-18
	.byte	W02
	.byte		PAN   , c_v-11
	.byte		BEND  , c_v-16
	.byte	W01
	.byte		PAN   , c_v-9
	.byte		BEND  , c_v-14
	.byte	W02
	.byte		PAN   , c_v-8
	.byte		BEND  , c_v-13
	.byte	W01
	.byte		PAN   , c_v-6
	.byte		BEND  , c_v-11
	.byte	W02
	.byte		PAN   , c_v-5
	.byte		BEND  , c_v-10
	.byte	W01
	.byte		PAN   , c_v-3
	.byte		BEND  , c_v-8
	.byte	W02
	.byte		PAN   , c_v-2
	.byte		BEND  , c_v-6
	.byte	W01
	.byte		PAN   , c_v+0
	.byte		BEND  , c_v-5
	.byte	W02
	.byte		PAN   , c_v+1
	.byte		BEND  , c_v-3
	.byte	W01
	.byte		PAN   , c_v+3
	.byte		BEND  , c_v-1
	.byte	W02
	.byte		PAN   , c_v+4
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		PAN   , c_v+6
	.byte		BEND  , c_v+2
	.byte	W02
	.byte		PAN   , c_v+7
	.byte		BEND  , c_v+3
	.byte	W01
	.byte		PAN   , c_v+9
	.byte		BEND  , c_v+5
	.byte	W02
	.byte		PAN   , c_v+10
	.byte		BEND  , c_v+7
	.byte	W01
	.byte		PAN   , c_v+12
	.byte		BEND  , c_v+8
	.byte	W02
	.byte		PAN   , c_v+13
	.byte		BEND  , c_v+10
	.byte	W01
	.byte		PAN   , c_v+15
	.byte		BEND  , c_v+11
	.byte	W02
	.byte		PAN   , c_v+16
	.byte		BEND  , c_v+13
	.byte	W01
	.byte		PAN   , c_v+18
	.byte		BEND  , c_v+15
	.byte	W02
	.byte		PAN   , c_v+19
	.byte		BEND  , c_v+16
	.byte	W01
	.byte		PAN   , c_v+21
	.byte		BEND  , c_v+18
	.byte	W02
	.byte		PAN   , c_v+22
	.byte		BEND  , c_v+20
	.byte	W01
	.byte		PAN   , c_v+24
	.byte		BEND  , c_v+21
	.byte	W02
	.byte		PAN   , c_v+25
	.byte		BEND  , c_v+23
	.byte	W01
	.byte		PAN   , c_v+27
	.byte		BEND  , c_v+24
	.byte	W02
	.byte		PAN   , c_v+28
	.byte		BEND  , c_v+26
	.byte	W01
	.byte		PAN   , c_v+30
	.byte		BEND  , c_v+28
	.byte	W02
	.byte		PAN   , c_v+31
	.byte		BEND  , c_v+29
	.byte	W01
	.byte		PAN   , c_v+33
	.byte		BEND  , c_v+31
	.byte	W02
	.byte		PAN   , c_v+34
	.byte		BEND  , c_v+32
	.byte	W01
	.byte		PAN   , c_v+36
	.byte		BEND  , c_v+34
	.byte	W02
	.byte		PAN   , c_v+37
	.byte		BEND  , c_v+36
	.byte	W01
	.byte		PAN   , c_v+39
	.byte		BEND  , c_v+37
	.byte	W02
	.byte		PAN   , c_v+40
	.byte		BEND  , c_v+39
	.byte	W01
	.byte		PAN   , c_v+42
	.byte		BEND  , c_v+39
	.byte	W02
	.byte		PAN   , c_v+43
	.byte		BEND  , c_v+41
	.byte	W01
	.byte		PAN   , c_v+45
	.byte		BEND  , c_v+42
	.byte	W02
	.byte		PAN   , c_v+46
	.byte		BEND  , c_v+44
	.byte	W01
	.byte		PAN   , c_v+48
	.byte		BEND  , c_v+46
	.byte	W02
	.byte		PAN   , c_v+49
	.byte		BEND  , c_v+48
	.byte	W01
	.byte		PAN   , c_v+51
	.byte		BEND  , c_v+49
	.byte	W02
	.byte	PEND
@ 036   ----------------------------------------
love_5_036:
	.byte		PAN   , c_v+52
	.byte		BEND  , c_v+51
	.byte	W01
	.byte		PAN   , c_v+54
	.byte		BEND  , c_v+53
	.byte	W02
	.byte		PAN   , c_v+55
	.byte		BEND  , c_v+55
	.byte	W01
	.byte		PAN   , c_v+57
	.byte		BEND  , c_v+56
	.byte	W02
	.byte		PAN   , c_v+58
	.byte		BEND  , c_v+58
	.byte	W01
	.byte		PAN   , c_v+60
	.byte		BEND  , c_v+60
	.byte	W02
	.byte		PAN   , c_v+61
	.byte		BEND  , c_v+62
	.byte	W01
	.byte	W02
	.byte	PEND
	.byte		EOT   , Bn1 
	.byte	W01
	.byte	W80
	.byte	W03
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
	.byte	W72
	.byte	W05
	.byte	W01
	.byte	W03
	.byte		PAN   , c_v-58
	.byte	W01
	.byte		        c_v-57
	.byte	W02
	.byte		        c_v-56
	.byte		BEND  , c_v-64
	.byte		TIE   , Bn1 , v127
	.byte	W01
	.byte		PAN   , c_v-54
	.byte		BEND  , c_v-63
	.byte	W02
	.byte		PAN   , c_v-53
	.byte		BEND  , c_v-61
	.byte	W01
	.byte		PAN   , c_v-51
	.byte		BEND  , c_v-60
	.byte	W02
	.byte		PAN   , c_v-50
	.byte		BEND  , c_v-58
	.byte	W01
	.byte		PAN   , c_v-48
	.byte		BEND  , c_v-56
	.byte	W02
	.byte		PAN   , c_v-47
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		PAN   , c_v-45
	.byte		BEND  , c_v-53
	.byte	W02
@ 047   ----------------------------------------
	.byte	PATT
	 .word	love_5_035
@ 048   ----------------------------------------
	.byte	PATT
	 .word	love_5_036
	.byte		EOT   , Bn1 
	.byte	W01
	.byte	W80
	.byte	W03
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
love_5_070:
	.byte	W78
	.byte	W06
	.byte		PAN   , c_v-56
	.byte		BEND  , c_v-64
	.byte		TIE   , Bn1 , v127
	.byte	W01
	.byte		PAN   , c_v-54
	.byte		BEND  , c_v-63
	.byte	W02
	.byte		PAN   , c_v-53
	.byte		BEND  , c_v-61
	.byte	W01
	.byte		PAN   , c_v-51
	.byte		BEND  , c_v-60
	.byte	W02
	.byte		PAN   , c_v-50
	.byte		BEND  , c_v-58
	.byte	W01
	.byte		PAN   , c_v-48
	.byte		BEND  , c_v-56
	.byte	W02
	.byte		PAN   , c_v-47
	.byte		BEND  , c_v-55
	.byte	W01
	.byte		PAN   , c_v-45
	.byte		BEND  , c_v-53
	.byte	W02
	.byte	PEND
@ 071   ----------------------------------------
	.byte	PATT
	 .word	love_5_007
@ 072   ----------------------------------------
	.byte	PATT
	 .word	love_5_008
	.byte		EOT   , Bn1 
	.byte	W01
	.byte	W80
	.byte	W03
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
	.byte	PATT
	 .word	love_5_070
@ 101   ----------------------------------------
	.byte	PATT
	 .word	love_5_007
@ 102   ----------------------------------------
	.byte	PATT
	 .word	love_5_008
	.byte		EOT   , Bn1 
	.byte	W01
	.byte	W80
	.byte	W03
@ 103   ----------------------------------------
	.byte	W96
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	W96
@ 106   ----------------------------------------
	.byte	W96
@ 107   ----------------------------------------
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W36
	.byte	FINE

@**************** Track 6 (Midi-Chn.7) ****************@

love_6:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		PAN   , c_v-11
	.byte		VOL   , 96*love_mvl/mxv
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
love_6_007:
	.byte	W30
	.byte	W01
	.byte	W03
	.byte		PAN   , c_v+60
	.byte	W02
	.byte		        c_v+56
	.byte		N01   , Cs4 , v100
	.byte	W01
	.byte		PAN   , c_v+52
	.byte		BEND  , c_v+63
	.byte	W02
	.byte		PAN   , c_v+48
	.byte		BEND  , c_v+59
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+44
	.byte		BEND  , c_v+55
	.byte	W02
	.byte		PAN   , c_v+40
	.byte		BEND  , c_v+51
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+36
	.byte		BEND  , c_v+46
	.byte	W02
	.byte		PAN   , c_v+32
	.byte		BEND  , c_v+42
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+29
	.byte		BEND  , c_v+38
	.byte	W02
	.byte		PAN   , c_v+25
	.byte		BEND  , c_v+34
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+21
	.byte		BEND  , c_v+29
	.byte	W02
	.byte		PAN   , c_v+17
	.byte		BEND  , c_v+25
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+13
	.byte		BEND  , c_v+21
	.byte	W02
	.byte		PAN   , c_v+9
	.byte		BEND  , c_v+17
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+5
	.byte		BEND  , c_v+12
	.byte	W02
	.byte		PAN   , c_v+1
	.byte		BEND  , c_v+8
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-3
	.byte		BEND  , c_v+4
	.byte	W02
	.byte		PAN   , c_v-6
	.byte		BEND  , c_v+0
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-10
	.byte		BEND  , c_v-5
	.byte	W02
	.byte		PAN   , c_v-14
	.byte		BEND  , c_v-9
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-18
	.byte		BEND  , c_v-13
	.byte	W02
	.byte		PAN   , c_v-22
	.byte		BEND  , c_v-18
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-26
	.byte		BEND  , c_v-22
	.byte	W02
	.byte		PAN   , c_v-30
	.byte		BEND  , c_v-26
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-34
	.byte		BEND  , c_v-30
	.byte	W02
	.byte		PAN   , c_v-37
	.byte		BEND  , c_v-35
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-41
	.byte		BEND  , c_v-39
	.byte	W02
	.byte		PAN   , c_v-45
	.byte		BEND  , c_v-43
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-49
	.byte		BEND  , c_v-47
	.byte	W02
	.byte		PAN   , c_v-53
	.byte		BEND  , c_v-52
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-57
	.byte		BEND  , c_v-56
	.byte	W02
	.byte		PAN   , c_v-61
	.byte		BEND  , c_v-60
	.byte		N01   
	.byte	W15
	.byte	PEND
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
	.byte	W30
	.byte	W01
	.byte	W03
	.byte		PAN   , c_v+60
	.byte	W02
	.byte		        c_v+56
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+52
	.byte		BEND  , c_v+63
	.byte	W02
	.byte		PAN   , c_v+48
	.byte		BEND  , c_v+59
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+44
	.byte		BEND  , c_v+55
	.byte	W02
	.byte		PAN   , c_v+40
	.byte		BEND  , c_v+51
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+36
	.byte		BEND  , c_v+46
	.byte	W02
	.byte		PAN   , c_v+32
	.byte		BEND  , c_v+42
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+29
	.byte		BEND  , c_v+38
	.byte	W02
	.byte		PAN   , c_v+25
	.byte		BEND  , c_v+34
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+21
	.byte		BEND  , c_v+29
	.byte	W02
	.byte		PAN   , c_v+17
	.byte		BEND  , c_v+25
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+13
	.byte		BEND  , c_v+21
	.byte	W02
	.byte		PAN   , c_v+9
	.byte		BEND  , c_v+17
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v+5
	.byte		BEND  , c_v+12
	.byte	W02
	.byte		PAN   , c_v+1
	.byte		BEND  , c_v+8
	.byte		N01   
	.byte	W01
	.byte		PAN   , c_v-3
	.byte		BEND  , c_v+4
	.byte	W02
	.byte		PAN   , c_v-6
	.byte		BEND  , c_v+0
	.byte		N02   , Cs2 , v127
	.byte		N02   , Cs3 
	.byte	W01
	.byte		PAN   , c_v-10
	.byte	W02
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-18
	.byte	W02
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-26
	.byte	W01
	.byte		N02   , Cs2 
	.byte		N02   , Cs3 
	.byte	W01
	.byte		PAN   , c_v-30
	.byte	W01
	.byte		        c_v-34
	.byte	W02
	.byte		        c_v-37
	.byte	W01
	.byte		        c_v-41
	.byte	W02
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-49
	.byte		N02   , Cs2 
	.byte		N02   , Cs3 
	.byte	W02
	.byte		PAN   , c_v-53
	.byte	W01
	.byte		        c_v-57
	.byte	W02
	.byte		        c_v-61
	.byte	W15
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
	.byte	PATT
	 .word	love_6_007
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
	.byte	PATT
	 .word	love_6_007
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
	.byte	PATT
	 .word	love_6_007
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
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W36
	.byte	FINE

@**************** Track 7 (Midi-Chn.8) ****************@

love_7:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		PAN   , c_v-40
	.byte		VOL   , 66*love_mvl/mxv
	.byte	W06
	.byte		N12   , En4 , v100
	.byte	W18
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 001   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Ds4 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        Cs4 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
	.byte		        Fs3 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W30
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W84
	.byte		        En4 
	.byte	W12
@ 008   ----------------------------------------
love_7_008:
	.byte	W06
	.byte		N12   , En4 , v100
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte	W06
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		        En4 
	.byte	W12
@ 010   ----------------------------------------
	.byte	PATT
	 .word	love_7_008
@ 011   ----------------------------------------
	.byte	W06
	.byte		N12   , Cs4 , v100
	.byte	W18
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W30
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
	.byte	W84
	.byte		N06   , Cs4 , v127
	.byte	W12
@ 028   ----------------------------------------
love_7_028:
	.byte	W06
	.byte		N06   , Cs4 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
love_7_029:
	.byte	W06
	.byte		N06   , Fs3 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Bn3 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
love_7_030:
	.byte	W06
	.byte		N06   , Bn3 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
love_7_031:
	.byte	W06
	.byte		N06   , En3 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
love_7_032:
	.byte	W06
	.byte		N06   , An3 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
love_7_033:
	.byte	W06
	.byte		N06   , Ds3 , v127
	.byte	W18
	.byte		N06   
	.byte	W24
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
love_7_034:
	.byte	W06
	.byte		N06   , Gs3 , v127
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
love_7_035:
	.byte		N06   , Cs4 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W60
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
	.byte	PATT
	 .word	love_7_028
@ 037   ----------------------------------------
	.byte	PATT
	 .word	love_7_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	love_7_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	love_7_031
@ 040   ----------------------------------------
	.byte	PATT
	 .word	love_7_032
@ 041   ----------------------------------------
	.byte	PATT
	 .word	love_7_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	love_7_034
@ 043   ----------------------------------------
love_7_043:
	.byte		N06   , Cs4 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W30
	.byte		        Cs3 
	.byte	W12
	.byte	PEND
@ 044   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W90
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
	.byte	W84
	.byte		        Cs4 
	.byte	W12
@ 064   ----------------------------------------
	.byte	PATT
	 .word	love_7_028
@ 065   ----------------------------------------
	.byte	PATT
	 .word	love_7_029
@ 066   ----------------------------------------
	.byte	PATT
	 .word	love_7_030
@ 067   ----------------------------------------
	.byte	PATT
	 .word	love_7_031
@ 068   ----------------------------------------
	.byte	PATT
	 .word	love_7_032
@ 069   ----------------------------------------
	.byte	PATT
	 .word	love_7_033
@ 070   ----------------------------------------
	.byte	PATT
	 .word	love_7_034
@ 071   ----------------------------------------
	.byte	PATT
	 .word	love_7_035
@ 072   ----------------------------------------
	.byte	PATT
	 .word	love_7_028
@ 073   ----------------------------------------
	.byte	PATT
	 .word	love_7_029
@ 074   ----------------------------------------
	.byte	PATT
	 .word	love_7_030
@ 075   ----------------------------------------
	.byte	PATT
	 .word	love_7_031
@ 076   ----------------------------------------
	.byte	PATT
	 .word	love_7_032
@ 077   ----------------------------------------
	.byte	PATT
	 .word	love_7_033
@ 078   ----------------------------------------
	.byte	PATT
	 .word	love_7_034
@ 079   ----------------------------------------
	.byte	PATT
	 .word	love_7_043
@ 080   ----------------------------------------
	.byte	W06
	.byte		N06   , Cs3 , v127
	.byte	W90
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
	.byte	W96
@ 093   ----------------------------------------
	.byte	W84
	.byte		        Cs4 
	.byte	W12
@ 094   ----------------------------------------
	.byte	PATT
	 .word	love_7_028
@ 095   ----------------------------------------
	.byte	PATT
	 .word	love_7_029
@ 096   ----------------------------------------
	.byte	PATT
	 .word	love_7_030
@ 097   ----------------------------------------
	.byte	PATT
	 .word	love_7_031
@ 098   ----------------------------------------
	.byte	PATT
	 .word	love_7_032
@ 099   ----------------------------------------
	.byte	PATT
	 .word	love_7_033
@ 100   ----------------------------------------
	.byte	PATT
	 .word	love_7_034
@ 101   ----------------------------------------
	.byte	PATT
	 .word	love_7_035
@ 102   ----------------------------------------
	.byte	PATT
	 .word	love_7_028
@ 103   ----------------------------------------
	.byte	PATT
	 .word	love_7_029
@ 104   ----------------------------------------
	.byte	PATT
	 .word	love_7_030
@ 105   ----------------------------------------
	.byte	PATT
	 .word	love_7_031
@ 106   ----------------------------------------
	.byte	PATT
	 .word	love_7_032
@ 107   ----------------------------------------
	.byte	PATT
	 .word	love_7_033
@ 108   ----------------------------------------
	.byte	PATT
	 .word	love_7_034
@ 109   ----------------------------------------
	.byte		N06   , Cs4 , v127
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
	.byte	FINE

@**************** Track 8 (Midi-Chn.9) ****************@

love_8:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 52
	.byte		PAN   , c_v-1
	.byte		VOL   , 47*love_mvl/mxv
	.byte	W84
	.byte		N96   , An3 , v127
	.byte	W12
@ 001   ----------------------------------------
	.byte	W84
	.byte		        Fs2 
	.byte		TIE   , Bn2 
	.byte		N96   , Ds3 
	.byte		N96   , Fs3 
	.byte	W12
@ 002   ----------------------------------------
	.byte	W84
	.byte		        Gs2 
	.byte		TIE   , En3 
	.byte		N96   , Gs3 
	.byte	W12
@ 003   ----------------------------------------
	.byte	W84
	.byte		EOT   , Bn2 
	.byte		N96   , An2 
	.byte		TIE   , Cs3 
	.byte		N96   , An3 
	.byte	W12
@ 004   ----------------------------------------
	.byte	W84
	.byte		        Fs2 
	.byte		N96   , Fs3 
	.byte	W12
@ 005   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        En3 
	.byte	W12
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W84
	.byte		TIE   , Gs2 
	.byte		TIE   , Cs3 
	.byte		TIE   , En3 
	.byte		N96   , Gs3 
	.byte		TIE   , Cs5 
	.byte	W12
@ 008   ----------------------------------------
	.byte	W84
	.byte		N96   , An3 
	.byte	W12
@ 009   ----------------------------------------
	.byte	W84
	.byte		        Gs3 
	.byte	W12
@ 010   ----------------------------------------
	.byte	W84
	.byte		EOT   , Gs2 
	.byte		        En3 
	.byte		        Cs5 
	.byte		N72   , Cs2 , v100
	.byte	W12
@ 011   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		TIE   , Cs3 , v127
	.byte		TIE   , Gs3 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W96
@ 013   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        Gs3 
	.byte		TIE   , Bn2 
	.byte		TIE   , Fs3 
	.byte	W12
@ 014   ----------------------------------------
	.byte	W96
@ 015   ----------------------------------------
	.byte	W84
	.byte		EOT   , Bn2 
	.byte		        Fs3 
	.byte		TIE   , An2 
	.byte		TIE   , En3 
	.byte	W12
@ 016   ----------------------------------------
	.byte	W96
@ 017   ----------------------------------------
	.byte	W84
	.byte		EOT   , An2 
	.byte		        En3 
	.byte		TIE   , Gs2 
	.byte		TIE   , Ds3 
	.byte	W12
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W84
	.byte		EOT   , Gs2 
	.byte		        Ds3 
	.byte		TIE   , Cs3 
	.byte		TIE   , Gs3 
	.byte	W12
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        Gs3 
	.byte		TIE   , Bn2 
	.byte		TIE   , Fs3 
	.byte		TIE   , Bn3 
	.byte	W12
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	W84
	.byte		EOT   , Bn2 
	.byte		        Fs3 
	.byte		        Bn3 
	.byte		TIE   , An2 
	.byte		TIE   , En3 
	.byte		TIE   , An3 
	.byte	W12
@ 024   ----------------------------------------
	.byte	W96
@ 025   ----------------------------------------
	.byte	W84
	.byte		EOT   , An2 
	.byte		        En3 
	.byte		        An3 
	.byte		TIE   , Gs2 
	.byte		TIE   , Ds3 
	.byte		TIE   , Gs3 
	.byte	W12
@ 026   ----------------------------------------
	.byte	W96
@ 027   ----------------------------------------
	.byte	W84
	.byte		EOT   , Gs2 
	.byte		        Ds3 
	.byte		        Gs3 
	.byte		N96   , Cs3 
	.byte		N96   , Gs3 
	.byte	W12
@ 028   ----------------------------------------
	.byte	W84
	.byte		        En3 
	.byte		N96   , An3 
	.byte	W12
@ 029   ----------------------------------------
love_8_029:
	.byte	W84
	.byte		N96   , Bn2 , v127
	.byte		N96   , Ds3 
	.byte		N96   , An3 
	.byte	W12
	.byte	PEND
@ 030   ----------------------------------------
love_8_030:
	.byte	W84
	.byte		N96   , Bn2 , v127
	.byte		N96   , En3 
	.byte		N96   , Gs3 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
love_8_031:
	.byte	W84
	.byte		N96   , Cs3 , v127
	.byte		N96   , En3 
	.byte		N96   , An3 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
love_8_032:
	.byte	W84
	.byte		N96   , As2 , v127
	.byte		N96   , Cs3 
	.byte		N96   , Fs3 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
love_8_033:
	.byte	W84
	.byte		N96   , Cn3 , v127
	.byte		N96   , Ds3 
	.byte		N96   , Gs3 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
love_8_034:
	.byte	W84
	.byte		N24   , Cs3 , v127
	.byte		N24   , En3 
	.byte		N24   , Gs3 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
love_8_035:
	.byte	W84
	.byte		N96   , Cs3 , v127
	.byte		N96   , Gs3 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
	.byte	W84
	.byte		        En3 
	.byte		N96   , An3 
	.byte	W12
@ 037   ----------------------------------------
	.byte	PATT
	 .word	love_8_029
@ 038   ----------------------------------------
	.byte	PATT
	 .word	love_8_030
@ 039   ----------------------------------------
	.byte	PATT
	 .word	love_8_031
@ 040   ----------------------------------------
	.byte	PATT
	 .word	love_8_032
@ 041   ----------------------------------------
	.byte	PATT
	 .word	love_8_033
@ 042   ----------------------------------------
love_8_042:
	.byte	W84
	.byte		N72   , Cs3 , v127
	.byte		N72   , En3 
	.byte		N72   , Gs3 
	.byte	W12
	.byte	PEND
@ 043   ----------------------------------------
	.byte	W84
	.byte		TIE   , Cs3 
	.byte		TIE   , En3 
	.byte		N96   , Gs3 
	.byte		N96   , Gs4 
	.byte	W12
@ 044   ----------------------------------------
love_8_044:
	.byte	W84
	.byte		N96   , An3 , v127
	.byte		N96   , An4 
	.byte	W12
	.byte	PEND
@ 045   ----------------------------------------
love_8_045:
	.byte	W84
	.byte		N96   , Gs3 , v127
	.byte		N96   , Gs4 
	.byte	W12
	.byte	PEND
@ 046   ----------------------------------------
	.byte	PATT
	 .word	love_8_044
@ 047   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        En3 
	.byte		TIE   , Cs3 , v127
	.byte		TIE   , Gs3 
	.byte	W12
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        Gs3 
	.byte		TIE   , Bn2 
	.byte		TIE   , Fs3 
	.byte	W12
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W84
	.byte		EOT   , Bn2 
	.byte		        Fs3 
	.byte		TIE   , An2 
	.byte		TIE   , En3 
	.byte	W12
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W84
	.byte		EOT   , An2 
	.byte		        En3 
	.byte		TIE   , Gs2 
	.byte		TIE   , Ds3 
	.byte	W12
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W84
	.byte		EOT   , Gs2 
	.byte		        Ds3 
	.byte		TIE   , Cs3 
	.byte		N96   , Gs3 
	.byte	W12
@ 056   ----------------------------------------
	.byte	W84
	.byte		        An3 
	.byte	W12
@ 057   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		TIE   , Bn2 
	.byte		N96   , Fs3 
	.byte	W12
@ 058   ----------------------------------------
	.byte	W84
	.byte		        Gs3 
	.byte	W12
@ 059   ----------------------------------------
	.byte	W84
	.byte		EOT   , Bn2 
	.byte		TIE   , An2 
	.byte		N96   , En3 
	.byte	W12
@ 060   ----------------------------------------
	.byte	W84
	.byte		        Fs2 
	.byte		N96   , Cs3 
	.byte	W12
@ 061   ----------------------------------------
	.byte	W84
	.byte		EOT   , An2 
	.byte		TIE   , Gs2 
	.byte		TIE   , Ds3 
	.byte		TIE   , Gs3 
	.byte	W12
@ 062   ----------------------------------------
	.byte	W96
@ 063   ----------------------------------------
	.byte	W84
	.byte		EOT   , Gs2 
	.byte		        Ds3 
	.byte		        Gs3 
	.byte		N96   , Cs3 
	.byte		N96   , Gs3 
	.byte	W12
@ 064   ----------------------------------------
	.byte	W84
	.byte		        En3 
	.byte		N96   , An3 
	.byte	W12
@ 065   ----------------------------------------
	.byte	PATT
	 .word	love_8_029
@ 066   ----------------------------------------
	.byte	PATT
	 .word	love_8_030
@ 067   ----------------------------------------
	.byte	PATT
	 .word	love_8_031
@ 068   ----------------------------------------
	.byte	PATT
	 .word	love_8_032
@ 069   ----------------------------------------
	.byte	PATT
	 .word	love_8_033
@ 070   ----------------------------------------
	.byte	PATT
	 .word	love_8_034
@ 071   ----------------------------------------
	.byte	PATT
	 .word	love_8_035
@ 072   ----------------------------------------
	.byte	W84
	.byte		N96   , En3 , v127
	.byte		N96   , An3 
	.byte	W12
@ 073   ----------------------------------------
	.byte	PATT
	 .word	love_8_029
@ 074   ----------------------------------------
	.byte	PATT
	 .word	love_8_030
@ 075   ----------------------------------------
	.byte	PATT
	 .word	love_8_031
@ 076   ----------------------------------------
	.byte	PATT
	 .word	love_8_032
@ 077   ----------------------------------------
	.byte	PATT
	 .word	love_8_033
@ 078   ----------------------------------------
	.byte	PATT
	 .word	love_8_042
@ 079   ----------------------------------------
love_8_079:
	.byte	W84
	.byte		TIE   , Cs3 , v127
	.byte		TIE   , An3 
	.byte	W12
	.byte	PEND
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        An3 
	.byte		N96   , Ds3 
	.byte		N96   , Bn3 
	.byte	W12
@ 082   ----------------------------------------
	.byte	PATT
	 .word	love_8_035
@ 083   ----------------------------------------
	.byte	PATT
	 .word	love_8_079
@ 084   ----------------------------------------
	.byte	W96
@ 085   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        An3 
	.byte		TIE   , Cn3 , v127
	.byte		TIE   , Gs3 
	.byte	W12
@ 086   ----------------------------------------
	.byte	W96
@ 087   ----------------------------------------
	.byte	W96
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cn3 
	.byte		        Gs3 
	.byte		TIE   , Cs3 
	.byte		TIE   , En3 
	.byte		N96   , Gs3 
	.byte		N96   , Gs4 
	.byte	W12
@ 090   ----------------------------------------
	.byte	PATT
	 .word	love_8_044
@ 091   ----------------------------------------
	.byte	PATT
	 .word	love_8_045
@ 092   ----------------------------------------
	.byte	PATT
	 .word	love_8_044
@ 093   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cs3 
	.byte		        En3 
	.byte		N96   , Cs3 , v127
	.byte		N96   , Gs3 
	.byte	W12
@ 094   ----------------------------------------
	.byte	W84
	.byte		        En3 
	.byte		N96   , An3 
	.byte	W12
@ 095   ----------------------------------------
	.byte	PATT
	 .word	love_8_029
@ 096   ----------------------------------------
	.byte	PATT
	 .word	love_8_030
@ 097   ----------------------------------------
	.byte	PATT
	 .word	love_8_031
@ 098   ----------------------------------------
	.byte	PATT
	 .word	love_8_032
@ 099   ----------------------------------------
	.byte	PATT
	 .word	love_8_033
@ 100   ----------------------------------------
	.byte	PATT
	 .word	love_8_034
@ 101   ----------------------------------------
	.byte	PATT
	 .word	love_8_035
@ 102   ----------------------------------------
	.byte	W84
	.byte		N96   , En3 , v127
	.byte		N96   , An3 
	.byte	W12
@ 103   ----------------------------------------
	.byte	PATT
	 .word	love_8_029
@ 104   ----------------------------------------
	.byte	PATT
	 .word	love_8_030
@ 105   ----------------------------------------
	.byte	PATT
	 .word	love_8_031
@ 106   ----------------------------------------
	.byte	PATT
	 .word	love_8_032
@ 107   ----------------------------------------
	.byte	PATT
	 .word	love_8_033
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W36
	.byte	FINE

@**************** Track 9 (Midi-Chn.10) ****************@

love_9:
	.byte	KEYSH , love_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 107*love_mvl/mxv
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
	.byte	W84
	.byte		N96   , En0 , v127
	.byte		N06   , Bn0 , v100
	.byte		N06   , En2 
	.byte	W12
@ 006   ----------------------------------------
	.byte	W96
@ 007   ----------------------------------------
	.byte	W36
	.byte		N01   , Ds1 , v032
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        Ds1 , v036
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        Ds1 , v040
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        Ds1 , v044
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        Ds1 , v048
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        Ds1 , v052
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        Ds1 , v056
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        Ds1 , v060
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        Ds1 , v064
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		        Ds1 , v068
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		        Ds1 , v072
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N24   , Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N96   , An2 , v127
	.byte	W06
	.byte		N24   , Gs1 , v052
	.byte	W06
@ 008   ----------------------------------------
love_9_008:
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 010   ----------------------------------------
love_9_010:
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W36
	.byte		        Bn0 , v116
	.byte		N24   , En1 , v127
	.byte	W12
	.byte		N06   , Gn0 , v116
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W06
	.byte		N24   , Bn1 , v120
	.byte	W06
	.byte		        An1 , v124
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v120
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 012   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 013   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 014   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 015   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 016   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 017   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 018   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 019   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v120
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 020   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 022   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 023   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 024   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 026   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 027   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , En1 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		N06   , Gn0 , v116
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W06
	.byte		N06   , Gn0 , v116
	.byte	W06
	.byte		N12   
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte		N24   , An1 , v120
	.byte	W06
	.byte		        Gn1 , v124
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v108
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 028   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 029   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 030   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 031   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 032   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 034   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		N12   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		N12   , Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte		N12   , As1 , v044
	.byte	W12
@ 035   ----------------------------------------
	.byte		        Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , As1 , v044
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , As1 , v044
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , As1 , v044
	.byte	W36
	.byte		N06   , Cn1 , v100
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N24   , Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v124
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 036   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 037   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 038   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 039   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 040   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 041   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 042   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		N12   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		N12   , Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , As1 , v056
	.byte	W12
@ 043   ----------------------------------------
	.byte		        Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		N06   , Cn1 , v116
	.byte		N06   , En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En1 , v127
	.byte	W06
	.byte		N24   , Bn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v104
	.byte	W12
@ 044   ----------------------------------------
love_9_044:
	.byte		N24   , En0 , v127
	.byte		N24   , As1 , v052
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte		        As1 , v052
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte		        En0 , v127
	.byte		N24   , As1 , v052
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte		        As1 , v052
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte	PEND
@ 045   ----------------------------------------
	.byte	PATT
	 .word	love_9_044
@ 046   ----------------------------------------
	.byte		N24   , En0 , v127
	.byte		N24   , As1 , v052
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte		        As1 , v052
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte		        En0 , v127
	.byte		N24   , As1 , v052
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte		        As1 , v052
	.byte	W24
@ 047   ----------------------------------------
	.byte	W84
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v116
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 048   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 050   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 051   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 052   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 053   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 054   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 055   ----------------------------------------
	.byte	PATT
	 .word	love_9_010
@ 056   ----------------------------------------
love_9_056:
	.byte		N24   , As1 , v004
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 057   ----------------------------------------
	.byte	PATT
	 .word	love_9_056
@ 058   ----------------------------------------
	.byte		N24   , As1 , v004
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As1 , v008
	.byte	W24
	.byte		N24   
	.byte	W24
@ 059   ----------------------------------------
	.byte		        As1 , v012
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As1 , v016
	.byte	W24
@ 060   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		        As1 , v020
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As1 , v024
	.byte	W24
@ 061   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As1 , v028
	.byte	W24
	.byte		N24   
	.byte	W24
@ 062   ----------------------------------------
	.byte		        As1 , v032
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        As1 , v036
	.byte	W24
	.byte		N24   
	.byte	W24
@ 063   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		        As1 , v040
	.byte	W24
	.byte		N06   , Gn0 , v116
	.byte		N18   , As1 , v080
	.byte	W06
	.byte		N06   , Gn0 , v116
	.byte	W06
	.byte		N12   
	.byte	W06
	.byte		N06   , As1 , v092
	.byte		N24   , Cn2 , v116
	.byte	W06
	.byte		        Bn1 , v124
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v127
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 064   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 065   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 066   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 067   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 068   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 069   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 070   ----------------------------------------
love_9_070:
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		N12   , Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W12
	.byte	PEND
@ 071   ----------------------------------------
	.byte		N12   , Gn0 , v116
	.byte		N12   , Bn0 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Bn0 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Bn0 
	.byte	W12
	.byte		N08   , Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		N24   , Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 072   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 073   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 074   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 075   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 076   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 077   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 078   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 079   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		N06   , Cn1 , v116
	.byte		N06   , En1 
	.byte		N24   , Gs1 , v052
	.byte	W06
	.byte		N06   , Cn1 , v116
	.byte		N06   , En1 
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W06
	.byte		N12   , Cn1 , v116
	.byte		N06   , En1 
	.byte	W06
	.byte		N24   , Gn0 
	.byte		N24   , Bn0 
	.byte		N06   , En1 , v127
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte		N24   , Bn1 , v127
	.byte	W06
	.byte		        An1 
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W06
	.byte		        Gn1 , v127
	.byte	W06
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 080   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 081   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 082   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 083   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		N16   , Bn0 , v116
	.byte	W12
@ 084   ----------------------------------------
love_9_084:
	.byte	W04
	.byte		N08   , Bn0 , v116
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		N24   , Ds1 
	.byte	W48
	.byte		N16   , Bn0 
	.byte	W12
	.byte	PEND
@ 085   ----------------------------------------
	.byte	PATT
	 .word	love_9_084
@ 086   ----------------------------------------
	.byte	PATT
	 .word	love_9_084
@ 087   ----------------------------------------
	.byte	W04
	.byte		N08   , Bn0 , v116
	.byte	W16
	.byte		N08   
	.byte	W16
	.byte		N24   , Ds1 
	.byte	W60
@ 088   ----------------------------------------
	.byte	W96
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
love_9_090:
	.byte		N24   , As1 , v072
	.byte	W12
	.byte		        Fs0 , v044
	.byte		N24   , Ds1 , v116
	.byte	W12
	.byte		        As1 , v072
	.byte	W24
	.byte		N24   
	.byte	W12
	.byte		        Fs0 , v044
	.byte		N24   , Ds1 , v116
	.byte	W12
	.byte		        As1 , v072
	.byte	W24
	.byte	PEND
@ 091   ----------------------------------------
	.byte	PATT
	 .word	love_9_090
@ 092   ----------------------------------------
	.byte	PATT
	 .word	love_9_090
@ 093   ----------------------------------------
	.byte		N24   , As1 , v072
	.byte	W12
	.byte		        Fs0 , v044
	.byte		N24   , Ds1 , v116
	.byte	W12
	.byte		        As1 , v072
	.byte	W24
	.byte		N24   
	.byte	W12
	.byte		        Fs0 , v096
	.byte		N24   , Gn0 
	.byte		N24   , Bn0 , v120
	.byte	W24
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v127
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 094   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 095   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 096   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 097   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 098   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 099   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 100   ----------------------------------------
	.byte	PATT
	 .word	love_9_070
@ 101   ----------------------------------------
	.byte		N12   , Gn0 , v116
	.byte		N12   , Bn0 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Bn0 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Bn0 
	.byte	W12
	.byte		N08   , Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		        Cn1 , v120
	.byte		N08   , Ds1 , v092
	.byte	W08
	.byte		N24   , Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte		N24   , An2 , v127
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
@ 102   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 103   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 104   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 105   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 106   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 107   ----------------------------------------
	.byte	PATT
	 .word	love_9_008
@ 108   ----------------------------------------
	.byte		N24   , As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Bn0 , v116
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		        Gn0 , v116
	.byte		N24   , Bn0 
	.byte		N24   , Fs1 , v072
	.byte	W06
	.byte		        Gs1 , v052
	.byte	W06
	.byte		        As1 , v092
	.byte		N24   , Fs2 , v068
	.byte	W12
	.byte		N12   , Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , Ds1 
	.byte		N24   , Fs1 , v072
	.byte	W12
@ 109   ----------------------------------------
	.byte		N12   , Gn0 , v116
	.byte		N12   , Bn0 
	.byte		N12   , Ds1 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Bn0 
	.byte		N12   , Ds1 
	.byte	W12
	.byte		        Gn0 
	.byte		N12   , Bn0 
	.byte		N12   , Ds1 
	.byte	W12
	.byte	FINE

@******************************************************@
	.align	2

love:
	.byte	9	@ NumTrks
	.byte	0	@ NumBlks
	.byte	love_pri	@ Priority
	.byte	love_rev	@ Reverb.

	.word	love_grp

	.word	love_1
	.word	love_2
	.word	love_3
	.word	love_4
	.word	love_5
	.word	love_6
	.word	love_7
	.word	love_8
	.word	love_9

	.end
