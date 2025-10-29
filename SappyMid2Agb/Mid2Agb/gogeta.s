	.include "MPlayDef.s"

	.equ	gogeta_grp, voicegroup000
	.equ	gogeta_pri, 0
	.equ	gogeta_rev, 0
	.equ	gogeta_mvl, 127
	.equ	gogeta_key, 0
	.equ	gogeta_tbs, 1
	.equ	gogeta_exg, 0
	.equ	gogeta_cmp, 1

	.section .rodata
	.global	gogeta
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

gogeta_1:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_1_B1:
@ 000   ----------------------------------------
	.byte	TEMPO , 133*gogeta_tbs/2
	.byte		VOICE , 1
	.byte		N24   , Fn0 , v052
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
@ 001   ----------------------------------------
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        Gs4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
@ 002   ----------------------------------------
gogeta_1_002:
	.byte		N24   , Gs4 , v052
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		        Gs4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte	PEND
@ 003   ----------------------------------------
	.byte		        Gs4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N15   , Fn4 
	.byte	W15
	.byte		N03   
	.byte	W03
	.byte		        Gs4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		N24   , Fn4 
	.byte		N24   , Gs4 
	.byte		N24   , Cn5 
	.byte		N24   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
@ 004   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_002
@ 006   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_002
@ 008   ----------------------------------------
	.byte		N24   , Gs4 , v052
	.byte		N24   , Cn5 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte		N24   
	.byte		N24   , Gs4 
	.byte		N24   , Cn5 
	.byte		N24   , Fn5 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
@ 009   ----------------------------------------
	.byte		        Gs4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N18   , Fn4 
	.byte	W15
	.byte		N03   , Dn4 
	.byte	W03
	.byte		        Fn4 
	.byte	W03
	.byte		        Gn4 
	.byte	W03
	.byte		TIE   , Dn4 
	.byte		TIE   , Fn4 
	.byte		TIE   , Gn4 
	.byte		TIE   , Bn4 
	.byte	W48
@ 010   ----------------------------------------
	.byte	W96
@ 011   ----------------------------------------
	.byte	W48
	.byte		EOT   , Dn4 
	.byte		        Fn4 
	.byte		        Gn4 
	.byte		        Bn4 
	.byte	W48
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
	.byte	W48
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte	W24
@ 022   ----------------------------------------
gogeta_1_022:
	.byte		N24   , Cn1 , v052
	.byte		N24   , Gn1 
	.byte	W24
	.byte		        Cn1 
	.byte		N24   , Gn1 
	.byte	W24
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte	W24
	.byte	PEND
@ 023   ----------------------------------------
gogeta_1_023:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N18   , Cs1 
	.byte		N18   , Gs1 
	.byte	W18
	.byte		        Cs1 
	.byte		N18   , Gs1 
	.byte	W18
	.byte		N06   , Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		N24   , Cn1 
	.byte		N24   , Gn1 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_022
@ 025   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_022
@ 029   ----------------------------------------
	.byte		N12   , Cn1 , v052
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N18   , Cs1 
	.byte		N18   , Gs1 
	.byte	W18
	.byte		        Cs1 
	.byte		N18   , Gs1 
	.byte	W66
@ 030   ----------------------------------------
gogeta_1_030:
	.byte	W48
	.byte		N06   , Fn1 , v052
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
gogeta_1_031:
	.byte		N06   , Fn2 , v052
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Fn2 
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
@ 032   ----------------------------------------
gogeta_1_032:
	.byte		N06   , Fn2 , v052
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
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 033   ----------------------------------------
gogeta_1_033:
	.byte		N06   , Fn2 , v052
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Fn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte	PEND
@ 034   ----------------------------------------
gogeta_1_034:
	.byte		N06   , Fn1 , v052
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_033
@ 036   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_034
@ 037   ----------------------------------------
gogeta_1_037:
	.byte		N06   , Fn2 , v052
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		N48   
	.byte		N48   , Cn2 
	.byte		N48   , Fn2 
	.byte	W48
	.byte	PEND
@ 038   ----------------------------------------
gogeta_1_038:
	.byte	W12
	.byte		N06   , Fn0 , v052
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		        Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 039   ----------------------------------------
gogeta_1_039:
	.byte		N06   , Cn2 , v052
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		N06   
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte	PEND
@ 040   ----------------------------------------
gogeta_1_040:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_039
@ 042   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_040
@ 043   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_039
@ 044   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_040
@ 045   ----------------------------------------
gogeta_1_045:
	.byte		N06   , Cn2 , v052
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        Cn1 
	.byte	W60
	.byte	PEND
