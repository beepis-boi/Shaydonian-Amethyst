	.include "MPlayDef.s"

	.equ	fist_grp, voicegroup000
	.equ	fist_pri, 0
	.equ	fist_rev, 0
	.equ	fist_mvl, 127
	.equ	fist_key, 0
	.equ	fist_tbs, 1
	.equ	fist_exg, 0
	.equ	fist_cmp, 1

	.section .rodata
	.global	fist
	.align	2

@**************** Track 1 (Midi-Chn.2) ****************@

fist_1:
	.byte	KEYSH , fist_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 218*fist_tbs/2
	.byte		VOICE , 80
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
fist_1_001:
	.byte		N36   , Cn1 , v100
	.byte		N36   , Cn2 
	.byte	W12
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N48   , As0 
	.byte		N48   , As1 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N48   , Gs0 
	.byte		N48   , Gs1 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
fist_1_002:
	.byte	W12
	.byte		N12   , Cn3 , v100
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		N60   , As0 
	.byte		N60   , As1 
	.byte	W36
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	fist_1_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	fist_1_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	fist_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	fist_1_002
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
	.byte	W24
	.byte		N12   , Ds4 , v084
	.byte	W12
	.byte		N24   , As4 
	.byte	W24
	.byte		        Ds5 
	.byte	W36
@ 033   ----------------------------------------
	.byte	W96
@ 034   ----------------------------------------
	.byte	W24
	.byte		N12   , As4 
	.byte	W12
	.byte		N24   , Ds5 
	.byte	W60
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
	.byte		VOL   , 99*fist_mvl/mxv
	.byte		TIE   , En0 , v100
	.byte		TIE   , En1 
	.byte		N09   , Bn3 , v052
	.byte	W01
	.byte		VOL   , 99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte		N15   , Bn3 , v032
	.byte	W01
	.byte		VOL   , 99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        99*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte		TIE   , Bn3 , v020
	.byte	W01
	.byte		VOL   , 98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        98*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte		N09   , Bn4 , v100
	.byte	W01
	.byte		VOL   , 97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte	W01
	.byte		        97*fist_mvl/mxv
	.byte		N15   , Bn4 , v056
	.byte	W01
	.byte		VOL   , 97*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte		N09   , Bn4 , v040
	.byte		N09   , Gn5 , v100
	.byte	W01
	.byte		VOL   , 96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        96*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte		N15   , Gn5 , v056
	.byte	W01
	.byte		VOL   , 95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
@ 065   ----------------------------------------
	.byte		        95*fist_mvl/mxv
	.byte		N09   , An3 , v020
	.byte		N09   , Gn5 , v040
	.byte	W01
	.byte		VOL   , 95*fist_mvl/mxv
	.byte	W01
	.byte		        95*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte		N15   , An3 , v012
	.byte	W01
	.byte		VOL   , 94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        94*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte		N24   , An3 , v008
	.byte		N09   , An4 , v100
	.byte	W01
	.byte		VOL   , 93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte		N15   , An4 , v056
	.byte	W01
	.byte		VOL   , 93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        93*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte		N09   , An4 , v040
	.byte		N09   , Fs5 , v100
	.byte	W01
	.byte		VOL   , 92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte		N15   , Fs5 , v056
	.byte	W01
	.byte		VOL   , 92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        92*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte		N09   , En3 , v020
	.byte		N09   , Fs5 , v040
	.byte	W01
	.byte		VOL   , 91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte	W01
	.byte		        91*fist_mvl/mxv
	.byte		N15   , En3 , v012
	.byte	W01
	.byte		VOL   , 91*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
@ 066   ----------------------------------------
	.byte		        90*fist_mvl/mxv
	.byte		N24   , En3 , v008
	.byte		N09   , Gn4 , v100
	.byte	W01
	.byte		VOL   , 90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        90*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte		N15   , Gn4 , v056
	.byte	W01
	.byte		VOL   , 89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte		N09   , Gn4 , v040
	.byte		N09   , En5 , v100
	.byte	W01
	.byte		VOL   , 89*fist_mvl/mxv
	.byte	W01
	.byte		        89*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte		N15   , En5 , v056
	.byte	W01
	.byte		VOL   , 88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        88*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte		N09   , Cn3 , v020
	.byte		N09   , En5 , v040
	.byte	W01
	.byte		VOL   , 87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte		N15   , Cn3 , v012
	.byte	W01
	.byte		VOL   , 87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        87*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte		N24   , Cn3 , v008
	.byte		N09   , Fs4 , v100
	.byte	W01
	.byte		VOL   , 86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte		N15   , Fs4 , v056
	.byte	W01
	.byte		VOL   , 86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        86*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
@ 067   ----------------------------------------
	.byte		        85*fist_mvl/mxv
	.byte		N09   , Fs4 , v040
	.byte		N09   , Dn5 , v100
	.byte	W01
	.byte		VOL   , 85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte	W01
	.byte		        85*fist_mvl/mxv
	.byte		N15   , Dn5 , v056
	.byte	W01
	.byte		VOL   , 84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte		N09   , Dn3 , v020
	.byte		N09   , Dn5 , v040
	.byte	W01
	.byte		VOL   , 84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        84*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte		N15   , Dn3 , v012
	.byte	W01
	.byte		VOL   , 83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte	W01
	.byte		        83*fist_mvl/mxv
	.byte		N24   , Dn3 , v008
	.byte		N09   , En4 , v100
	.byte	W01
	.byte		VOL   , 83*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte		N15   , En4 , v056
	.byte	W01
	.byte		VOL   , 82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        82*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte		N09   , En4 , v040
	.byte		N09   , Cn5 , v100
	.byte	W01
	.byte		VOL   , 81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte		N15   , Cn5 , v056
	.byte	W01
	.byte		VOL   , 81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		EOT   , En0 
	.byte		        En1 
	.byte		        Bn3 
@ 068   ----------------------------------------
	.byte		VOL   , 80*fist_mvl/mxv
	.byte		N09   , En3 , v076
	.byte		N09   , Bn4 , v056
	.byte		N09   , Cn5 , v040
	.byte	W01
	.byte		VOL   , 80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte		N15   , En3 , v044
	.byte		N15   , Bn4 , v032
	.byte	W01
	.byte		VOL   , 80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte		TIE   , En3 
	.byte		N09   , Bn4 , v024
	.byte	W01
	.byte		VOL   , 79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte		N09   , Bn4 , v100
	.byte	W01
	.byte		VOL   , 78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte		N15   , Bn4 , v056
	.byte	W01
	.byte		VOL   , 77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte		N09   , Bn4 , v040
	.byte		N09   , Gn5 , v100
	.byte	W01
	.byte		VOL   , 77*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte		N15   , Gn5 , v056
	.byte	W01
	.byte		VOL   , 76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
@ 069   ----------------------------------------
	.byte		        75*fist_mvl/mxv
	.byte		N09   , An3 , v036
	.byte		N09   , Gn5 , v040
	.byte	W01
	.byte		VOL   , 75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte		N15   , An3 , v020
	.byte	W01
	.byte		VOL   , 75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte		N24   , An3 , v016
	.byte		N09   , An4 , v100
	.byte	W01
	.byte		VOL   , 74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte		N15   , An4 , v056
	.byte	W01
	.byte		VOL   , 74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte		N09   , An4 , v040
	.byte		N09   , Fs5 , v100
	.byte	W01
	.byte		VOL   , 73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte		N15   , Fs5 , v056
	.byte	W01
	.byte		VOL   , 72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		EOT   , En3 
	.byte		VOL   , 72*fist_mvl/mxv
	.byte		N09   , En3 , v036
	.byte		N09   , Fs5 , v040
	.byte	W01
	.byte		VOL   , 72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte		N15   , En3 , v020
	.byte	W01
	.byte		VOL   , 71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
