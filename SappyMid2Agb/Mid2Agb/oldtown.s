	.include "MPlayDef.s"

	.equ	oldtown_grp, voicegroup000
	.equ	oldtown_pri, 0
	.equ	oldtown_rev, 0
	.equ	oldtown_mvl, 127
	.equ	oldtown_key, 0
	.equ	oldtown_tbs, 1
	.equ	oldtown_exg, 0
	.equ	oldtown_cmp, 1

	.section .rodata
	.global	oldtown
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

oldtown_1:
	.byte		VOL   , 127*oldtown_mvl/mxv
	.byte	KEYSH , oldtown_key+0
oldtown_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 69*oldtown_tbs/2
	.byte		VOICE , 24
	.byte	W24
@ 001   ----------------------------------------
	.byte		N24   , Cn4 , v048
	.byte	W24
@ 002   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 003   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 004   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 005   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 006   ----------------------------------------
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 007   ----------------------------------------
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 008   ----------------------------------------
	.byte		        Ds3 
	.byte		N24   , Cn4 
	.byte	W24
@ 009   ----------------------------------------
	.byte		        Ds3 
	.byte		N24   , Cn4 
	.byte	W24
@ 010   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 011   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 012   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 013   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 014   ----------------------------------------
	.byte		N12   , En3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N18   , En3 
	.byte		N18   , Gs3 
	.byte		N18   , Ds4 
	.byte	W12
@ 015   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 016   ----------------------------------------
oldtown_1_016:
	.byte		N12   , Gs3 , v048
	.byte		N12   , Bn3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
oldtown_1_017:
	.byte		N12   , Ds3 , v048
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
oldtown_1_018:
	.byte		N06   , Ds4 , v048
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , Bn3 
	.byte		N12   , Cs4 
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
oldtown_1_019:
	.byte	W06
	.byte		N06   , Gs3 , v048
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
oldtown_1_020:
	.byte	W12
	.byte		N24   , Fs3 , v048
	.byte		N24   , As3 
	.byte		N24   , Cs4 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
oldtown_1_021:
	.byte	W12
	.byte		N06   , Cs4 , v048
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
oldtown_1_022:
	.byte		N12   , En3 , v048
	.byte		N12   , Gs3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
oldtown_1_023:
	.byte		N06   , En3 , v048
	.byte		N06   , As3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_016
@ 025   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_020
@ 029   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_021
@ 030   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_022
@ 031   ----------------------------------------
	.byte		N06   , En3 , v048
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 032   ----------------------------------------
oldtown_1_032:
	.byte		N06   , Ds3 , v048
	.byte		N06   , Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
	.byte		N24   , Gs3 
	.byte		N24   , Bn3 
	.byte		N24   , Ds4 
	.byte	W24
@ 034   ----------------------------------------
oldtown_1_034:
	.byte		N06   , Ds3 , v048
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte	PEND
@ 035   ----------------------------------------
oldtown_1_035:
	.byte		N24   , Fs3 , v048
	.byte		N24   , Bn3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte	PEND
@ 036   ----------------------------------------
oldtown_1_036:
	.byte		N06   , Cs3 , v048
	.byte		N06   , Fs3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Bn3 
	.byte	W06
	.byte	PEND
@ 037   ----------------------------------------
	.byte		N12   , Fs3 
	.byte		N12   , Bn3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 038   ----------------------------------------
oldtown_1_038:
	.byte		N06   , En3 , v048
	.byte		N06   , Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte	PEND
@ 039   ----------------------------------------
oldtown_1_039:
	.byte		N06   , En3 , v048
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_032
@ 041   ----------------------------------------
oldtown_1_041:
	.byte		N12   , Gs3 , v048
	.byte		N12   , Bn3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_036
@ 045   ----------------------------------------
oldtown_1_045:
	.byte		N06   , Fs3 , v048
	.byte		N06   , Bn3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_038
@ 047   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_039
@ 048   ----------------------------------------
oldtown_1_048:
	.byte		N06   , Gs3 , v048
	.byte		N06   , Bn3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 049   ----------------------------------------
oldtown_1_049:
	.byte		N12   , Gs3 , v048
	.byte		N12   , Bn3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Bn3 
	.byte		N12   , Gs4 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
oldtown_1_050:
	.byte		N12   , Fs3 , v048
	.byte		N12   , Bn3 
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N36   , Fs3 
	.byte		N36   , Bn3 
	.byte		N36   , Cs4 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
oldtown_1_052:
	.byte		N06   , Cs3 , v048
	.byte		N06   , Fs3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
oldtown_1_053:
	.byte		N12   , Cs3 , v048
	.byte		N12   , Fs3 
	.byte		N12   , Gs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 054   ----------------------------------------
oldtown_1_054:
	.byte		N12   , En3 , v048
	.byte		N12   , Gs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        En3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
oldtown_1_055:
	.byte		N12   , En3 , v048
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_048
@ 057   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_049
@ 058   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_050
@ 059   ----------------------------------------
	.byte	W24