@ 046   ----------------------------------------
gogeta_1_046:
	.byte	W48
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 047   ----------------------------------------
gogeta_1_047:
	.byte		N24   , Cn1 , v052
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
gogeta_1_048:
	.byte		N12   , Cn1 , v052
	.byte	W12
	.byte		N18   , Cs1 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 049   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_047
@ 050   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_048
@ 051   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_047
@ 052   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_048
@ 053   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_047
@ 054   ----------------------------------------
	.byte		N12   , Cn1 , v052
	.byte	W12
	.byte		N18   , Cs1 
	.byte	W18
	.byte		N18   
	.byte	W66
@ 055   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_030
@ 056   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_031
@ 057   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_032
@ 058   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_033
@ 059   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_034
@ 060   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_033
@ 061   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_034
@ 062   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_037
@ 063   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_038
@ 064   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_039
@ 065   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_040
@ 066   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_039
@ 067   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_040
@ 068   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_039
@ 069   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_040
@ 070   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_045
@ 071   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_046
@ 072   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_047
@ 073   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_048
@ 074   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_047
@ 075   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_048
@ 076   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_047
@ 077   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_048
@ 078   ----------------------------------------
	.byte	PATT
	 .word	gogeta_1_047
@ 079   ----------------------------------------
	.byte		N12   , Cn1 , v052
	.byte	W12
	.byte		N18   , Cs1 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N96   , Cn1 
	.byte	W48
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
	.byte	W48
	.byte	GOTO
	 .word	gogeta_1_B1
gogeta_1_B2:
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

gogeta_2:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_2_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W48
	.byte		TIE   , Fn1 , v052
	.byte	W48
@ 004   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 005   ----------------------------------------
	.byte		N24   , Ds2 
	.byte	W24
	.byte		        Cs2 
	.byte	W24
	.byte		N72   , Cn2 
	.byte	W48
@ 006   ----------------------------------------
	.byte	W24
	.byte		N24   , Gs1 
	.byte	W24
	.byte		N72   , As1 
	.byte	W48
@ 007   ----------------------------------------
	.byte	W24
	.byte		N24   , An1 
	.byte	W24
	.byte		TIE   , Gs1 
	.byte	W48
@ 008   ----------------------------------------
	.byte	W96
@ 009   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N96   , Gn1 
	.byte	W48
@ 010   ----------------------------------------
	.byte	W48
	.byte		N96   
	.byte	W48
@ 011   ----------------------------------------
	.byte	W48
	.byte		N12   , Gn0 
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , Gn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W24
@ 012   ----------------------------------------
	.byte		N24   , Fn2 
	.byte	W24
	.byte		        Ds2 
	.byte	W24
	.byte		N84   , Dn2 
	.byte	W48
@ 013   ----------------------------------------
	.byte	W36
	.byte		        Cs2 
	.byte	W60
@ 014   ----------------------------------------
	.byte	W24
	.byte		N24   , As1 
	.byte	W72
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
gogeta_2_021:
	.byte	W48
	.byte		N06   , Gn1 , v052
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 022   ----------------------------------------
gogeta_2_022:
	.byte		N24   , Gn1 , v052
	.byte		N24   , Cn2 
	.byte	W48
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 023   ----------------------------------------
gogeta_2_023:
	.byte		N12   , Gn1 , v052
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N18   , Gs1 
	.byte		N18   , Cs2 
	.byte	W18
	.byte		        Gs1 
	.byte		N18   , Cs2 
	.byte	W18
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 025   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 029   ----------------------------------------
gogeta_2_029:
	.byte		N12   , Gn1 , v052
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N18   , Gs1 
	.byte		N18   , Cs2 
	.byte	W18
	.byte		        Gs1 
	.byte		N18   , Cs2 
	.byte	W66
	.byte	PEND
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
	.byte	PATT
	 .word	gogeta_2_021
@ 047   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 048   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 049   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 050   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 051   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 052   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 053   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 054   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_029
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
	 .word	gogeta_2_021