@ 070   ----------------------------------------
	.byte		        71*fist_mvl/mxv
	.byte		N24   , En3 , v016
	.byte		N09   , Gn4 , v100
	.byte	W01
	.byte		VOL   , 70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte		N15   , Gn4 , v056
	.byte	W01
	.byte		VOL   , 70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte		N09   , Gn4 , v040
	.byte		N09   , En5 , v100
	.byte	W01
	.byte		VOL   , 69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte		N15   , En5 , v056
	.byte	W01
	.byte		VOL   , 69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte		N09   , Cn3 , v036
	.byte		N09   , En5 , v040
	.byte	W01
	.byte		VOL   , 68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte		N15   , Cn3 , v020
	.byte	W01
	.byte		VOL   , 68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte		N24   , Cn3 , v016
	.byte		N09   , An4 , v100
	.byte	W01
	.byte		VOL   , 67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte		N15   , An4 , v056
	.byte	W01
	.byte		VOL   , 66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
@ 071   ----------------------------------------
	.byte		        66*fist_mvl/mxv
	.byte		N09   , An4 , v040
	.byte		N09   , Fs5 , v100
	.byte	W01
	.byte		VOL   , 66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte		N15   , Fs5 , v056
	.byte	W01
	.byte		VOL   , 65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte		N09   , Dn3 , v036
	.byte		N09   , Fs5 , v040
	.byte	W01
	.byte		VOL   , 64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte		N15   , Dn3 , v020
	.byte	W01
	.byte		VOL   , 64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte		N24   , Dn3 , v016
	.byte		N09   , Ds5 , v100
	.byte	W01
	.byte		VOL   , 63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte		N15   , Ds5 , v056
	.byte	W01
	.byte		VOL   , 63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte		N09   , Ds5 , v040
	.byte		N09   , Bn5 , v100
	.byte	W01
	.byte		VOL   , 62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte		N15   , Bn5 , v056
	.byte	W01
	.byte		VOL   , 62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
@ 072   ----------------------------------------
	.byte		        61*fist_mvl/mxv
	.byte		N03   , En3 , v076
	.byte		N09   , Bn5 , v040
	.byte	W01
	.byte		VOL   , 61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte		N15   , En3 , v044
	.byte	W01
	.byte		VOL   , 60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte		TIE   , En3 , v032
	.byte	W01
	.byte		VOL   , 60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte		N09   , Bn4 , v100
	.byte	W01
	.byte		VOL   , 58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte		N15   , Bn4 , v056
	.byte	W01
	.byte		VOL   , 58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte		N09   , Bn4 , v040
	.byte		N09   , Gn5 , v100
	.byte	W01
	.byte		VOL   , 57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte		N15   , Gn5 , v056
	.byte	W01
	.byte		VOL   , 57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
@ 073   ----------------------------------------
	.byte		        56*fist_mvl/mxv
	.byte		N09   , An3 , v020
	.byte		N09   , Gn5 , v040
	.byte	W01
	.byte		VOL   , 56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte		N15   , An3 , v012
	.byte	W01
	.byte		VOL   , 56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte		N24   , An3 , v008
	.byte		N09   , An4 , v100
	.byte	W01
	.byte		VOL   , 55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte		N15   , An4 , v056
	.byte	W01
	.byte		VOL   , 54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte		N09   , An4 , v040
	.byte		N09   , Fs5 , v100
	.byte	W01
	.byte		VOL   , 54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte		N15   , Fs5 , v056
	.byte	W01
	.byte		VOL   , 53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		EOT   , En3 
	.byte		VOL   , 52*fist_mvl/mxv
	.byte		N09   , En3 , v020
	.byte		N09   , Fs5 , v040
	.byte	W01
	.byte		VOL   , 52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte		N15   , En3 , v012
	.byte	W01
	.byte		VOL   , 52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
@ 074   ----------------------------------------
	.byte		        51*fist_mvl/mxv
	.byte		N24   , En3 , v008
	.byte		N09   , Gn4 , v100
	.byte	W01
	.byte		VOL   , 51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte		N15   , Gn4 , v056
	.byte	W01
	.byte		VOL   , 51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte		N09   , Gn4 , v040
	.byte		N09   , En5 , v100
	.byte	W01
	.byte		VOL   , 50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte		N15   , En5 , v056
	.byte	W01
	.byte		VOL   , 50*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte		N09   , Cn3 , v020
	.byte		N09   , En5 , v040
	.byte	W01
	.byte		VOL   , 49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte		N15   , Cn3 , v012
	.byte	W01
	.byte		VOL   , 48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte		N24   , Cn3 , v008
	.byte		N09   , Fs4 , v100
	.byte	W01
	.byte		VOL   , 48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte		N15   , Fs4 , v056
	.byte	W01
	.byte		VOL   , 47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
@ 075   ----------------------------------------
	.byte		        46*fist_mvl/mxv
	.byte		N09   , Fs4 , v040
	.byte		N09   , Dn5 , v100
	.byte	W01
	.byte		VOL   , 46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte		N15   , Dn5 , v056
	.byte	W01
	.byte		VOL   , 46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte		N09   , Dn3 , v020
	.byte		N09   , Dn5 , v040
	.byte	W01
	.byte		VOL   , 45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte		N15   , Dn3 , v012
	.byte	W01
	.byte		VOL   , 45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte		N24   , Dn3 , v008
	.byte		N09   , En4 , v100
	.byte	W01
	.byte		VOL   , 44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte		N15   , En4 , v056
	.byte	W01
	.byte		VOL   , 44*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte		N09   , En4 , v040
	.byte		N09   , Cn5 , v100
	.byte	W01
	.byte		VOL   , 43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte		N15   , Cn5 , v056
	.byte	W01
	.byte		VOL   , 42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
@ 076   ----------------------------------------
	.byte		        42*fist_mvl/mxv
	.byte		N03   , En3 , v076
	.byte		N09   , Bn4 , v056
	.byte		N09   , Cn5 , v040
	.byte	W01
	.byte		VOL   , 42*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte		N15   , En3 , v044
	.byte		N15   , Bn4 , v032
	.byte	W01
	.byte		VOL   , 41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte		TIE   , En3 
	.byte		N09   , Bn4 , v024
	.byte	W01
	.byte		VOL   , 40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte		N09   , Bn4 , v100
	.byte	W01
	.byte		VOL   , 39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte		N15   , Bn4 , v056
	.byte	W01
	.byte		VOL   , 39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte		N09   , Bn4 , v040
	.byte		N09   , Gn5 , v100
	.byte	W01
	.byte		VOL   , 38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte		N15   , Gn5 , v056
	.byte	W01
	.byte		VOL   , 37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
@ 077   ----------------------------------------
	.byte		        37*fist_mvl/mxv
	.byte		N09   , An3 , v036
	.byte		N09   , Gn5 , v040
	.byte	W01
	.byte		VOL   , 37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte		N15   , An3 , v020
	.byte	W01
	.byte		VOL   , 36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte		N24   , An3 , v016
	.byte		N09   , An4 , v100
	.byte	W01
	.byte		VOL   , 36*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte		N15   , An4 , v056
	.byte	W01
	.byte		VOL   , 35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte		N09   , An4 , v040
	.byte		N09   , Fs5 , v100
	.byte	W01
	.byte		VOL   , 34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte		N15   , Fs5 , v056
	.byte	W01
	.byte		VOL   , 34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		EOT   , En3 
	.byte		VOL   , 33*fist_mvl/mxv
	.byte		N09   , En3 , v036
	.byte		N09   , Fs5 , v040
	.byte	W01
	.byte		VOL   , 33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte		N15   , En3 , v020
	.byte	W01
	.byte		VOL   , 33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