@ 060   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_052
@ 061   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_053
@ 062   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_054
@ 063   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_055
@ 064   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_032
@ 065   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_041
@ 066   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_034
@ 067   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_035
@ 068   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_036
@ 069   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_045
@ 070   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_038
@ 071   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_039
@ 072   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_032
@ 073   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_041
@ 074   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_034
@ 075   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_035
@ 076   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_036
@ 077   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_045
@ 078   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_038
@ 079   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_039
@ 080   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_048
@ 081   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_049
@ 082   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_050
@ 083   ----------------------------------------
	.byte	W24
@ 084   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_052
@ 085   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_053
@ 086   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_054
@ 087   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_055
@ 088   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_048
@ 089   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_049
@ 090   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_050
@ 091   ----------------------------------------
	.byte	W24
@ 092   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_052
@ 093   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_053
@ 094   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_054
@ 095   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_055
@ 096   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_016
@ 097   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_017
@ 098   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_018
@ 099   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_019
@ 100   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_020
@ 101   ----------------------------------------
oldtown_1_101:
	.byte	W12
	.byte		N06   , Fs3 , v048
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte	PEND
@ 102   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_022
@ 103   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_023
@ 104   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_016
@ 105   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_017
@ 106   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_018
@ 107   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_019
@ 108   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_020
@ 109   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_101
@ 110   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_022
@ 111   ----------------------------------------
	.byte		N24   , En3 , v048
	.byte		N24   , Gs3 
	.byte	W24
@ 112   ----------------------------------------
oldtown_1_112:
	.byte		N12   , Fs3 , v048
	.byte	W12
	.byte		        Gs3 
	.byte	W12
	.byte	PEND
@ 113   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_112
@ 114   ----------------------------------------
oldtown_1_114:
	.byte		N06   , Fs3 , v048
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 115   ----------------------------------------
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 116   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_114
@ 117   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_114
@ 118   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_112
@ 119   ----------------------------------------
	.byte		N12   , Fs3 , v048
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 120   ----------------------------------------
	.byte		N06   
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 121   ----------------------------------------
oldtown_1_121:
	.byte		N06   , Cs4 , v048
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte	PEND
@ 122   ----------------------------------------
	.byte		        Gs3 
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 123   ----------------------------------------
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 124   ----------------------------------------
	.byte		N06   , Fs3 
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
@ 125   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_121
@ 126   ----------------------------------------
	.byte		N06   , En3 , v048
	.byte		N06   , Cs4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
@ 127   ----------------------------------------
	.byte		N12   , En3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Gs3 
	.byte	W12
@ 128   ----------------------------------------
oldtown_1_128:
	.byte		N12   , Gs3 , v048
	.byte		N12   , Ds4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 129   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Gs3 
	.byte		N12   , Ds4 
	.byte	W06
@ 130   ----------------------------------------
	.byte	W06
	.byte		        Cs4 
	.byte	W12
	.byte		N12   
	.byte	W06
@ 131   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 132   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_128
@ 133   ----------------------------------------
	.byte		N06   , Fs3 , v048
	.byte		N06   , Cs4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		N12   , Fs3 
	.byte		N12   , Fs4 
	.byte	W06
@ 134   ----------------------------------------
	.byte	W06
	.byte		        Cs4 
	.byte	W12
	.byte		        Bn3 
	.byte	W06
@ 135   ----------------------------------------
	.byte	W06
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 136   ----------------------------------------
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
@ 137   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte		N12   , Ds4 
	.byte	W06
@ 138   ----------------------------------------
	.byte	W06
	.byte		        Gs3 
	.byte		N12   , Cs4 
	.byte	W12
	.byte		        Gs3 
	.byte		N12   , Cs4 
	.byte	W06
@ 139   ----------------------------------------
	.byte	W06
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N18   
	.byte	W06
@ 140   ----------------------------------------
	.byte	W12
	.byte		N24   , Fs3 
	.byte		N24   , As3 
	.byte	W12
@ 141   ----------------------------------------
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Gs3 
	.byte	W06
@ 142   ----------------------------------------
	.byte		N12   , En3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        As3 
	.byte	W12
@ 143   ----------------------------------------
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds4 
	.byte		N06   , Gs4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte		        Ds4 
	.byte		N06   , Gs4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte		        Ds4 
	.byte		N06   , Gs4 
	.byte		N06   , Ds5 
	.byte	W06
@ 144   ----------------------------------------
oldtown_1_144:
	.byte		N12   , Ds4 , v048
	.byte		N12   , Gs4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte	PEND
@ 145   ----------------------------------------
oldtown_1_145:
	.byte		N12   , Bn3 , v048
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N06   , Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte	PEND
@ 146   ----------------------------------------
oldtown_1_146:
	.byte		N06   , Ds4 , v048
	.byte		N06   , Gs4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte		N12   , Cs4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        Cs4 
	.byte		N12   , Cs5 
	.byte	W06
	.byte	PEND