@ 072   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 073   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 074   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 075   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 076   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 077   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_023
@ 078   ----------------------------------------
	.byte	PATT
	 .word	gogeta_2_022
@ 079   ----------------------------------------
	.byte		N12   , Gn1 , v052
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N18   , Gs1 
	.byte		N18   , Cs2 
	.byte	W18
	.byte		        Gs1 
	.byte		N18   , Cs2 
	.byte	W18
	.byte		N96   , Gn1 
	.byte		N96   , Cn2 
	.byte	W48
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	W96
@ 082   ----------------------------------------
	.byte	W48
	.byte		N48   , Fs2 
	.byte	W48
@ 083   ----------------------------------------
	.byte		        Dn2 
	.byte	W48
	.byte		N96   , Ds2 
	.byte	W48
@ 084   ----------------------------------------
	.byte	W48
	.byte		TIE   , Cn1 
	.byte	W48
@ 085   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 086   ----------------------------------------
	.byte		N72   , Gn2 
	.byte	W72
	.byte		        As2 
	.byte	W24
@ 087   ----------------------------------------
	.byte	W48
	.byte		N48   , Cn1 
	.byte	W48
@ 088   ----------------------------------------
	.byte		        Gs2 
	.byte	W48
	.byte		TIE   , Gn2 
	.byte	W48
@ 089   ----------------------------------------
	.byte	W96
@ 090   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N60   , Cn1 
	.byte	W48
@ 091   ----------------------------------------
	.byte	W12
	.byte		N18   , Gs1 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N48   , Gn1 
	.byte	W48
@ 092   ----------------------------------------
	.byte		        Cn1 
	.byte	W48
	.byte		        Ds1 
	.byte	W48
@ 093   ----------------------------------------
	.byte		        Cs1 
	.byte	W48
	.byte		TIE   , Cn1 
	.byte	W48
@ 094   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 095   ----------------------------------------
	.byte	W48
	.byte	GOTO
	 .word	gogeta_2_B1
gogeta_2_B2:
	.byte	FINE

@**************** Track 3 (Midi-Chn.4) ****************@

gogeta_3:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_3_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 1
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn1 , v040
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
@ 004   ----------------------------------------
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
	.byte		N24   , Ds2 
	.byte	W24
	.byte		        Cs2 
	.byte	W24
	.byte		N06   , Cn2 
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
@ 006   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Gs1 
	.byte	W24
	.byte		N06   , As1 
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
@ 007   ----------------------------------------
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , An1 
	.byte	W24
	.byte		N06   , Gs1 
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
@ 008   ----------------------------------------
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
@ 009   ----------------------------------------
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
	.byte		        Gn1 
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
@ 010   ----------------------------------------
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
@ 011   ----------------------------------------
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
	.byte	W54
@ 012   ----------------------------------------
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Ds3 
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 013   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 014   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As2 
	.byte	W24
	.byte		N48   , Ds3 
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
	.byte	W48
	.byte	GOTO
	 .word	gogeta_3_B1
gogeta_3_B2:
	.byte	FINE

@**************** Track 4 (Midi-Chn.5) ****************@

gogeta_4:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_4_B1:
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
	.byte	W48
	.byte		N48   , Gn2 , v052
	.byte		N48   , As2 
	.byte	W48
@ 015   ----------------------------------------
	.byte		        Cn3 
	.byte		N48   , Ds3 
	.byte		N48   , As3 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Ds3 
	.byte		N48   , An3 
	.byte	W48
@ 016   ----------------------------------------
	.byte		        Cn3 
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte	W48
	.byte		N24   , As2 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        En3 
	.byte	W24
@ 017   ----------------------------------------
	.byte		        As2 
	.byte		N24   , Fn3 
	.byte	W48
	.byte		        Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Gs3 
	.byte		N24   , Cs4 
	.byte	W24
	.byte		N24   
	.byte	W24
@ 018   ----------------------------------------
	.byte		N24   
	.byte		N24   , Ds4 
	.byte		N24   , Gs4 
	.byte		N24   , Cs5 
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Cs3 
	.byte	W24
@ 019   ----------------------------------------
	.byte		N24   
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        Cs3 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , As2 
	.byte		N24   , Cs3 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Gn2 
	.byte	W24