@ 078   ----------------------------------------
	.byte		        32*fist_mvl/mxv
	.byte		N24   , En3 , v016
	.byte		N09   , Gn4 , v100
	.byte	W01
	.byte		VOL   , 32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte		N15   , Gn4 , v056
	.byte	W01
	.byte		VOL   , 31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte		N09   , Gn4 , v040
	.byte		N09   , En5 , v100
	.byte	W01
	.byte		VOL   , 31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte		N15   , En5 , v056
	.byte	W01
	.byte		VOL   , 30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte		N09   , Cn3 , v036
	.byte		N09   , En5 , v040
	.byte	W01
	.byte		VOL   , 29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte		N15   , Cn3 , v020
	.byte	W01
	.byte		VOL   , 29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte		N24   , Cn3 , v016
	.byte		N09   , An4 , v100
	.byte	W01
	.byte		VOL   , 28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte		N15   , An4 , v056
	.byte	W01
	.byte		VOL   , 28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
@ 079   ----------------------------------------
	.byte		        27*fist_mvl/mxv
	.byte		N09   , An4 , v040
	.byte	W01
	.byte		VOL   , 27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
@ 080   ----------------------------------------
	.byte		PAN   , c_v+0
	.byte		VOL   , 22*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 22*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 22*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

fist_2:
	.byte	KEYSH , fist_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
fist_2_001:
	.byte		N12   , Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W12
	.byte		N01   , Cn3 , v100
	.byte		N01   , Cn4 
	.byte		N01   , Cn5 , v068
	.byte	W03
	.byte		        Cn3 , v100
	.byte		N01   , Cn4 
	.byte		N01   , Cn5 , v068
	.byte	W03
	.byte		        Cn3 , v100
	.byte		N01   , Cn4 
	.byte		N01   , Cn5 , v068
	.byte	W03
	.byte		N12   , Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W15
	.byte		        Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W24
	.byte		N06   , Cn3 , v100
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 , v068
	.byte	W06
	.byte		N01   , Cn3 , v100
	.byte		N01   , Cn4 
	.byte		N01   , Cn5 , v068
	.byte	W03
	.byte		        Cn3 , v100
	.byte		N01   , Cn4 
	.byte		N01   , Cn5 , v068
	.byte	W15
	.byte		N12   , Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
fist_2_002:
	.byte	W12
	.byte		N12   , Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W24
	.byte		        Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W12
	.byte		        Ds3 , v100
	.byte		N12   , Ds4 
	.byte		N12   , Ds5 , v068
	.byte	W12
	.byte		        Dn3 , v100
	.byte		N12   , Dn4 
	.byte		N12   , Dn5 , v068
	.byte	W12
	.byte		        Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W12
	.byte		        As2 , v100
	.byte		N12   , As3 
	.byte		N12   , As4 , v068
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	fist_2_001
@ 004   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W24
	.byte		        Cn3 , v100
	.byte		N12   , Cn4 
	.byte		N12   , Cn5 , v068
	.byte	W12
	.byte		N03   , Ds3 , v100
	.byte		N03   , Ds4 
	.byte		N03   , Ds5 , v068
	.byte	W06
	.byte		        Ds3 , v100
	.byte		N03   , Ds4 
	.byte		N03   , Ds5 , v068
	.byte	W06
	.byte		        Dn3 , v100
	.byte		N03   , Dn4 
	.byte		N03   , Dn5 , v068
	.byte	W06
	.byte		        Dn3 , v100
	.byte		N03   , Dn4 
	.byte		N03   , Dn5 , v068
	.byte	W06
	.byte		        Ds3 , v100
	.byte		N03   , Ds4 
	.byte		N03   , Ds5 , v068
	.byte	W06
	.byte		        Ds3 , v100
	.byte		N03   , Ds4 
	.byte		N03   , Ds5 , v068
	.byte	W06
	.byte		        Fn3 , v100
	.byte		N03   , Fn4 
	.byte		N03   , Fn5 , v068
	.byte	W06
	.byte		        Fn3 , v100
	.byte		N03   , Fn4 
	.byte		N03   , Fn5 , v068
	.byte	W06
@ 005   ----------------------------------------
	.byte	PATT
	 .word	fist_2_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	fist_2_002
@ 007   ----------------------------------------
	.byte		N36   , Cn3 , v100
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Fn4 
	.byte	W24
	.byte		TIE   , En3 
	.byte		TIE   , En4 
	.byte	W12
@ 008   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 009   ----------------------------------------
	.byte		N36   , Cn3 
	.byte		N36   , Cn4 
	.byte	W03
	.byte		EOT   , En3 
	.byte	W32
	.byte	W01
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Fn4 
	.byte	W24
	.byte		        En3 
	.byte		N24   , En4 
	.byte	W12
@ 010   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Gn4 
	.byte	W12
	.byte		N60   , Cn3 
	.byte		N60   , Cn4 
	.byte	W60
@ 011   ----------------------------------------
	.byte		N36   , Cn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		N24   , Gn3 
	.byte		N24   , Gn4 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Fn4 
	.byte	W24
	.byte		N84   , En3 
	.byte		N84   , En4 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W72
	.byte		N12   , Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Dn4 
	.byte	W12
@ 013   ----------------------------------------
	.byte		N48   , Ds3 
	.byte		N48   , Ds4 
	.byte	W48
	.byte		        Ds3 
	.byte		N48   , Ds4 
	.byte	W48
@ 014   ----------------------------------------
	.byte		        Fn3 
	.byte		N48   , Fn4 
	.byte	W48
	.byte		        Fn3 
	.byte		N48   , Fn4 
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
	.byte		VOICE , 81
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

fist_3:
	.byte	KEYSH , fist_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 81*fist_mvl/mxv
	.byte		BEND  , c_v+0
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
	.byte		TIE   , Cn3 , v100
	.byte		TIE   , Gn3 
	.byte		TIE   , Cn4 
	.byte		TIE   , Ds4 
	.byte		TIE   , Gn4 
	.byte		TIE   , Cn5 
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
	.byte		EOT   , Cn3 
	.byte		        Gn3 
	.byte		        Cn4 
	.byte		        Ds4 
	.byte		        Gn4 
	.byte		        Cn5 
@ 007   ----------------------------------------
	.byte		N36   , Cn3 
	.byte		N36   , Gs3 
	.byte		N36   , Cn5 
	.byte	W36
	.byte		N48   , Dn3 
	.byte		N48   , As3 
	.byte		N24   , Gn5 
	.byte	W24
	.byte		        Fn5 
	.byte	W24
	.byte		TIE   , En3 
	.byte		TIE   , Cn4 
	.byte		N96   , En5 
	.byte	W12
@ 008   ----------------------------------------
	.byte	W96
	.byte		EOT   , En3 
	.byte		        Cn4 
@ 009   ----------------------------------------
	.byte		N36   , Cn3 
	.byte		N36   , Gs3 
	.byte		N36   , Cn5 
	.byte	W36
	.byte		N48   , Dn3 
	.byte		N48   , As3 
	.byte		N24   , Gn5 
	.byte	W24
	.byte		        Fn5 
	.byte	W24
	.byte		TIE   , En3 
	.byte		TIE   , Cn4 
	.byte		N24   , En5 
	.byte	W12
@ 010   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn5 
	.byte	W12
	.byte		        Gn5 
	.byte	W12
	.byte		N60   , Cn5 
	.byte	W60
	.byte		EOT   , En3 
	.byte		        Cn4 
