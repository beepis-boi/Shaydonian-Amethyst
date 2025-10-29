	.include "MPlayDef.s"

	.equ	mus_encounter_aqua_grp, voicegroup158
	.equ	mus_encounter_aqua_pri, 0
	.equ	mus_encounter_aqua_rev, 0
	.equ	mus_encounter_aqua_mvl, 127
	.equ	mus_encounter_aqua_key, 0
	.equ	mus_encounter_aqua_tbs, 1
	.equ	mus_encounter_aqua_exg, 0
	.equ	mus_encounter_aqua_cmp, 1

	.section .rodata
	.global	mus_encounter_aqua
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

mus_encounter_aqua_1:
	.byte	KEYSH , mus_encounter_aqua_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 114*mus_encounter_aqua_tbs/2
	.byte		VOICE , 60
	.byte		VOL   , 127*mus_encounter_aqua_mvl/mxv
	.byte	W96
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W60
	.byte		N12   , Gn2 , v088
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 004   ----------------------------------------
	.byte		N96   , Dn3 
	.byte	W96
@ 005   ----------------------------------------
mus_encounter_aqua_1_005:
	.byte	W24
	.byte		N24   , Dn3 , v088
	.byte	W24
	.byte		N18   , Fn3 
	.byte	W18
	.byte		        Ds3 
	.byte	W18
	.byte		N12   , Dn3 
	.byte	W12
	.byte	PEND
@ 006   ----------------------------------------
mus_encounter_aqua_1_006:
	.byte		N24   , Cn3 , v088
	.byte	W24
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N72   , Gn2 
	.byte	W60
	.byte	PEND
@ 007   ----------------------------------------
mus_encounter_aqua_1_007:
	.byte	W24
	.byte		N24   , Gn2 , v088
	.byte	W24
	.byte		        As2 
	.byte	W24
	.byte		        Dn3 
	.byte	W24
	.byte	PEND
@ 008   ----------------------------------------
	.byte		N96   , Gn3 
	.byte	W96
@ 009   ----------------------------------------
mus_encounter_aqua_1_009:
	.byte	W24
	.byte		N24   , An3 , v088
	.byte	W24
	.byte		N18   , As3 
	.byte	W18
	.byte		        An3 
	.byte	W18
	.byte		N12   , Fn3 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte		TIE   , Cn3 
	.byte	W96
@ 011   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W12
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
@ 012   ----------------------------------------
	.byte		N96   , Dn3 
	.byte	W96
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_006
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_007
@ 016   ----------------------------------------
	.byte		N96   , Gn3 , v088
	.byte	W96
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_009
@ 018   ----------------------------------------
	.byte		N60   , Cn3 , v088
	.byte	W84
	.byte		N06   , As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
@ 019   ----------------------------------------
	.byte		N72   , Dn3 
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
	.byte	W48
	.byte		N03   , Cn3 
	.byte		N03   , Cn4 
	.byte	W03
	.byte		N21   , Dn3 
	.byte		N21   , Dn4 
	.byte	W21
	.byte		N12   , Cn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
@ 029   ----------------------------------------
	.byte		N03   , Cn3 
	.byte		N03   , Cn4 
	.byte	W03
	.byte		N92   , Dn3 
	.byte		N92   , Dn4 
	.byte	W92
	.byte	W01
@ 030   ----------------------------------------
	.byte	W48
	.byte		N03   , As2 
	.byte		N03   , As3 
	.byte	W03
	.byte		N21   , Cn3 
	.byte		N21   , Cn4 
	.byte	W21
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , Fn4 
	.byte	W12
@ 031   ----------------------------------------
	.byte		N24   , Cn3 
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        As2 
	.byte		N24   , As3 
	.byte	W24
	.byte		        Gn2 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        Fn2 
	.byte		N24   , Fn3 
	.byte	W24
@ 032   ----------------------------------------
	.byte		N48   , Gn2 
	.byte		N48   , Gn3 
	.byte	W48
	.byte		        An2 
	.byte		N48   , An3 
	.byte	W48
@ 033   ----------------------------------------
	.byte		        As2 
	.byte		N48   , As3 
	.byte	W48
	.byte		        Gn3 
	.byte		N48   , Gn4 
	.byte	W48
@ 034   ----------------------------------------
	.byte		N96   , Fn3 
	.byte		N96   , Fn4 
	.byte	W96
@ 035   ----------------------------------------
	.byte		N48   , Fs3 
	.byte		N48   , Fs4 
	.byte	W48
	.byte		N12   , Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 036   ----------------------------------------
	.byte		N96   , Dn3 
	.byte		N96   , Dn4 
	.byte	W96