@ 020   ----------------------------------------
	.byte		        Gn3 
	.byte	W24
	.byte		        Gn2 
	.byte	W24
	.byte		N06   , Cs4 
	.byte		N06   , Gs4 
	.byte		N06   , Cs5 
	.byte	W12
	.byte		        Cs4 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Cs5 
	.byte	W06
@ 021   ----------------------------------------
	.byte		        Cs4 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Cs5 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Gs4 
	.byte		N06   , Cs5 
	.byte	W66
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
gogeta_4_030:
	.byte		N06   , Ds5 , v052
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte	W06
	.byte		        Bn2 
	.byte	W54
	.byte	PEND
@ 031   ----------------------------------------
gogeta_4_031:
	.byte		N72   , Gs2 , v052
	.byte		N72   , Cn3 
	.byte		N72   , Fn3 
	.byte	W72
	.byte		N36   , Gs2 
	.byte		N36   , Cn3 
	.byte	W24
	.byte	PEND
@ 032   ----------------------------------------
gogeta_4_032:
	.byte	W12
	.byte		N36   , Gs2 , v052
	.byte		N36   , Ds3 
	.byte	W36
	.byte		N24   , Gs2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Gs2 
	.byte	W24
	.byte	PEND
@ 033   ----------------------------------------
gogeta_4_033:
	.byte		N24   , Gs2 , v052
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Gs2 
	.byte	W24
	.byte		N24   
	.byte		N24   , Dn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
gogeta_4_034:
	.byte		N24   , Gs2 , v052
	.byte		N24   , Cn3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , As2 
	.byte		N24   , Ds3 
	.byte		N24   , Gs3 
	.byte	W24
	.byte		        Gs2 
	.byte		N24   , As2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte	W24
	.byte	PEND
@ 035   ----------------------------------------
gogeta_4_035:
	.byte		N24   , Gs2 , v052
	.byte		N24   , As2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte	W24
	.byte		N24   
	.byte		N24   , As2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Gs2 
	.byte	W24
	.byte	PEND
@ 036   ----------------------------------------
gogeta_4_036:
	.byte		N24   , Gs2 , v052
	.byte		N24   , As2 
	.byte		N24   , Cn3 
	.byte		N24   , Fn3 
	.byte	W24
	.byte		        Cs4 
	.byte		N24   , Gs4 
	.byte		N24   , Cs5 
	.byte	W24
	.byte		N48   , Cn4 
	.byte		N48   , Gn4 
	.byte		N48   , Cn5 
	.byte	W48
	.byte	PEND
@ 037   ----------------------------------------
	.byte		N24   , Gs2 
	.byte		N24   , Cn3 
	.byte	W96
@ 038   ----------------------------------------
	.byte		        As2 
	.byte		N24   , As3 
	.byte	W24
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        Fn5 
	.byte	W06
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte		N24   , Gn5 
	.byte	W24
	.byte		N48   , Gn3 
	.byte		N48   , Cn4 
	.byte		N48   , Gn4 
	.byte	W24
@ 039   ----------------------------------------
gogeta_4_039:
	.byte	W24
	.byte		N60   , Gs3 , v052
	.byte		N60   , Cn4 
	.byte		N60   , Gs4 
	.byte	W60
	.byte		N36   , Gn3 
	.byte		N36   , Cn4 
	.byte		N36   , Ds4 
	.byte		N36   , Gn4 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
gogeta_4_040:
	.byte	W24
	.byte		N48   , As3 , v052
	.byte		N48   , Ds4 
	.byte		N48   , Gn4 
	.byte		N48   , As4 
	.byte	W48
	.byte		N24   , Gs3 
	.byte		N24   , Cs4 
	.byte		N24   , Fn4 
	.byte		N24   , Gs4 
	.byte	W24
	.byte	PEND
@ 041   ----------------------------------------
	.byte		N48   , Gn3 
	.byte		N48   , Cn4 
	.byte		N48   , Ds4 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		N36   
	.byte		N36   , As4 
	.byte		N36   , Cn5 
	.byte		N36   , Ds5 
	.byte		N36   , Gn5 
	.byte	W36
	.byte		        Gn3 
	.byte		N36   , As3 
	.byte		N36   , Cn4 
	.byte		N36   , Ds4 
	.byte		N36   , Gn4 
	.byte	W12