@ 147   ----------------------------------------
oldtown_1_147:
	.byte	W06
	.byte		N06   , Gs3 , v048
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W06
	.byte	PEND
@ 148   ----------------------------------------
oldtown_1_148:
	.byte	W12
	.byte		N24   , Cs4 , v048
	.byte		N24   , Fs4 
	.byte		N24   , Cs5 
	.byte	W12
	.byte	PEND
@ 149   ----------------------------------------
oldtown_1_149:
	.byte	W12
	.byte		N06   , Cs4 , v048
	.byte		N06   , Fs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Ds4 
	.byte		N06   , Ds5 
	.byte	W06
	.byte	PEND
@ 150   ----------------------------------------
oldtown_1_150:
	.byte		N12   , Bn3 , v048
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        As3 
	.byte		N12   , As4 
	.byte	W12
	.byte	PEND
@ 151   ----------------------------------------
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Gs3 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Fs3 
	.byte		N06   , Fs4 
	.byte	W06
@ 152   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_144
@ 153   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_145
@ 154   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_146
@ 155   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_147
@ 156   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_148
@ 157   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_149
@ 158   ----------------------------------------
	.byte	PATT
	 .word	oldtown_1_150
@ 159   ----------------------------------------
	.byte		N24   , Gs3 , v048
	.byte		N24   , Gs4 
	.byte	W24
@ 160   ----------------------------------------
	.byte		        Ds3 
	.byte		N24   , Cn4 
	.byte	W24
@ 161   ----------------------------------------
	.byte		        Ds3 
	.byte		N24   , Cn4 
	.byte	W24
@ 162   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 163   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 164   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 165   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 166   ----------------------------------------
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 167   ----------------------------------------
	.byte		        Gs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 168   ----------------------------------------
	.byte		        Ds3 
	.byte		N24   , Cn4 
	.byte	W24
@ 169   ----------------------------------------
	.byte		        Ds3 
	.byte		N24   , Cn4 
	.byte	W24
@ 170   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 171   ----------------------------------------
	.byte		        Fs3 
	.byte		N24   , Cs4 
	.byte	W24
@ 172   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 173   ----------------------------------------
	.byte		        As3 
	.byte		N24   , Cs4 
	.byte	W24
@ 174   ----------------------------------------
	.byte		N48   , Gs3 
	.byte		N48   , Cs4 
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	oldtown_1_B1
oldtown_1_B2:
@ 176   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

oldtown_2:
	.byte		VOL   , 127*oldtown_mvl/mxv
	.byte	KEYSH , oldtown_key+0
oldtown_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		N48   , Gs2 , v036
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte		        Bn2 
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte		        Fs2 
	.byte	W24
@ 005   ----------------------------------------
	.byte	W24
@ 006   ----------------------------------------
	.byte		        En2 
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte		        Gs2 
	.byte	W24
@ 009   ----------------------------------------
	.byte	W24
@ 010   ----------------------------------------
	.byte		        Bn2 
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte		        Fs2 
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte		        En2 
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
	.byte		N24   , Gs1 
	.byte	W24
@ 017   ----------------------------------------
	.byte		        Gs2 
	.byte		N24   , Bn2 
	.byte	W24
@ 018   ----------------------------------------
	.byte		        Bn1 
	.byte	W24
@ 019   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , Bn2 
	.byte	W18
	.byte		N06   , En4 
	.byte	W06
@ 020   ----------------------------------------
	.byte		N24   , Fs1 
	.byte	W24
@ 021   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , As2 
	.byte	W24
@ 022   ----------------------------------------
	.byte		        En1 
	.byte	W24
@ 023   ----------------------------------------
	.byte		        En2 
	.byte		N24   , Gs2 
	.byte	W24
@ 024   ----------------------------------------
	.byte		        Gs1 
	.byte	W24
@ 025   ----------------------------------------
	.byte		        Gs2 
	.byte		N24   , Bn2 
	.byte	W24
@ 026   ----------------------------------------
	.byte		        Bn1 
	.byte	W24
@ 027   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , Bn2 
	.byte	W24
@ 028   ----------------------------------------
	.byte		        Fs1 
	.byte	W24
@ 029   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , As2 
	.byte	W24
@ 030   ----------------------------------------
	.byte		        En1 
	.byte	W24
@ 031   ----------------------------------------
	.byte		        En2 
	.byte		N24   , Gs2 
	.byte	W24
@ 032   ----------------------------------------
oldtown_2_032:
	.byte		N06   , Gs1 , v036
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
oldtown_2_033:
	.byte		N12   , Gs2 , v036
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
oldtown_2_034:
	.byte		N06   , Bn1 , v036
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
oldtown_2_035:
	.byte		N12   , Bn2 , v036
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Fs2 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
oldtown_2_036:
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte	PEND
@ 037   ----------------------------------------
oldtown_2_037:
	.byte		N12   , Fs2 , v036
	.byte		N12   , As2 
	.byte	W12
	.byte		        Fs1 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