@ 011   ----------------------------------------
	.byte		N36   , Cn3 
	.byte		N36   , Gs3 
	.byte		N36   , Cn5 
	.byte	W36
	.byte		N48   , Dn3 
	.byte		N48   , As3 
	.byte		N24   , Gn5 
	.byte	W24
	.byte		        Fn5 
	.byte	W24
	.byte		TIE   , En3 
	.byte		TIE   , Cn4 
	.byte		N84   , En5 
	.byte	W12
@ 012   ----------------------------------------
	.byte	W72
	.byte		N12   , Cn5 
	.byte	W12
	.byte		        Dn5 
	.byte	W12
	.byte		EOT   , En3 
	.byte		        Cn4 
@ 013   ----------------------------------------
	.byte		N48   , Cn3 
	.byte		N48   , Gs3 
	.byte		N48   , Ds5 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Gs3 
	.byte		N48   , Ds5 
	.byte	W48
@ 014   ----------------------------------------
	.byte		        Dn3 
	.byte		N48   , As3 
	.byte		N48   , Fn5 
	.byte	W48
	.byte		        Dn3 
	.byte		N48   , As3 
	.byte		N48   , Fn5 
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
	.byte	W36
	.byte		N06   , Ds5 , v092
	.byte	W06
	.byte		        Fn5 
	.byte	W06
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
@ 021   ----------------------------------------
	.byte		N96   , Ds4 
	.byte		N96   , Gn4 
	.byte	W96
@ 022   ----------------------------------------
	.byte		N48   , Dn4 
	.byte		N48   , Fn4 
	.byte	W48
	.byte		        Bn3 
	.byte		N48   , Ds4 
	.byte	W48
@ 023   ----------------------------------------
fist_3_023:
	.byte		N12   , Cn1 , v092
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Cn4 , v064
	.byte	W12
	.byte		        Cn1 , v092
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Ds2 
	.byte		N12   , As2 
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
fist_3_024:
	.byte		N12   , Fn1 , v092
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Cn3 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
	.byte	PATT
	 .word	fist_3_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	fist_3_024
@ 027   ----------------------------------------
	.byte	PATT
	 .word	fist_3_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	fist_3_024
@ 029   ----------------------------------------
	.byte	W24
	.byte		N24   , Ds3 , v092
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
	.byte		        Dn3 
	.byte		N24   , As3 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		        Ds3 
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte	W24
@ 030   ----------------------------------------
	.byte		N48   , Gn3 
	.byte		N48   , Ds4 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		        Fn3 
	.byte		N48   , Dn4 
	.byte		N48   , Fn4 
	.byte	W48
@ 031   ----------------------------------------
fist_3_031:
	.byte		N36   , Bn1 , v092
	.byte		N36   , Ds2 
	.byte		N36   , Bn2 
	.byte		N36   , Ds3 
	.byte		N36   , Gs3 
	.byte		N36   , Bn3 
	.byte	W36
	.byte		N48   , Cs2 
	.byte		N48   , Fn2 
	.byte		N48   , Cs3 
	.byte		N48   , Fn3 
	.byte		N48   , Gs3 
	.byte		N48   , Cs4 
	.byte	W48
	.byte		TIE   , Ds2 
	.byte		TIE   , Gn2 
	.byte		TIE   , Ds3 
	.byte		TIE   , Gn3 
	.byte		TIE   , As3 
	.byte		TIE   , Ds4 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
	.byte	W96
	.byte		EOT   , Ds2 
	.byte		        Gn2 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 033   ----------------------------------------
	.byte	PATT
	 .word	fist_3_031
@ 034   ----------------------------------------
	.byte	W96
	.byte		EOT   , Ds2 
	.byte		        Gn2 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 035   ----------------------------------------
	.byte	PATT
	 .word	fist_3_031
@ 036   ----------------------------------------
	.byte	W96
	.byte		EOT   , Ds2 
	.byte		        Gn2 
	.byte		        Ds3 
	.byte		        Gn3 
	.byte		        As3 
	.byte		        Ds4 
@ 037   ----------------------------------------
	.byte		N48   , Dn2 , v092
	.byte		N48   , Fs2 
	.byte		N48   , An2 
	.byte		N48   , Dn3 
	.byte		N48   , Fs3 
	.byte		N48   , An3 
	.byte	W48
	.byte		        Dn2 
	.byte		N48   , Fs2 
	.byte		N48   , An2 
	.byte		N48   , Dn3 
	.byte		N48   , Fs3 
	.byte		N48   , An3 
	.byte	W48
@ 038   ----------------------------------------
	.byte		        En2 
	.byte		N48   , Gs2 
	.byte		N48   , Bn2 
	.byte		N48   , En3 
	.byte		N48   , Gs3 
	.byte		N48   , Bn3 
	.byte	W48
	.byte		        En2 
	.byte		N48   , Gs2 
	.byte		N48   , Bn2 
	.byte		N48   , En3 
	.byte		N48   , Gs3 
	.byte		N48   , Bn3 
	.byte	W48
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
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , En3 
	.byte		N12   , Dn4 
	.byte		N12   , En4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte		N12   , Dn3 
	.byte		N12   , En3 
	.byte		N12   , Dn4 
	.byte		N12   , En4 
	.byte		N12   , Dn5 
	.byte	W24
	.byte		        An1 
	.byte		N12   , An2 
	.byte		N12   , Cs3 
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte		N12   , En4 
	.byte		N12   , Cs5 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte		N12   , Cs3 
	.byte		N12   , En3 
	.byte		N12   , Cs4 
	.byte		N12   , En4 
	.byte		N12   , Cs5 
	.byte	W24
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte		N12   , Ds5 
	.byte	W12
@ 046   ----------------------------------------
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Ds3 
	.byte		N12   , Fs3 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte		N12   , Ds5 
	.byte	W24
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte		N12   , Ds5 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Gs2 
	.byte		N12   , Ds3 
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 
	.byte		N12   , Ds5 
	.byte	W36
@ 047   ----------------------------------------
	.byte	W84
	.byte		TIE   , Bn1 
	.byte		TIE   , En2 
	.byte		TIE   , Gn2 
	.byte		TIE   , Bn2 
	.byte		TIE   , En3 
	.byte		TIE   , Gn3 
	.byte		TIE   , Bn3 
	.byte		TIE   , An4 
	.byte	W12
@ 048   ----------------------------------------
	.byte	W96
@ 049   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N12   
	.byte	W15
	.byte		        En5 
	.byte	W21
	.byte		EOT   , Bn1 
	.byte		        En2 
	.byte		        Gn2 
	.byte		        Bn2 
	.byte		        En3 
	.byte		        Gn3 
	.byte		        Bn3 
	.byte		TIE   , Gn1 
	.byte		TIE   , Dn2 
	.byte		TIE   , Gn2 
	.byte		TIE   , Bn2 
	.byte		TIE   , Dn3 
	.byte		TIE   , Gn3 
	.byte		TIE   , Bn3 
	.byte		TIE   , Dn4 
	.byte		TIE   , Dn5 
	.byte	W12
@ 050   ----------------------------------------
	.byte	W96
@ 051   ----------------------------------------
	.byte	W24
	.byte		EOT   
	.byte		N24   , An4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Bn4 
	.byte	W24
	.byte		EOT   , Gn1 
	.byte		        Dn2 
	.byte		        Gn2 
	.byte		        Bn2 
	.byte		        Dn3 
	.byte		        Gn3 
	.byte		        Bn3 
	.byte		        Dn4 
	.byte		TIE   , Cn2 
	.byte		TIE   , En2 
	.byte		TIE   , Gn2 
	.byte		TIE   , Cn3 
	.byte		TIE   , En3 
	.byte		TIE   , Gn3 
	.byte		TIE   , Cn4 
	.byte		TIE   , Cn5 
	.byte	W12
@ 052   ----------------------------------------
	.byte	W96