@ 042   ----------------------------------------
gogeta_4_042:
	.byte	W24
	.byte		N36   , Cn3 , v052
	.byte		N36   , Gn3 
	.byte		N36   , Cn4 
	.byte	W36
	.byte		        Ds3 
	.byte		N36   , As3 
	.byte		N36   , Ds4 
	.byte	W36
	.byte	PEND
@ 043   ----------------------------------------
gogeta_4_043:
	.byte		N48   , Fn3 , v052
	.byte		N48   , As3 
	.byte		N48   , Cn4 
	.byte		N48   , Ds4 
	.byte		N48   , Fn4 
	.byte	W48
	.byte		N36   , Cn4 
	.byte		N36   , Fn4 
	.byte		N36   , Gn4 
	.byte		N36   , As4 
	.byte		N36   , Cn5 
	.byte	W36
	.byte		        Cn3 
	.byte		N36   , Fn3 
	.byte		N36   , Gn3 
	.byte		N36   , As3 
	.byte		N36   , Cn4 
	.byte	W12
	.byte	PEND
@ 044   ----------------------------------------
gogeta_4_044:
	.byte	W24
	.byte		N24   , En3 , v052
	.byte		N24   , Gn3 
	.byte		N24   , As3 
	.byte		N24   , En4 
	.byte	W24
	.byte		N48   , Ds3 
	.byte		N48   , Gn3 
	.byte		N48   , As3 
	.byte		N48   , Ds4 
	.byte	W48
	.byte	PEND
@ 045   ----------------------------------------
gogeta_4_045:
	.byte		N48   , Gn2 , v052
	.byte		N48   , As2 
	.byte		N48   , Cn3 
	.byte		N48   , Ds3 
	.byte	W48
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
	.byte		        Gn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
@ 047   ----------------------------------------
gogeta_4_047:
	.byte		N24   , Cn3 , v052
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W48
	.byte		N06   
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
gogeta_4_048:
	.byte		N12   , Cn3 , v052
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N18   , Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 049   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_047
@ 050   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_048
@ 051   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_047
@ 052   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_048
@ 053   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_047
@ 054   ----------------------------------------
	.byte		N12   , Cn3 , v052
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N18   , Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W66
@ 055   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_030
@ 056   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_031
@ 057   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_032
@ 058   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_033
@ 059   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_034
@ 060   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_035
@ 061   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_036
@ 062   ----------------------------------------
	.byte		N24   , Gs2 , v052
	.byte		N24   , Cn3 
	.byte	W96
@ 063   ----------------------------------------
	.byte		        As2 
	.byte		N24   , As3 
	.byte	W24
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        Ds5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte		N48   , Gn3 
	.byte		N48   , Cn4 
	.byte		N48   , Gn4 
	.byte	W24
@ 064   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_039
@ 065   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_040
@ 066   ----------------------------------------
	.byte		N48   , Gn3 , v052
	.byte		N48   , Cn4 
	.byte		N48   , Ds4 
	.byte		N48   , Gn4 
	.byte	W48
	.byte		N36   
	.byte		N36   , As4 
	.byte		N36   , Cn5 
	.byte		N36   , Ds5 
	.byte	W36
	.byte		        Gn3 
	.byte		N36   , As3 
	.byte		N36   , Cn4 
	.byte		N36   , Ds4 
	.byte		N36   , Gn4 
	.byte	W12
@ 067   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_042
@ 068   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_043
@ 069   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_044
@ 070   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_045
@ 071   ----------------------------------------
	.byte		N06   , Gn3 , v052
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W54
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
	.byte	W68
	.byte	W01
	.byte		N03   , Cn5 
	.byte	W24
	.byte	W03
@ 091   ----------------------------------------
gogeta_4_091:
	.byte	W12
	.byte		N18   , Cs5 , v052
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N03   , Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W24
	.byte	W03
	.byte	PEND
@ 092   ----------------------------------------
gogeta_4_092:
	.byte	W48
	.byte		N03   , Cn4 , v052
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W24
	.byte	W03
	.byte	PEND
@ 093   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_091
@ 094   ----------------------------------------
	.byte	PATT
	 .word	gogeta_4_092
@ 095   ----------------------------------------
	.byte	W12
	.byte		N18   , Cs5 , v052
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte	GOTO
	 .word	gogeta_4_B1
gogeta_4_B2:
	.byte	FINE

@**************** Track 5 (Midi-Chn.6) ****************@