oldtown_2_038:
	.byte		N06   , En1 , v036
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N12   , En2 
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
oldtown_2_039:
	.byte		N12   , En2 , v036
	.byte		N12   , Gs2 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_032
@ 041   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_037
@ 046   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_038
@ 047   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_039
@ 048   ----------------------------------------
oldtown_2_048:
	.byte		N06   , Gs1 , v036
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte	PEND
@ 049   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 050   ----------------------------------------
oldtown_2_050:
	.byte		N06   , Bn1 , v036
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte	PEND
@ 051   ----------------------------------------
oldtown_2_051:
	.byte		N06   , Bn2 , v036
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
oldtown_2_052:
	.byte		N06   , Fs1 , v036
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte	PEND
@ 053   ----------------------------------------
oldtown_2_053:
	.byte		N12   , Fs2 , v036
	.byte		N12   , As2 
	.byte	W12
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte	PEND
@ 054   ----------------------------------------
oldtown_2_054:
	.byte		N06   , En1 , v036
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        En2 
	.byte	W06
	.byte	PEND
@ 055   ----------------------------------------
oldtown_2_055:
	.byte		N06   , En2 , v036
	.byte		N06   , Gs2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_048
@ 057   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 058   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_050
@ 059   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_051
@ 060   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_052
@ 061   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_053
@ 062   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_054
@ 063   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_055
@ 064   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_032
@ 065   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 066   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_034
@ 067   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_035
@ 068   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_036
@ 069   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_037
@ 070   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_038
@ 071   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_039
@ 072   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_032
@ 073   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 074   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_034
@ 075   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_035
@ 076   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_036
@ 077   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_037
@ 078   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_038
@ 079   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_039
@ 080   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_048
@ 081   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_050
@ 083   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_051
@ 084   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_052
@ 085   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_053
@ 086   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_054
@ 087   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_055
@ 088   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_048
@ 089   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 090   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_050
@ 091   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_051
@ 092   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_052
@ 093   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_053
@ 094   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_054
@ 095   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_055
@ 096   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_032
@ 097   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 098   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_034
@ 099   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_035
@ 100   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_036
@ 101   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_037
@ 102   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_038
@ 103   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_039
@ 104   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_032
@ 105   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 106   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_034
@ 107   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_035
@ 108   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_036
@ 109   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_037
@ 110   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_038
@ 111   ----------------------------------------
	.byte		N24   , En2 , v036
	.byte		N24   , Gs2 
	.byte	W24
@ 112   ----------------------------------------
oldtown_2_112:
	.byte		N48   , Gs1 , v036
	.byte		N48   , Ds2 
	.byte		N48   , Gs2 
	.byte	W24
	.byte	PEND
@ 113   ----------------------------------------
	.byte	W24
@ 114   ----------------------------------------
oldtown_2_114:
	.byte		N48   , Bn1 , v036
	.byte		N48   , Fs2 
	.byte		N48   , Bn2 
	.byte	W24
	.byte	PEND
@ 115   ----------------------------------------
	.byte	W24
@ 116   ----------------------------------------
oldtown_2_116:
	.byte		N48   , Fs1 , v036
	.byte		N48   , Cs2 
	.byte		N48   , Fs2 
	.byte	W24
	.byte	PEND
@ 117   ----------------------------------------
	.byte	W24
@ 118   ----------------------------------------
oldtown_2_118:
	.byte		N48   , En1 , v036
	.byte		N48   , Bn1 
	.byte		N48   , En2 
	.byte	W24
	.byte	PEND
@ 119   ----------------------------------------
	.byte	W24
@ 120   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_112
@ 121   ----------------------------------------
	.byte	W24
@ 122   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_114
@ 123   ----------------------------------------
	.byte	W24
@ 124   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_116
@ 125   ----------------------------------------
	.byte	W24
@ 126   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_118
@ 127   ----------------------------------------
	.byte	W24
@ 128   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_112
@ 129   ----------------------------------------
	.byte	W24
@ 130   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_114
@ 131   ----------------------------------------
	.byte	W24
@ 132   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_116
@ 133   ----------------------------------------
	.byte	W24
@ 134   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_118
@ 135   ----------------------------------------
	.byte	W24
@ 136   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_112
@ 137   ----------------------------------------
	.byte	W24
@ 138   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_114
@ 139   ----------------------------------------
	.byte	W24
@ 140   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_116
@ 141   ----------------------------------------
	.byte	W24
@ 142   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_118
@ 143   ----------------------------------------
	.byte	W24
@ 144   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_032
@ 145   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 146   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_034
@ 147   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_035
@ 148   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_036
@ 149   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_037
@ 150   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_038
@ 151   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_039
@ 152   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_032
@ 153   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_033
@ 154   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_034
@ 155   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_035
@ 156   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_036
@ 157   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_037
@ 158   ----------------------------------------
	.byte	PATT
	 .word	oldtown_2_038