@ 053   ----------------------------------------
	.byte	W84
	.byte		EOT   , Cn2 
	.byte		        En2 
	.byte		        Gn2 
	.byte		        Cn3 
	.byte		        En3 
	.byte		        Gn3 
	.byte		        Cn4 
	.byte		        Cn5 
	.byte		TIE   , Dn2 
	.byte		TIE   , Fs2 
	.byte		TIE   , An2 
	.byte		TIE   , Dn3 
	.byte		TIE   , Fs3 
	.byte		TIE   , An3 
	.byte		TIE   , Dn4 
	.byte		TIE   , Dn5 , v076
	.byte	W12
@ 054   ----------------------------------------
	.byte	W96
	.byte		EOT   , Dn2 
	.byte		        Fs2 
	.byte		        An2 
	.byte		        Dn3 
	.byte		        Fs3 
	.byte		        An3 
	.byte		        Dn4 
	.byte		        Dn5 
@ 055   ----------------------------------------
	.byte		N84   , Bn1 , v092
	.byte		N84   , Ds2 
	.byte		N84   , Fs2 
	.byte		N84   , Bn2 
	.byte		N84   , Ds3 
	.byte		N84   , Fs3 
	.byte		N84   , Bn3 
	.byte		N24   , Bn4 , v104
	.byte		N24   , Ds5 
	.byte	W24
	.byte		        An4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N12   , Gn4 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		        Fs4 
	.byte		N12   , An4 
	.byte	W24
	.byte		TIE   , Bn1 , v092
	.byte		TIE   , En2 
	.byte		TIE   , Gn2 
	.byte		TIE   , Bn2 
	.byte		TIE   , En3 
	.byte		TIE   , Gn3 
	.byte		TIE   , Bn3 
	.byte		TIE   , An4 
	.byte	W12
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N12   
	.byte	W15
	.byte		        En5 
	.byte	W21
	.byte		EOT   , Bn1 
	.byte		        En2 
	.byte		        Gn2 
	.byte		        Bn2 
	.byte		        En3 
	.byte		        Gn3 
	.byte		        Bn3 
	.byte		TIE   , Gn1 
	.byte		TIE   , Dn2 
	.byte		TIE   , Gn2 
	.byte		TIE   , Bn2 
	.byte		TIE   , Dn3 
	.byte		TIE   , Gn3 
	.byte		TIE   , Bn3 
	.byte		TIE   , Dn4 
	.byte		TIE   , Dn5 
	.byte	W12
@ 058   ----------------------------------------
	.byte	W96
@ 059   ----------------------------------------
	.byte	W24
	.byte		EOT   
	.byte		N24   , An4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Bn4 
	.byte	W36
	.byte		EOT   , Gn1 
	.byte		        Dn2 
	.byte		        Gn2 
	.byte		        Bn2 
	.byte		        Dn3 
	.byte		        Gn3 
	.byte		        Bn3 
	.byte		        Dn4 
@ 060   ----------------------------------------
	.byte		N96   , An1 
	.byte		N96   , Cn2 
	.byte		N96   , En2 
	.byte		N96   , An2 
	.byte		N96   , Cn3 
	.byte		N96   , En3 
	.byte		N96   , An3 
	.byte		N96   , En4 
	.byte	W96
@ 061   ----------------------------------------
	.byte		        Bn1 
	.byte		N96   , Dn2 
	.byte		N96   , Fs2 
	.byte		N96   , Bn2 
	.byte		N96   , Dn3 
	.byte		N96   , Fs3 
	.byte		N96   , Bn3 
	.byte		N96   , Fs4 
	.byte	W96
@ 062   ----------------------------------------
	.byte		        Cn2 
	.byte		N96   , En2 
	.byte		N96   , Gn2 
	.byte		N96   , Cn3 
	.byte		N96   , En3 
	.byte		N96   , Gn3 
	.byte		N96   , Cn4 
	.byte		N36   , Gn4 , v112
	.byte	W36
	.byte		        An4 
	.byte	W36
	.byte		N24   , Bn4 
	.byte	W24
@ 063   ----------------------------------------
	.byte		N96   , Dn2 , v092
	.byte		N96   , Fs2 
	.byte		N96   , An2 
	.byte		N96   , Dn3 
	.byte		N96   , Fs3 
	.byte		N96   , An3 
	.byte		N96   , Dn4 
	.byte		N48   , An4 , v112
	.byte	W48
	.byte		        Fs4 
	.byte		N48   , An4 
	.byte		N48   , Dn5 
	.byte	W48
@ 064   ----------------------------------------
	.byte		VOL   , 81*fist_mvl/mxv
	.byte		TIE   , En4 
	.byte		TIE   , Gn4 
	.byte		TIE   , Bn4 
	.byte		TIE   , En5 
	.byte	W01
	.byte		VOL   , 81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        81*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        80*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        79*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        78*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        77*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        76*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        75*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        74*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        73*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        72*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        71*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        70*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        69*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        68*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        67*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        66*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        65*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
@ 065   ----------------------------------------
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        64*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        63*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        62*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        61*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        60*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        59*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        58*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        57*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        56*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        55*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        54*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        53*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        52*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        51*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        50*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        49*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        48*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
@ 066   ----------------------------------------
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        47*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        46*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        45*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        44*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        43*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        42*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        41*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        40*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        39*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        38*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        37*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        36*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        35*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        34*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        33*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        32*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        31*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
@ 067   ----------------------------------------
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        30*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        29*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        28*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        27*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        26*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        25*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        24*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        23*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        22*fist_mvl/mxv
	.byte	W01
	.byte		        21*fist_mvl/mxv
	.byte	W01
	.byte		        21*fist_mvl/mxv
	.byte	W01
	.byte		        21*fist_mvl/mxv
	.byte	W01
	.byte		        21*fist_mvl/mxv
	.byte	W01
	.byte		        21*fist_mvl/mxv
	.byte	W01
	.byte		        20*fist_mvl/mxv
	.byte	W01
	.byte		        20*fist_mvl/mxv
	.byte	W01
	.byte		        20*fist_mvl/mxv
	.byte	W01
	.byte		        20*fist_mvl/mxv
	.byte	W01
	.byte		        20*fist_mvl/mxv
	.byte	W01
	.byte		        20*fist_mvl/mxv
	.byte	W01
	.byte		        19*fist_mvl/mxv
	.byte	W01
	.byte		        19*fist_mvl/mxv
	.byte	W01
	.byte		        19*fist_mvl/mxv
	.byte	W01
	.byte		        19*fist_mvl/mxv
	.byte	W01
	.byte		        19*fist_mvl/mxv
	.byte	W01
	.byte		        19*fist_mvl/mxv
	.byte	W01
	.byte		        18*fist_mvl/mxv
	.byte	W01
	.byte		        18*fist_mvl/mxv
	.byte	W01
	.byte		        18*fist_mvl/mxv
	.byte	W01
	.byte		        18*fist_mvl/mxv
	.byte	W01
	.byte		        18*fist_mvl/mxv
	.byte	W01
	.byte		        17*fist_mvl/mxv
	.byte	W01
	.byte		        17*fist_mvl/mxv
	.byte	W01
	.byte		        17*fist_mvl/mxv
	.byte	W01
	.byte		        17*fist_mvl/mxv
	.byte	W01
	.byte		        17*fist_mvl/mxv
	.byte	W01
	.byte		        17*fist_mvl/mxv
	.byte	W01
	.byte		        16*fist_mvl/mxv
	.byte	W01
	.byte		        16*fist_mvl/mxv
	.byte	W01
	.byte		        16*fist_mvl/mxv
	.byte	W01
	.byte		        16*fist_mvl/mxv
	.byte	W01
	.byte		        16*fist_mvl/mxv
	.byte	W01
	.byte		        16*fist_mvl/mxv
	.byte	W01
	.byte		        15*fist_mvl/mxv
	.byte	W01
	.byte		        15*fist_mvl/mxv
	.byte	W01
	.byte		        15*fist_mvl/mxv
	.byte	W01
	.byte		        15*fist_mvl/mxv
	.byte	W01
	.byte		        15*fist_mvl/mxv
	.byte	W01
	.byte		        14*fist_mvl/mxv
	.byte	W01
	.byte		        14*fist_mvl/mxv
	.byte	W01
	.byte		        14*fist_mvl/mxv
	.byte	W01
	.byte		        14*fist_mvl/mxv
	.byte	W01
	.byte		        14*fist_mvl/mxv
	.byte	W01
	.byte		        14*fist_mvl/mxv
	.byte	W01
	.byte		        13*fist_mvl/mxv
	.byte	W01
	.byte		        13*fist_mvl/mxv
	.byte	W01
	.byte		EOT   , En4 
	.byte		        Gn4 
	.byte		        Bn4 
	.byte		        En5 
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
	.byte		VOICE , 48
	.byte		PAN   , c_v+0
	.byte		VOL   , 13*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 13*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 13*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 4 (Midi-Chn.9) ****************@