gogeta_5:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_5_B1:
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
	.byte	W48
	.byte		N06   , Cn1 , v056
	.byte		N06   , Gn1 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
@ 015   ----------------------------------------
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn2 
	.byte	W06
	.byte		        Ds1 
	.byte		N06   , As1 
	.byte		N06   , Ds2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
@ 016   ----------------------------------------
	.byte		        Ds1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W06
	.byte		        Ds2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
@ 017   ----------------------------------------
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn2 
	.byte	W06
	.byte		        Gs1 
	.byte		N06   , Ds2 
	.byte		N06   , Gs2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
@ 018   ----------------------------------------
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs2 
	.byte	W06
	.byte		        As0 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
@ 019   ----------------------------------------
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte		N06   , Fn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        As1 
	.byte	W06
@ 020   ----------------------------------------
	.byte		        As0 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        Fn1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fn1 
	.byte	W54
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
	.byte	W48
	.byte	GOTO
	 .word	gogeta_5_B1
gogeta_5_B2:
	.byte	FINE

@**************** Track 6 (Midi-Chn.7) ****************@

gogeta_6:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_6_B1:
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
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W48
	.byte		N06   , Cn4 , v064
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
@ 022   ----------------------------------------
	.byte		        Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W48
	.byte		N06   
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
@ 023   ----------------------------------------
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N18   , Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N06   , Gn3 
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
@ 024   ----------------------------------------
gogeta_6_024:
	.byte		N24   , Cn3 , v064
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W48
	.byte		N06   
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 025   ----------------------------------------
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N18   , Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N06   , Fn3 
	.byte		N06   , As3 
	.byte		N06   , Cn4 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
@ 026   ----------------------------------------
	.byte		        Cn3 
	.byte		N24   , Ds3 
	.byte		N24   , Gn3 
	.byte		N24   , Cn4 
	.byte	W48
	.byte		N06   , Gs3 
	.byte		N06   , Cs4 
	.byte		N06   , Fn4 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Cn5 
	.byte	W24
@ 027   ----------------------------------------
	.byte		N12   , Cn3 
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N18   , Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N06   , As3 
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , As4 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
@ 028   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_024
@ 029   ----------------------------------------
	.byte		N12   , Cn3 , v064
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N18   , Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W66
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
gogeta_6_071:
	.byte	W48
	.byte		N06   , Cn4 , v064
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 072   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_024
@ 073   ----------------------------------------
gogeta_6_073:
	.byte		N12   , Cn3 , v064
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N18   , Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 074   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_024
@ 075   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_073
@ 076   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_024
@ 077   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_073
@ 078   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_024
@ 079   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_073
@ 080   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_071
@ 081   ----------------------------------------
gogeta_6_081:
	.byte	W12
	.byte		N18   , Cs4 , v064
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N06   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Cn4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N24   , Cn4 
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 082   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_071
@ 083   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_081
@ 084   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_071
@ 085   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_081
@ 086   ----------------------------------------
	.byte	PATT
	 .word	gogeta_6_071
@ 087   ----------------------------------------
	.byte	W12
	.byte		N18   , Cs4 , v064
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		        Cs4 
	.byte		N18   , Gs4 
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N03   , Cn4 
	.byte		N06   , Ds4 
	.byte		N06   , Gn4 
	.byte	W03
	.byte		N03   , Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		N24   , Ds4 
	.byte		N24   , Gn4 
	.byte	W24
@ 088   ----------------------------------------
	.byte	W48
	.byte		N03   , Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W24
	.byte	W03
@ 089   ----------------------------------------
	.byte	W12
	.byte		N18   , Cs5 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N03   , Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W24
	.byte	W03
@ 090   ----------------------------------------
	.byte	W48
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W03
	.byte		        Cn5 
	.byte	W03
	.byte		        Cn4 
	.byte	W30
@ 091   ----------------------------------------
	.byte	W96
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	W96
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	W48
	.byte	GOTO
	 .word	gogeta_6_B1
gogeta_6_B2:
	.byte	FINE

@**************** Track 7 (Midi-Chn.8) ****************@

gogeta_7:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_7_B1:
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
gogeta_7_046:
	.byte	W48
	.byte		N06   , Cn2 , v052
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte	PEND
@ 047   ----------------------------------------
gogeta_7_047:
	.byte		N48   , Cn2 , v052
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte	W48
	.byte		N06   , Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte	PEND