@ 159   ----------------------------------------
	.byte		N24   , En2 , v036
	.byte		N24   , Gs2 
	.byte	W24
@ 160   ----------------------------------------
	.byte		N48   
	.byte	W24
@ 161   ----------------------------------------
	.byte	W24
@ 162   ----------------------------------------
	.byte		        Bn2 
	.byte	W24
@ 163   ----------------------------------------
	.byte	W24
@ 164   ----------------------------------------
	.byte		        Fs2 
	.byte	W24
@ 165   ----------------------------------------
	.byte	W24
@ 166   ----------------------------------------
	.byte		        En2 
	.byte	W24
@ 167   ----------------------------------------
	.byte	W24
@ 168   ----------------------------------------
	.byte		        Gs2 
	.byte	W24
@ 169   ----------------------------------------
	.byte	W24
@ 170   ----------------------------------------
	.byte		        Bn2 
	.byte	W24
@ 171   ----------------------------------------
	.byte	W24
@ 172   ----------------------------------------
	.byte		        Fs2 
	.byte	W24
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte		        En2 
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	oldtown_2_B1
oldtown_2_B2:
@ 176   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

oldtown_3:
	.byte		VOL   , 127*oldtown_mvl/mxv
	.byte	KEYSH , oldtown_key+0
oldtown_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte		N24   , Ds2 , v100
	.byte		N24   , Cn3 
	.byte	W24
@ 001   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Cn3 
	.byte	W24
@ 002   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , Cs3 
	.byte	W24
@ 003   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , Cs3 
	.byte	W24
@ 004   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Cs3 
	.byte	W24
@ 005   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Cs3 
	.byte	W24
@ 006   ----------------------------------------
	.byte		        Gs2 
	.byte		N24   , Cs3 
	.byte	W24
@ 007   ----------------------------------------
	.byte		        Gs2 
	.byte		N24   , Cs3 
	.byte	W24
@ 008   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Cn3 
	.byte	W24
@ 009   ----------------------------------------
	.byte		        Ds2 
	.byte		N24   , Cn3 
	.byte	W24
@ 010   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , Cs3 
	.byte	W24
@ 011   ----------------------------------------
	.byte		        Fs2 
	.byte		N24   , Cs3 
	.byte	W24
@ 012   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Cs3 
	.byte	W24
@ 013   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Cs3 
	.byte	W24
@ 014   ----------------------------------------
	.byte		N12   , En2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N18   , En2 
	.byte		N18   , Gs2 
	.byte		N18   , Ds3 
	.byte	W12
@ 015   ----------------------------------------
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 016   ----------------------------------------
oldtown_3_016:
	.byte		N12   , Gs2 , v100
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
	.byte		        Bn2 
	.byte	W12
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 018   ----------------------------------------
	.byte		        Ds3 
	.byte	W06
	.byte		N12   , Fs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Cs3 
	.byte	W06
@ 019   ----------------------------------------
oldtown_3_019:
	.byte	W06
	.byte		N06   , Gs2 , v100
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs2 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
oldtown_3_020:
	.byte	W12
	.byte		N24   , Fs2 , v100
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
oldtown_3_021:
	.byte	W12
	.byte		N06   , Cs3 , v100
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
	.byte		N12   , En2 
	.byte		N12   , Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        As2 
	.byte	W12
@ 023   ----------------------------------------
	.byte		N06   , En2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs2 
	.byte	W06
@ 024   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_016
@ 025   ----------------------------------------
	.byte		N12   , Ds2 , v100
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 026   ----------------------------------------
	.byte		        Ds3 
	.byte	W06
	.byte		N12   , Fs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Bn2 
	.byte		N12   , Cs3 
	.byte	W06
@ 027   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_020
@ 029   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_021
@ 030   ----------------------------------------
	.byte		N12   , En2 , v100
	.byte		N12   , Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        As2 
	.byte	W06
	.byte		N06   , En2 
	.byte	W06
@ 031   ----------------------------------------
	.byte		        Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 032   ----------------------------------------
oldtown_3_032:
	.byte		N06   , Ds2 , v100
	.byte		N06   , Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
	.byte		N24   , Gs2 
	.byte		N24   , Bn2 
	.byte		N24   , Ds3 
	.byte	W24
@ 034   ----------------------------------------
oldtown_3_034:
	.byte		N06   , Ds2 , v100
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte	PEND
@ 035   ----------------------------------------
oldtown_3_035:
	.byte		N24   , Fs2 , v100
	.byte		N24   , Bn2 
	.byte		N24   , Cs3 
	.byte	W24
	.byte	PEND
@ 036   ----------------------------------------
oldtown_3_036:
	.byte		N06   , Cs2 , v100
	.byte		N06   , Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Bn2 
	.byte	W06
	.byte	PEND
@ 037   ----------------------------------------
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn2 
	.byte	W06