fist_4:
	.byte	KEYSH , fist_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		BEND  , c_v+0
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
fist_4_015:
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N18   , Cn3 , v116
	.byte	W24
	.byte		N18   
	.byte	W24
	.byte		N18   
	.byte	W24
	.byte	PEND
@ 016   ----------------------------------------
fist_4_016:
	.byte		N12   , Cn3 , v116
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		BEND  , c_v+0
	.byte		N60   , Ds3 
	.byte		N60   , Gn3 
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+11
	.byte	W01
	.byte	PEND
@ 017   ----------------------------------------
	.byte		        c_v+0
	.byte	W12
	.byte		N12   , As2 , v104
	.byte	W12
	.byte		        Cn3 , v116
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
@ 018   ----------------------------------------
	.byte		N36   , Fn3 
	.byte		N36   , An3 
	.byte	W24
	.byte		BEND  , c_v+2
	.byte	W12
	.byte		        c_v+0
	.byte		N24   , Fn3 
	.byte		N24   , An3 
	.byte	W24
	.byte		N36   , Ds3 
	.byte		N36   , Gn3 
	.byte	W36
@ 019   ----------------------------------------
	.byte	PATT
	 .word	fist_4_015
@ 020   ----------------------------------------
	.byte	PATT
	 .word	fist_4_016
@ 021   ----------------------------------------
	.byte		BEND  , c_v-16
	.byte		N96   , Cn4 , v116
	.byte	W01
	.byte		BEND  , c_v-15
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W48
	.byte	W01
@ 022   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N06   , As3 
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Fn3 
	.byte	W06
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N30   , Fn3 
	.byte	W30
	.byte		N12   , Ds3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte		N12   , Cn3 
	.byte	W24
	.byte		N18   
	.byte	W24
	.byte		N18   
	.byte	W24
	.byte		N18   
	.byte	W24
@ 024   ----------------------------------------
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		BEND  , c_v+0
	.byte		N60   , Ds3 
	.byte	W01
	.byte		BEND  , c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+0
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+1
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+2
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+3
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+4
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+5
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+6
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+7
	.byte	W01
	.byte		        c_v+8
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+9
	.byte	W01
	.byte		        c_v+10
	.byte	W01
	.byte		        c_v+11
	.byte	W01
@ 025   ----------------------------------------
	.byte		        c_v+0
	.byte	W12
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		TIE   
	.byte	W12
@ 026   ----------------------------------------
	.byte	W11
	.byte		BEND  , c_v+4
	.byte	W12
	.byte		        c_v+0
	.byte	W12
	.byte		        c_v+4
	.byte	W12
	.byte		        c_v+0
	.byte	W48
	.byte	W01
	.byte		EOT   
@ 027   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte	W24
	.byte		N18   , Cn3 
	.byte	W24
	.byte		N18   
	.byte	W24
	.byte		N12   
	.byte	W11
	.byte		BEND  , c_v-20
	.byte	W01
	.byte		        c_v-16
	.byte		N36   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-14
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-10
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
@ 028   ----------------------------------------
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W19
	.byte		N12   , As3 
	.byte	W12
	.byte		N60   , Cn4 
	.byte	W60
@ 029   ----------------------------------------
	.byte	W24
	.byte		N24   , Ds3 
	.byte	W24
	.byte		        Dn3 
	.byte	W24
	.byte		        Ds3 
	.byte	W24
@ 030   ----------------------------------------
	.byte		N48   , Gn3 
	.byte	W48
	.byte		        Fn3 
	.byte	W48
@ 031   ----------------------------------------
	.byte		N36   , Ds3 
	.byte	W36
	.byte		N24   , As3 
	.byte	W24
	.byte		        Gs3 
	.byte	W24
	.byte		TIE   , Gn3 
	.byte	W12
@ 032   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 033   ----------------------------------------
	.byte		N36   , Ds3 
	.byte	W36
	.byte		N24   , As3 
	.byte	W24
	.byte		        Gs3 
	.byte	W24
	.byte		        Gn3 
	.byte	W12
@ 034   ----------------------------------------
	.byte	W12
	.byte		N12   , Gs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		N60   , Ds3 
	.byte	W60
@ 035   ----------------------------------------
	.byte		N36   
	.byte	W36
	.byte		N24   , As3 
	.byte	W24
	.byte		        Gs3 
	.byte	W24
	.byte		N84   , Gn3 
	.byte	W12
@ 036   ----------------------------------------
	.byte	W72
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
@ 037   ----------------------------------------
	.byte		N48   , Fs3 
	.byte	W48
	.byte		N48   
	.byte	W48
@ 038   ----------------------------------------
	.byte		        Gs3 
	.byte	W48
	.byte		        Bn3 
	.byte	W48
@ 039   ----------------------------------------
	.byte		N36   , Fs3 
	.byte	W36
	.byte		N12   , Gs3 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		N60   
	.byte	W12
@ 040   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte	W48
	.byte		N48   , Gs3 
	.byte	W36
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-29
	.byte	W01
	.byte		        c_v-36
	.byte	W01
	.byte		        c_v-45
	.byte	W01
	.byte		        c_v-55
	.byte	W01
@ 041   ----------------------------------------
	.byte		        c_v+0
	.byte		N36   , En3 
	.byte	W36
	.byte		N12   , Gs3 
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		BEND  , c_v-20
	.byte		N60   , Bn3 
	.byte	W01
	.byte		BEND  , c_v-17
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
@ 042   ----------------------------------------
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W36
	.byte	W01
	.byte		N48   , As3 
	.byte	W48
@ 043   ----------------------------------------
	.byte		N24   , An3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		BEND  , c_v+0
	.byte	W12
	.byte		N12   , Fn3 
	.byte	W24
	.byte		N60   , Gn3 
	.byte	W12
@ 044   ----------------------------------------
	.byte	W24
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-16
	.byte	W01
	.byte		        c_v-19
	.byte	W01
	.byte		        c_v-21
	.byte	W01
	.byte		        c_v-24
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-30
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-38
	.byte	W01
	.byte		        c_v-42
	.byte	W01
	.byte		        c_v-47
	.byte	W01
	.byte		        c_v-52
	.byte	W01
	.byte		        c_v-58
	.byte	W01
	.byte		        c_v-64
	.byte	W01
	.byte		        c_v-47
	.byte		N48   , Bn3 
	.byte	W01
	.byte		BEND  , c_v-34
	.byte	W01
	.byte		        c_v-25
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W36
	.byte	W01