@ 037   ----------------------------------------
mus_encounter_aqua_1_037:
	.byte	W24
	.byte		N24   , Dn3 , v088
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N18   , Fn3 
	.byte		N18   , Fn4 
	.byte	W18
	.byte		        Ds3 
	.byte		N18   , Ds4 
	.byte	W18
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
mus_encounter_aqua_1_038:
	.byte		N24   , Cn3 , v088
	.byte		N24   , Cn4 
	.byte	W24
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N72   , Gn2 
	.byte		N72   , Gn3 
	.byte	W60
	.byte	PEND
@ 039   ----------------------------------------
mus_encounter_aqua_1_039:
	.byte	W24
	.byte		N24   , Gn1 , v088
	.byte		N24   , Gn2 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        As1 
	.byte		N24   , As2 
	.byte		N24   , As3 
	.byte	W24
	.byte		        Dn2 
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W24
	.byte	PEND
@ 040   ----------------------------------------
	.byte		N96   , Gn3 
	.byte		N96   , Gn4 
	.byte	W96
@ 041   ----------------------------------------
mus_encounter_aqua_1_041:
	.byte	W24
	.byte		N24   , An3 , v088
	.byte		N24   , An4 
	.byte	W24
	.byte		N18   , As3 
	.byte		N18   , As4 
	.byte	W18
	.byte		        An3 
	.byte		N18   , An4 
	.byte	W18
	.byte		N12   , Fn3 
	.byte		N12   , Fn4 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte		TIE   , Cn3 
	.byte		TIE   , Cn4 
	.byte	W96
@ 043   ----------------------------------------
	.byte	W48
	.byte		EOT   , Cn3 
	.byte		        Cn4 
	.byte	W12
	.byte		N12   , Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 044   ----------------------------------------
	.byte		N96   , Dn3 
	.byte		N96   , Dn4 
	.byte	W96
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_037
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_038
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_039
@ 048   ----------------------------------------
	.byte		N96   , Gn3 , v088
	.byte		N96   , Gn4 
	.byte	W96
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_1_041
@ 050   ----------------------------------------
	.byte		N60   , Cn3 , v088
	.byte		N60   , Cn4 
	.byte	W84
	.byte		N06   , As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
@ 051   ----------------------------------------
	.byte		N48   , Dn3 
	.byte		N48   , Dn4 
	.byte	W48
	.byte		N36   , Dn3 
	.byte		N36   , Dn4 
	.byte	W42
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W06
@ 052   ----------------------------------------
	.byte		TIE   , Dn3 
	.byte		TIE   , Dn4 
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
	.byte		EOT   , Dn3 
	.byte		        Dn4 
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

mus_encounter_aqua_2:
	.byte	KEYSH , mus_encounter_aqua_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte		VOL   , 127*mus_encounter_aqua_mvl/mxv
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
	.byte	W84
	.byte		N06   , As2 , v052
	.byte	W06
	.byte		        Cn3 
	.byte	W06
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
	.byte	W12
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

mus_encounter_aqua_3:
	.byte	KEYSH , mus_encounter_aqua_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_encounter_aqua_mvl/mxv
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
	.byte	W78
	.byte		N09   , Dn3 , v052
	.byte		N09   , Dn4 
	.byte	W12
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W06
@ 020   ----------------------------------------
	.byte		TIE   , Gn4 
	.byte	W96
@ 021   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 022   ----------------------------------------
	.byte		N96   , Dn4 
	.byte	W96
@ 023   ----------------------------------------
mus_encounter_aqua_3_023:
	.byte	W24
	.byte		N24   , Dn4 , v052
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		        Fn4 
	.byte	W24
	.byte	PEND
@ 024   ----------------------------------------
mus_encounter_aqua_3_024:
	.byte		N72   , Gn4 , v052
	.byte	W78
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte	PEND
@ 025   ----------------------------------------
mus_encounter_aqua_3_025:
	.byte		N72   , As4 , v052
	.byte	W78
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte	PEND
@ 026   ----------------------------------------
mus_encounter_aqua_3_026:
	.byte		N72   , Cn5 , v052
	.byte	W78
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte	PEND
@ 027   ----------------------------------------
mus_encounter_aqua_3_027:
	.byte		N72   , Dn5 , v052
	.byte	W72
	.byte		N09   , Dn3 
	.byte		N09   , Dn4 
	.byte	W18
	.byte		N06   , Dn3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte	PEND
@ 028   ----------------------------------------
	.byte		TIE   , Gn4 
	.byte	W96