@ 038   ----------------------------------------
oldtown_3_038:
	.byte		N06   , En2 , v100
	.byte		N06   , Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte	PEND
@ 039   ----------------------------------------
oldtown_3_039:
	.byte		N06   , En2 , v100
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_032
@ 041   ----------------------------------------
	.byte		N12   , Gs2 , v100
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
@ 042   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_034
@ 043   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_036
@ 045   ----------------------------------------
oldtown_3_045:
	.byte		N06   , Fs2 , v100
	.byte		N06   , Bn2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_038
@ 047   ----------------------------------------
	.byte		N06   , En2 , v100
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W18
@ 048   ----------------------------------------
	.byte		N06   
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 049   ----------------------------------------
oldtown_3_049:
	.byte		N12   , Gs2 , v100
	.byte		N12   , Bn2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
oldtown_3_050:
	.byte		N12   , Fs2 , v100
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N36   , Fs2 
	.byte		N36   , Bn2 
	.byte		N36   , Cs3 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
	.byte	W24
@ 052   ----------------------------------------
oldtown_3_052:
	.byte		N06   , Cs2 , v100
	.byte		N06   , Fs2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Cs2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
	.byte		        Cs2 
	.byte		N12   , Fs2 
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 054   ----------------------------------------
	.byte		        En2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 055   ----------------------------------------
oldtown_3_055:
	.byte		N12   , En2 , v100
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
oldtown_3_056:
	.byte		N06   , Gs2 , v100
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Gs2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 057   ----------------------------------------
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 058   ----------------------------------------
	.byte		N12   
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N36   , Bn2 
	.byte		N36   , Cs3 
	.byte	W12
@ 059   ----------------------------------------
	.byte	W24
@ 060   ----------------------------------------
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
@ 061   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 062   ----------------------------------------
	.byte		N12   
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        Bn2 
	.byte	W12
@ 063   ----------------------------------------
	.byte		        As2 
	.byte	W12
	.byte		        Gs2 
	.byte	W12
@ 064   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_032
@ 065   ----------------------------------------
oldtown_3_065:
	.byte		N12   , Gs2 , v100
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte	PEND
@ 066   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_034
@ 067   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_035
@ 068   ----------------------------------------
	.byte		N06   , Fs2 , v100
	.byte		N06   , Bn2 
	.byte	W06
	.byte		        Cs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Bn2 
	.byte	W06
@ 069   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_045
@ 070   ----------------------------------------
	.byte		N06   , En2 , v100
	.byte		N06   , Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Cs3 
	.byte	W12
@ 071   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_039
@ 072   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_032
@ 073   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_065
@ 074   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_034
@ 075   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_035
@ 076   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_036
@ 077   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_045
@ 078   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_038
@ 079   ----------------------------------------
	.byte		N06   , En2 , v100
	.byte		N06   , Cs3 
	.byte	W06
	.byte		        Bn2 
	.byte	W06
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Gs2 
	.byte	W06
	.byte		        Bn1 
	.byte	W06
@ 080   ----------------------------------------
	.byte		N06   , Gs2 
	.byte		N06   , Bn2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Bn1 
	.byte		N06   , Gs2 
	.byte		N06   , Ds3 
	.byte	W06
	.byte		        Gs2 
	.byte		N06   , Cs3 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 081   ----------------------------------------
	.byte		N12   , Gs2 
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Gs2 
	.byte		N12   , Bn2 
	.byte		N12   , Gs3 
	.byte	W12
@ 082   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_050
@ 083   ----------------------------------------
	.byte	W24
@ 084   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_052
@ 085   ----------------------------------------
	.byte		N12   , Cs2 , v100
	.byte		N12   , Gs2 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 086   ----------------------------------------
	.byte		        En2 
	.byte		N12   , Gs2 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		        En2 
	.byte		N06   , Bn2 
	.byte	W12
@ 087   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_055
@ 088   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_056
@ 089   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_049
@ 090   ----------------------------------------
	.byte	PATT
	 .word	oldtown_3_050
@ 091   ----------------------------------------
	.byte	W24
@ 092   ----------------------------------------
	.byte	W24
@ 093   ----------------------------------------
	.byte	W24
@ 094   ----------------------------------------
	.byte	W24
@ 095   ----------------------------------------
	.byte	W24
@ 096   ----------------------------------------
	.byte	W24
@ 097   ----------------------------------------
	.byte	W24
@ 098   ----------------------------------------
	.byte	W24
@ 099   ----------------------------------------
	.byte	W24
@ 100   ----------------------------------------
	.byte	W24
@ 101   ----------------------------------------
	.byte	W24
@ 102   ----------------------------------------
	.byte	W24
@ 103   ----------------------------------------
	.byte	W24
@ 104   ----------------------------------------
	.byte	W24
@ 105   ----------------------------------------
	.byte	W24
@ 106   ----------------------------------------
	.byte	W24
@ 107   ----------------------------------------
	.byte	W24
@ 108   ----------------------------------------
	.byte	W24