@ 045   ----------------------------------------
	.byte	W96
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
	.byte	W24
	.byte		N12   , Bn2 
	.byte	W24
	.byte		        Bn3 
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N24   , An3 
	.byte	W12
@ 048   ----------------------------------------
fist_4_048:
	.byte	W12
	.byte		N12   , Gn3 , v116
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
	.byte		        An3 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte	PEND
@ 049   ----------------------------------------
fist_4_049:
	.byte		N24   , An3 , v116
	.byte	W24
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N48   , En3 
	.byte	W48
	.byte		N24   , An3 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
	.byte	PATT
	 .word	fist_4_048
@ 051   ----------------------------------------
	.byte		N12   , An3 , v116
	.byte	W12
	.byte		        Bn3 
	.byte	W24
	.byte		N48   , Gn3 
	.byte	W48
	.byte		N36   , En3 
	.byte	W12
@ 052   ----------------------------------------
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W24
@ 053   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		        Fs3 
	.byte	W24
	.byte		        Gn3 
	.byte	W24
	.byte		BEND  , c_v-20
	.byte		N96   , An3 
	.byte	W01
	.byte		BEND  , c_v-17
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-13
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-4
	.byte	W01
@ 054   ----------------------------------------
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W84
	.byte	W01
@ 055   ----------------------------------------
	.byte	W84
	.byte		N24   
	.byte	W12
@ 056   ----------------------------------------
	.byte	PATT
	 .word	fist_4_048
@ 057   ----------------------------------------
	.byte	PATT
	 .word	fist_4_049
@ 058   ----------------------------------------
	.byte	PATT
	 .word	fist_4_048
@ 059   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte		N12   , Fs3 , v116
	.byte		N12   , An3 
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , Bn3 
	.byte	W24
	.byte		N60   , Dn3 
	.byte		N60   , Gn3 
	.byte	W48
	.byte		BEND  , c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-8
	.byte	W01
	.byte		        c_v-11
	.byte	W01
	.byte		        c_v-14
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-22
	.byte	W01
	.byte		        c_v-27
	.byte	W01
	.byte		        c_v-34
	.byte	W01
	.byte		        c_v-42
	.byte	W01
@ 060   ----------------------------------------
	.byte		        c_v-8
	.byte		N36   , Cn3 
	.byte		N36   , En3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W30
	.byte	W01
	.byte		N36   , Dn3 
	.byte		N36   , Fs3 
	.byte	W36
	.byte		N24   , En3 
	.byte		N24   , Gn3 
	.byte	W24
@ 061   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte		N36   , Dn3 
	.byte		N36   , Gn3 
	.byte	W36
	.byte		N60   , Dn3 
	.byte		N60   , Fs3 
	.byte	W48
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-28
	.byte	W01
@ 062   ----------------------------------------
	.byte		        c_v-8
	.byte		N36   , En3 
	.byte		N36   , Gn3 
	.byte	W01
	.byte		BEND  , c_v-4
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W30
	.byte	W01
	.byte		N36   , Fs3 
	.byte		N36   , An3 
	.byte	W36
	.byte		N24   , Gn3 
	.byte		N24   , Bn3 
	.byte	W24
@ 063   ----------------------------------------
	.byte		BEND  , c_v+0
	.byte		N48   , Fs3 
	.byte		N48   , An3 
	.byte	W36
	.byte		BEND  , c_v-1
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-6
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-12
	.byte	W01
	.byte		        c_v-15
	.byte	W01
	.byte		        c_v-18
	.byte	W01
	.byte		        c_v-23
	.byte	W01
	.byte		        c_v-28
	.byte	W01
	.byte		        c_v-17
	.byte		N48   
	.byte		N48   , Dn4 
	.byte	W01
	.byte		BEND  , c_v-13
	.byte	W01
	.byte		        c_v-9
	.byte	W01
	.byte		        c_v-7
	.byte	W01
	.byte		        c_v-5
	.byte	W01
	.byte		        c_v-4
	.byte	W01
	.byte		        c_v-3
	.byte	W01
	.byte		        c_v-2
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v-1
	.byte	W01
	.byte		        c_v+0
	.byte	W36
	.byte	W01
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
	.byte		VOICE , 30
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@**************** Track 5 (Midi-Chn.10) ****************@

fist_5:
	.byte	KEYSH , fist_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	W96
@ 001   ----------------------------------------
	.byte		TIE   , Fn1 , v100
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 005   ----------------------------------------
	.byte		TIE   
	.byte	W96
@ 006   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 007   ----------------------------------------
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte		N12   , Cs2 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        An2 , v100
	.byte	W12
	.byte		        As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Cs2 
	.byte	W12
@ 008   ----------------------------------------
fist_5_008:
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 , v056
	.byte	W24
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 , v056
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
fist_5_009:
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        An2 , v100
	.byte	W12
	.byte		        As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	fist_5_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	fist_5_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	fist_5_008
@ 013   ----------------------------------------
	.byte		N12   , Dn1 , v100
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
@ 014   ----------------------------------------
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N09   , Dn1 , v040
	.byte	W09
	.byte		N03   , Dn1 , v048
	.byte		N03   , Bn1 , v036
	.byte	W03
	.byte		        Dn1 , v052
	.byte		N03   , Bn1 , v040
	.byte	W03
	.byte		        Dn1 , v056
	.byte		N03   , Bn1 , v044
	.byte	W03
	.byte		        Dn1 , v064
	.byte		N03   , Bn1 , v048
	.byte	W03
	.byte		        Dn1 , v068
	.byte		N03   , Bn1 , v052
	.byte	W03
	.byte		        Dn1 , v072
	.byte		N03   , Bn1 , v056
	.byte	W03
	.byte		        Dn1 , v080
	.byte		N03   , Bn1 , v060
	.byte	W03
	.byte		        Dn1 , v084
	.byte		N03   , Bn1 , v064
	.byte	W03
	.byte		        Dn1 , v088
	.byte		N03   , Bn1 , v068
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
	.byte		        Dn1 , v096
	.byte		N03   , Bn1 , v072
	.byte	W03
@ 015   ----------------------------------------
	.byte		N24   , Bn0 , v100
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
@ 016   ----------------------------------------
fist_5_016:
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte	PEND
@ 017   ----------------------------------------
	.byte	PATT
	 .word	fist_5_016
@ 018   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte		N12   , As1 
	.byte	W12
@ 019   ----------------------------------------
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v044
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		        Gs1 , v100
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fs1 , v032
	.byte		N12   , As1 , v100
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , As1 
	.byte	W12
@ 021   ----------------------------------------
fist_5_021:
	.byte		N24   , Bn0 , v100
	.byte		N24   , Cn1 
	.byte	W24
	.byte		        Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Dn1 
	.byte	W24
	.byte		        Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Dn1 
	.byte	W24
	.byte		        Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Dn1 
	.byte	W24
	.byte	PEND
@ 022   ----------------------------------------
fist_5_022:
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , En1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N06   , En1 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
fist_5_023:
	.byte		N24   , Bn0 , v100
	.byte		N24   , Cn1 
	.byte		N24   , As1 , v056
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N06   , Dn1 , v100
	.byte		N06   , En1 
	.byte		N06   , Gs1 , v056
	.byte		N06   , As1 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 , v060
	.byte	W12
	.byte		        Gs1 , v056
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , Gs1 , v056
	.byte		N24   , As1 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