@ 048   ----------------------------------------
gogeta_7_048:
	.byte	W12
	.byte		N18   , Cs2 , v052
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		        Cs2 
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N06   , Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte	PEND
@ 049   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_047
@ 050   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_048
@ 051   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_047
@ 052   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_048
@ 053   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_047
@ 054   ----------------------------------------
gogeta_7_054:
	.byte	W12
	.byte		N18   , Cs2 , v052
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		        Cs2 
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W66
	.byte	PEND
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
	 .word	gogeta_7_046
@ 072   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_047
@ 073   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_048
@ 074   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_047
@ 075   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_048
@ 076   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_047
@ 077   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_048
@ 078   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_047
@ 079   ----------------------------------------
	.byte	PATT
	 .word	gogeta_7_054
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
	.byte	W48
	.byte	GOTO
	 .word	gogeta_7_B1
gogeta_7_B2:
	.byte	FINE

@**************** Track 8 (Midi-Chn.9) ****************@

gogeta_8:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_8_B1:
@ 000   ----------------------------------------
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
	.byte	W96
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	W48
	.byte		N06   , Cn2 , v040
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
@ 022   ----------------------------------------
gogeta_8_022:
	.byte		N48   , Cn2 , v040
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte	W48
	.byte		N06   , Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte	PEND
@ 023   ----------------------------------------
gogeta_8_023:
	.byte	W12
	.byte		N18   , Cs2 , v040
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		        Cs2 
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		N06   , Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	gogeta_8_022
@ 025   ----------------------------------------
	.byte	PATT
	 .word	gogeta_8_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	gogeta_8_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	gogeta_8_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	gogeta_8_022
@ 029   ----------------------------------------
	.byte	W12
	.byte		N18   , Cs2 , v040
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W18
	.byte		        Cs2 
	.byte		N18   , Gs2 
	.byte		N18   , Cs3 
	.byte	W66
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
	.byte	W48
	.byte	GOTO
	 .word	gogeta_8_B1
gogeta_8_B2:
	.byte	FINE

@**************** Track 9 (Midi-Chn.11) ****************@

gogeta_9:
	.byte		VOL   , 127*gogeta_mvl/mxv
	.byte	KEYSH , gogeta_key+0
gogeta_9_B1:
@ 000   ----------------------------------------
	.byte		VOICE , 47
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
gogeta_9_021:
	.byte	W48
	.byte		N12   , Cn1 , v052
	.byte		N12   , Ds2 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte	PEND
@ 022   ----------------------------------------
gogeta_9_022:
	.byte		N12   , Dn1 , v052
	.byte		N12   , Ds2 
	.byte	W24
	.byte		N12   
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte	PEND
@ 023   ----------------------------------------
gogeta_9_023:
	.byte		N12   , Dn1 , v052
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N18   , En1 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W06
	.byte		N18   , En1 
	.byte	W18
	.byte		N12   , Cn1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte		        Cn1 
	.byte		N12   , Ds2 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 025   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 026   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 027   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 028   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 029   ----------------------------------------
gogeta_9_029:
	.byte		N12   , Dn1 , v052
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N18   , En1 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W06
	.byte		N18   , En1 
	.byte	W66
	.byte	PEND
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
	.byte	PATT
	 .word	gogeta_9_021
@ 047   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 048   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 049   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 050   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 051   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 052   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 053   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 054   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_029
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
	 .word	gogeta_9_021
@ 072   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 073   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 074   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 075   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 076   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 077   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_023
@ 078   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_022
@ 079   ----------------------------------------
	.byte	PATT
	 .word	gogeta_9_029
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
	.byte	W48
	.byte	GOTO
	 .word	gogeta_9_B1
gogeta_9_B2:
	.byte	FINE

@******************************************************@
	.align	2

gogeta:
	.byte	9	@ NumTrks
	.byte	0	@ NumBlks
	.byte	gogeta_pri	@ Priority
	.byte	gogeta_rev	@ Reverb.

	.word	gogeta_grp

	.word	gogeta_1
	.word	gogeta_2
	.word	gogeta_3
	.word	gogeta_4
	.word	gogeta_5
	.word	gogeta_6
	.word	gogeta_7
	.word	gogeta_8
	.word	gogeta_9

	.end