@ 109   ----------------------------------------
	.byte	W24
@ 110   ----------------------------------------
	.byte	W24
@ 111   ----------------------------------------
	.byte	W24
@ 112   ----------------------------------------
	.byte	W24
@ 113   ----------------------------------------
	.byte	W24
@ 114   ----------------------------------------
	.byte	W24
@ 115   ----------------------------------------
	.byte	W24
@ 116   ----------------------------------------
	.byte	W24
@ 117   ----------------------------------------
	.byte	W24
@ 118   ----------------------------------------
	.byte	W24
@ 119   ----------------------------------------
	.byte	W24
@ 120   ----------------------------------------
	.byte	W24
@ 121   ----------------------------------------
	.byte	W24
@ 122   ----------------------------------------
	.byte	W24
@ 123   ----------------------------------------
	.byte	W24
@ 124   ----------------------------------------
	.byte	W24
@ 125   ----------------------------------------
	.byte	W24
@ 126   ----------------------------------------
	.byte	W24
@ 127   ----------------------------------------
	.byte	W24
@ 128   ----------------------------------------
	.byte	W24
@ 129   ----------------------------------------
	.byte	W24
@ 130   ----------------------------------------
	.byte	W24
@ 131   ----------------------------------------
	.byte	W24
@ 132   ----------------------------------------
	.byte	W24
@ 133   ----------------------------------------
	.byte	W24
@ 134   ----------------------------------------
	.byte	W24
@ 135   ----------------------------------------
	.byte	W24
@ 136   ----------------------------------------
	.byte	W24
@ 137   ----------------------------------------
	.byte	W24
@ 138   ----------------------------------------
	.byte	W24
@ 139   ----------------------------------------
	.byte	W24
@ 140   ----------------------------------------
	.byte	W24
@ 141   ----------------------------------------
	.byte	W24
@ 142   ----------------------------------------
	.byte	W24
@ 143   ----------------------------------------
	.byte	W24
@ 144   ----------------------------------------
	.byte	W24
@ 145   ----------------------------------------
	.byte	W24
@ 146   ----------------------------------------
	.byte	W24
@ 147   ----------------------------------------
	.byte	W24
@ 148   ----------------------------------------
	.byte	W24
@ 149   ----------------------------------------
	.byte	W24
@ 150   ----------------------------------------
	.byte	W24
@ 151   ----------------------------------------
	.byte	W24
@ 152   ----------------------------------------
	.byte	W24
@ 153   ----------------------------------------
	.byte	W24
@ 154   ----------------------------------------
	.byte	W24
@ 155   ----------------------------------------
	.byte	W24
@ 156   ----------------------------------------
	.byte	W24
@ 157   ----------------------------------------
	.byte	W24
@ 158   ----------------------------------------
	.byte	W24
@ 159   ----------------------------------------
	.byte	W24
@ 160   ----------------------------------------
	.byte	W24
@ 161   ----------------------------------------
	.byte	W24
@ 162   ----------------------------------------
	.byte	W24
@ 163   ----------------------------------------
	.byte	W24
@ 164   ----------------------------------------
	.byte	W24
@ 165   ----------------------------------------
	.byte	W24
@ 166   ----------------------------------------
	.byte	W24
@ 167   ----------------------------------------
	.byte	W24
@ 168   ----------------------------------------
	.byte	W24
@ 169   ----------------------------------------
	.byte	W24
@ 170   ----------------------------------------
	.byte	W24
@ 171   ----------------------------------------
	.byte	W24
@ 172   ----------------------------------------
	.byte	W24
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	oldtown_3_B1
oldtown_3_B2:
@ 176   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.10) ****************@

oldtown_4:
	.byte		VOL   , 127*oldtown_mvl/mxv
	.byte	KEYSH , oldtown_key+0
oldtown_4_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte	W24
@ 001   ----------------------------------------
	.byte	W24
@ 002   ----------------------------------------
	.byte	W24
@ 003   ----------------------------------------
	.byte	W24
@ 004   ----------------------------------------
	.byte	W24
@ 005   ----------------------------------------
	.byte	W24
@ 006   ----------------------------------------
	.byte	W24
@ 007   ----------------------------------------
	.byte	W24
@ 008   ----------------------------------------
	.byte	W24
@ 009   ----------------------------------------
	.byte	W24
@ 010   ----------------------------------------
	.byte	W24
@ 011   ----------------------------------------
	.byte	W24
@ 012   ----------------------------------------
	.byte	W24
@ 013   ----------------------------------------
	.byte	W24
@ 014   ----------------------------------------
	.byte	W24
@ 015   ----------------------------------------
	.byte	W24
@ 016   ----------------------------------------
	.byte	W24
@ 017   ----------------------------------------
	.byte	W24
@ 018   ----------------------------------------
	.byte	W24
@ 019   ----------------------------------------
	.byte	W24
@ 020   ----------------------------------------
	.byte	W24
@ 021   ----------------------------------------
	.byte	W24