fist_5_024:
	.byte		N24   , Bn0 , v100
	.byte		N24   , Cn1 
	.byte		N24   , Gs1 , v056
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , En1 , v100
	.byte		N12   , Gs1 , v056
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Cn1 , v100
	.byte		N06   , Dn1 , v060
	.byte	W06
	.byte		N03   , Dn1 , v072
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N12   , Gs1 , v056
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , Gs1 , v056
	.byte		N24   , As1 
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
	.byte		        Bn0 , v100
	.byte		N24   , Cn1 
	.byte		N24   , As1 , v056
	.byte	W24
	.byte		N06   , Dn1 , v100
	.byte		N06   , En1 
	.byte		N06   , Gs1 , v056
	.byte		N06   , As1 
	.byte	W06
	.byte		N03   , Dn1 , v060
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N12   , Cn1 , v100
	.byte		N12   , Dn1 , v060
	.byte	W12
	.byte		        Gs1 , v056
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , Gs1 , v056
	.byte		N24   , As1 
	.byte	W24
@ 026   ----------------------------------------
	.byte		        Bn0 , v100
	.byte		N24   , Cn1 
	.byte		N24   , Gs1 , v056
	.byte		N24   , As1 
	.byte	W24
	.byte		N06   , Dn1 , v100
	.byte		N06   , En1 
	.byte		N06   , Gs1 , v056
	.byte		N06   , As1 
	.byte	W06
	.byte		N03   , Dn1 , v060
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Cn1 , v100
	.byte		N06   , Dn1 , v060
	.byte	W06
	.byte		N03   , Dn1 , v072
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N12   , Gs1 , v056
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N18   , Dn1 
	.byte		N18   , En1 
	.byte		N18   , Gs1 , v056
	.byte		N18   , As1 
	.byte	W18
	.byte		N03   , Dn1 , v088
	.byte	W03
	.byte		N03   
	.byte	W03
@ 027   ----------------------------------------
	.byte	PATT
	 .word	fist_5_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	fist_5_024
@ 029   ----------------------------------------
	.byte	PATT
	 .word	fist_5_021
@ 030   ----------------------------------------
	.byte	PATT
	 .word	fist_5_022
@ 031   ----------------------------------------
fist_5_031:
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , An2 
	.byte	W24
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W12
	.byte	PEND
@ 032   ----------------------------------------
fist_5_032:
	.byte	W12
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 , v056
	.byte	W24
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 , v056
	.byte	W24
	.byte	PEND
@ 033   ----------------------------------------
	.byte	PATT
	 .word	fist_5_031
@ 034   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 035   ----------------------------------------
	.byte	PATT
	 .word	fist_5_031
@ 036   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 037   ----------------------------------------
	.byte		N12   , Dn1 , v100
	.byte		N12   , En1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
@ 038   ----------------------------------------
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		N06   , Bn0 , v100
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N03   , En1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Fn1 
	.byte		N12   , Gn1 
	.byte	W12
@ 039   ----------------------------------------
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N24   , Cn1 
	.byte	W24
	.byte		        Dn1 
	.byte		N24   , En1 
	.byte		N24   , Fn2 
	.byte		N24   , Bn2 , v060
	.byte	W24
	.byte		N12   , Fn2 , v100
	.byte		N12   , Bn2 , v060
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
@ 040   ----------------------------------------
fist_5_040:
	.byte		N12   , Fn2 , v076
	.byte		N12   , Bn2 , v044
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Fn2 , v076
	.byte		N24   , Bn2 , v044
	.byte	W24
	.byte		        Dn1 , v100
	.byte		N24   , En1 
	.byte		N24   , Fn2 
	.byte		N24   , Bn2 , v060
	.byte	W24
	.byte		        Fn2 , v084
	.byte		N24   , Bn2 , v048
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Fn2 , v076
	.byte		N12   , Bn2 , v044
	.byte	W12
	.byte		        Dn1 , v100
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Fn2 , v076
	.byte		N24   , Bn2 , v044
	.byte	W24
	.byte		        Dn1 , v100
	.byte		N24   , En1 
	.byte		N24   , Fn2 
	.byte		N24   , Bn2 , v060
	.byte	W24
	.byte		N12   , Fn2 , v084
	.byte		N12   , Bn2 , v048
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
@ 042   ----------------------------------------
	.byte	PATT
	 .word	fist_5_040
@ 043   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v004
	.byte		N12   , An2 , v100
	.byte	W12
	.byte		        Fs1 , v012
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v016
	.byte	W12
	.byte		        Fs1 , v024
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v028
	.byte	W12
	.byte		        Fs1 , v032
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v040
	.byte	W12
	.byte		        Fs1 , v044
	.byte	W12
@ 044   ----------------------------------------
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v052
	.byte	W12
	.byte		        Fs1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v060
	.byte	W12
	.byte		        Fs1 , v064
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v068
	.byte	W12
	.byte		        Fs1 , v072
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , Gs1 , v076
	.byte		N12   , As1 , v100
	.byte	W12
	.byte		N24   , Fs1 , v080
	.byte		N24   , As1 , v100
	.byte	W12
@ 045   ----------------------------------------
	.byte	W12
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte	W24
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte	W24
	.byte		        Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte	W12
@ 046   ----------------------------------------
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , En1 
	.byte	W06
	.byte		N03   , Dn1 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Dn1 
	.byte		N03   , En1 
	.byte	W03
	.byte		        Dn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , An1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , An1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , An1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , An1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte		N03   , Gn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Bn0 
	.byte		N03   , Cn1 
	.byte	W03
@ 047   ----------------------------------------
	.byte		N84   , Dn1 
	.byte		N84   , En1 
	.byte		N84   , Gn1 
	.byte	W84
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W12
@ 048   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 049   ----------------------------------------
fist_5_049:
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 , v056
	.byte	W24
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		N24   , Bn0 , v100
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 051   ----------------------------------------
	.byte	PATT
	 .word	fist_5_049
@ 052   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 053   ----------------------------------------
	.byte	PATT
	 .word	fist_5_049
@ 054   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 055   ----------------------------------------
	.byte		N12   , Dn1 , v100
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , An1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		N06   , Bn0 , v100
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte		N06   , As1 , v056
	.byte	W06
	.byte		        Bn0 , v100
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W12
@ 056   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 057   ----------------------------------------
	.byte	PATT
	 .word	fist_5_049
@ 058   ----------------------------------------
	.byte	PATT
	 .word	fist_5_032
@ 059   ----------------------------------------
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 , v056
	.byte	W24
	.byte		N12   , Bn0 , v100
	.byte		N12   , Cn1 
	.byte		N12   , As1 , v056
	.byte	W12
	.byte		        Bn0 , v100
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 , v056
	.byte	W24
@ 060   ----------------------------------------
	.byte		        Bn0 , v100
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , An2 
	.byte	W24
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , En1 
	.byte		N24   , As1 
	.byte	W24
@ 061   ----------------------------------------
	.byte		        Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N24   , Bn0 
	.byte		N24   , Cn1 
	.byte		N24   , An2 
	.byte	W24
	.byte		N12   , Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
@ 062   ----------------------------------------
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cn1 
	.byte	W12
@ 063   ----------------------------------------
	.byte		TIE   , Bn0 
	.byte		TIE   , Cn1 
	.byte		TIE   , Dn1 
	.byte		TIE   , En1 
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
	.byte		EOT   , Bn0 
	.byte		        Cn1 
	.byte		        Dn1 
	.byte		        En1 
@ 080   ----------------------------------------
	.byte		VOICE , 0
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		PAN   , c_v+0
	.byte		VOL   , 100*fist_mvl/mxv
	.byte		BEND  , c_v+0
	.byte	FINE

@******************************************************@
	.align	2

fist:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	fist_pri	@ Priority
	.byte	fist_rev	@ Reverb.

	.word	fist_grp

	.word	fist_1
	.word	fist_2
	.word	fist_3
	.word	fist_4
	.word	fist_5

	.end