@ 029   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 030   ----------------------------------------
	.byte		N96   , Dn4 
	.byte	W96
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_024
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_025
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_026
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_027
@ 036   ----------------------------------------
	.byte		TIE   , Gn4 , v052
	.byte	W96
@ 037   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 038   ----------------------------------------
	.byte		N96   , Dn4 
	.byte	W96
@ 039   ----------------------------------------
mus_encounter_aqua_3_039:
	.byte	W24
	.byte		N24   , Dn4 , v052
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte		        Fn3 
	.byte		N24   , Fn4 
	.byte	W24
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_024
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_025
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_026
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_027
@ 044   ----------------------------------------
	.byte		TIE   , Gn4 , v052
	.byte	W96
@ 045   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W06
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        As4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Fn4 
	.byte	W06
@ 046   ----------------------------------------
	.byte		N96   , Dn4 
	.byte	W96
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_039
@ 048   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_024
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_025
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_3_026
@ 051   ----------------------------------------
	.byte		N48   , Dn5 , v052
	.byte	W48
	.byte		N36   
	.byte	W42
	.byte		N06   
	.byte	W06
@ 052   ----------------------------------------
	.byte		N96   
	.byte	W96
@ 053   ----------------------------------------
	.byte	W96
@ 054   ----------------------------------------
	.byte	W96
@ 055   ----------------------------------------
	.byte	W96
@ 056   ----------------------------------------
	.byte	W12
	.byte	FINE

@**************** Track 4 (Midi-Chn.4) ****************@

mus_encounter_aqua_4:
	.byte	KEYSH , mus_encounter_aqua_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 48
	.byte		VOL   , 127*mus_encounter_aqua_mvl/mxv
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W18
	.byte		        Gn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W42
@ 001   ----------------------------------------
mus_encounter_aqua_4_001:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W18
	.byte		        Gn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		        Gn2 
	.byte	W36
	.byte	PEND
@ 002   ----------------------------------------
mus_encounter_aqua_4_002:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W18
	.byte		        Gn2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W42
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 019   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 039   ----------------------------------------
mus_encounter_aqua_4_039:
	.byte		N06   , Gn2 , v052
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N06   , As2 
	.byte		N24   , Ds3 
	.byte	W24
	.byte		        Fn3 
	.byte	W24
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_039
@ 048   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_002
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_4_001
@ 054   ----------------------------------------
	.byte		N06   , Gn2 , v052
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W18
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W42
@ 055   ----------------------------------------
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 
	.byte	W18
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 
	.byte	W18
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte		N06   , An4 
	.byte	W06
	.byte		        As2 
	.byte		N06   , As3 
	.byte		N06   , As4 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte		N06   , Cn5 
	.byte	W06
@ 056   ----------------------------------------
	.byte		N12   , Gn2 
	.byte		N06   , Gn3 
	.byte		N06   , Gn4 
	.byte	W12
	.byte	FINE

@**************** Track 5 (Midi-Chn.5) ****************@

mus_encounter_aqua_5:
	.byte	KEYSH , mus_encounter_aqua_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		VOL   , 127*mus_encounter_aqua_mvl/mxv
	.byte		N06   , Cn1 , v052
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
@ 001   ----------------------------------------
mus_encounter_aqua_5_001:
	.byte		N06   , Cn1 , v052
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 003   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 007   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 008   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 009   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 011   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 012   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 015   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 016   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 017   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 018   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 019   ----------------------------------------
mus_encounter_aqua_5_019:
	.byte		N06   , Cn1 , v052
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W24
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 021   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 022   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 023   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 024   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 025   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 026   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 027   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 029   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 030   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 031   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 032   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 033   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 034   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 035   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 036   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 037   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 038   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 039   ----------------------------------------
mus_encounter_aqua_5_039:
	.byte		N06   , Cn1 , v052
	.byte	W18
	.byte		        Bn0 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte	W60
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 041   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 042   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 043   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 044   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 045   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 046   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 047   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_039
@ 048   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 049   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 050   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 051   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 052   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 053   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 054   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 055   ----------------------------------------
	.byte	PATT
	 .word	mus_encounter_aqua_5_001
@ 056   ----------------------------------------
	.byte	W12
	.byte	FINE

@******************************************************@
	.align	2

mus_encounter_aqua:
	.byte	5	@ NumTrks
	.byte	0	@ NumBlks
	.byte	mus_encounter_aqua_pri	@ Priority
	.byte	mus_encounter_aqua_rev	@ Reverb.

	.word	mus_encounter_aqua_grp

	.word	mus_encounter_aqua_1
	.word	mus_encounter_aqua_2
	.word	mus_encounter_aqua_3
	.word	mus_encounter_aqua_4
	.word	mus_encounter_aqua_5

	.end