@ 022   ----------------------------------------
	.byte	W24
@ 023   ----------------------------------------
	.byte	W24
@ 024   ----------------------------------------
	.byte	W24
@ 025   ----------------------------------------
	.byte	W24
@ 026   ----------------------------------------
	.byte	W24
@ 027   ----------------------------------------
	.byte	W24
@ 028   ----------------------------------------
	.byte	W24
@ 029   ----------------------------------------
	.byte	W24
@ 030   ----------------------------------------
	.byte	W12
	.byte		N06   , CnM2, v052
	.byte	W12
@ 031   ----------------------------------------
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W12
@ 032   ----------------------------------------
oldtown_4_032:
	.byte		N06   , CnM2, v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 034   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 035   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 036   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 037   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 038   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 039   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 040   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 041   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 042   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 043   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 044   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 045   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 046   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 047   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 048   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 049   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 050   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 051   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 052   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 053   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 054   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 055   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 056   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 057   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 058   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 059   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 060   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 061   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 062   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 063   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 064   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 065   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 066   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 067   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 068   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 069   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 070   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 071   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 072   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 073   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 074   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 075   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 076   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 077   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 078   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 079   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 080   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 081   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 082   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 083   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 084   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 085   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 086   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 087   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 088   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 089   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 090   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 091   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 092   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 093   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 094   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 095   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 096   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 097   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 098   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 099   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 100   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 101   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 102   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 103   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 104   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 105   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 106   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 107   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 108   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 109   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 110   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 111   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 112   ----------------------------------------
	.byte		N06   , CnM2, v052
	.byte	W24
@ 113   ----------------------------------------
	.byte	W24
@ 114   ----------------------------------------
	.byte	W24
@ 115   ----------------------------------------
	.byte	W24
@ 116   ----------------------------------------
	.byte	W24
@ 117   ----------------------------------------
	.byte	W24
@ 118   ----------------------------------------
	.byte	W24
@ 119   ----------------------------------------
	.byte	W24
@ 120   ----------------------------------------
	.byte	W24
@ 121   ----------------------------------------
	.byte	W24
@ 122   ----------------------------------------
	.byte	W24
@ 123   ----------------------------------------
	.byte	W24
@ 124   ----------------------------------------
	.byte	W24
@ 125   ----------------------------------------
	.byte	W24
@ 126   ----------------------------------------
	.byte	W24
@ 127   ----------------------------------------
	.byte	W24
@ 128   ----------------------------------------
	.byte	W24
@ 129   ----------------------------------------
	.byte	W24
@ 130   ----------------------------------------
	.byte	W24
@ 131   ----------------------------------------
	.byte	W24
@ 132   ----------------------------------------
	.byte	W24
@ 133   ----------------------------------------
	.byte	W24
@ 134   ----------------------------------------
	.byte	W24
@ 135   ----------------------------------------
	.byte	W24
@ 136   ----------------------------------------
	.byte	W24
@ 137   ----------------------------------------
	.byte	W24
@ 138   ----------------------------------------
	.byte	W24
@ 139   ----------------------------------------
	.byte	W24
@ 140   ----------------------------------------
	.byte	W24
@ 141   ----------------------------------------
	.byte	W24
@ 142   ----------------------------------------
	.byte	W24
@ 143   ----------------------------------------
	.byte	W24
@ 144   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 145   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 146   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 147   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 148   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 149   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 150   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 151   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 152   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 153   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 154   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 155   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 156   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 157   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 158   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 159   ----------------------------------------
	.byte	PATT
	 .word	oldtown_4_032
@ 160   ----------------------------------------
	.byte		N06   , CnM2, v052
	.byte	W24
@ 161   ----------------------------------------
	.byte	W24
@ 162   ----------------------------------------
	.byte	W24
@ 163   ----------------------------------------
	.byte	W24
@ 164   ----------------------------------------
	.byte	W24
@ 165   ----------------------------------------
	.byte	W24
@ 166   ----------------------------------------
	.byte	W24
@ 167   ----------------------------------------
	.byte	W24
@ 168   ----------------------------------------
	.byte	W24
@ 169   ----------------------------------------
	.byte	W24
@ 170   ----------------------------------------
	.byte	W24
@ 171   ----------------------------------------
	.byte	W24
@ 172   ----------------------------------------
	.byte	W24
@ 173   ----------------------------------------
	.byte	W24
@ 174   ----------------------------------------
	.byte	W24
@ 175   ----------------------------------------
	.byte	W24
	.byte	GOTO
	 .word	oldtown_4_B1
oldtown_4_B2:
@ 176   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

oldtown:
	.byte	4	@ NumTrks
	.byte	0	@ NumBlks
	.byte	oldtown_pri	@ Priority
	.byte	oldtown_rev	@ Reverb.

	.word	oldtown_grp

	.word	oldtown_1
	.word	oldtown_2
	.word	oldtown_3
	.word	oldtown_4

	.end
