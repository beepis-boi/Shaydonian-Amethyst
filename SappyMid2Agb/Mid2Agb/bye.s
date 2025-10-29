	.include "MPlayDef.s"

	.equ	bye_grp, voicegroup000
	.equ	bye_pri, 0
	.equ	bye_rev, 0
	.equ	bye_mvl, 127
	.equ	bye_key, 0
	.equ	bye_tbs, 1
	.equ	bye_exg, 0
	.equ	bye_cmp, 1

	.section .rodata
	.global	bye
	.align	2

@**************** Track 1 (Midi-Chn.3) ****************@

bye_1:
	.byte		VOL   , 127*bye_mvl/mxv
	.byte	KEYSH , bye_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 250*bye_tbs/2
	.byte		VOICE , 60
	.byte	W12
	.byte		N12   , Dn3 , v032
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As3 
	.byte	W12
@ 002   ----------------------------------------
bye_1_002:
	.byte	W12
	.byte		N12   , Dn3 , v032
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
bye_1_003:
	.byte	W12
	.byte		N12   , Gn3 , v032
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        As3 
	.byte	W24
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		N36   , An3 
	.byte	W36
	.byte		N24   , Gn3 
	.byte	W24
@ 005   ----------------------------------------
	.byte	W48
	.byte		N48   , Dn4 
	.byte	W48
@ 006   ----------------------------------------
	.byte		N36   , Gn3 
	.byte	W36
	.byte		N36   
	.byte	W36
	.byte		        Fn3 
	.byte	W24
@ 007   ----------------------------------------
	.byte	W96
@ 008   ----------------------------------------
	.byte	PATT
	 .word	bye_1_002
@ 009   ----------------------------------------
	.byte	W12
	.byte		N12   , Gn3 , v032
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As3 
	.byte	W12
@ 010   ----------------------------------------
	.byte	PATT
	 .word	bye_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	bye_1_003
@ 012   ----------------------------------------
	.byte	W12
	.byte		N24   , As3 , v032
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		N36   , Gn3 
	.byte	W36
@ 013   ----------------------------------------
	.byte	W36
	.byte		N48   , Dn4 
	.byte	W48
	.byte		N36   , Ds4 
	.byte	W12
@ 014   ----------------------------------------
	.byte	W24
	.byte		        Fn4 
	.byte	W36
	.byte		N48   , Dn4 
	.byte	W36
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
bye_1_016:
	.byte		N36   , Gn3 , v040
	.byte		N36   , As3 , v032
	.byte		N36   , As4 
	.byte	W36
	.byte		N84   , Gn3 , v040
	.byte		N84   , As3 , v032
	.byte		N78   , As4 
	.byte	W60
	.byte	PEND
@ 017   ----------------------------------------
bye_1_017:
	.byte	W24
	.byte		N24   , Fn3 , v040
	.byte		N24   , An3 , v032
	.byte		N24   , An4 
	.byte	W24
	.byte		N48   , Fn3 , v040
	.byte		N48   , An3 , v032
	.byte		N48   , An4 
	.byte	W48
	.byte	PEND
@ 018   ----------------------------------------
bye_1_018:
	.byte		N36   , Dn3 , v040
	.byte	W36
	.byte		N84   , Gn3 
	.byte		N84   , As3 , v032
	.byte		N78   , As4 
	.byte	W60
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	bye_1_017
@ 020   ----------------------------------------
	.byte	PATT
	 .word	bye_1_018
@ 021   ----------------------------------------
bye_1_021:
	.byte	W24
	.byte		N24   , An3 , v032
	.byte		N24   , An4 
	.byte	W24
	.byte		N48   , As3 
	.byte		N48   , As4 
	.byte	W48
	.byte	PEND
@ 022   ----------------------------------------
bye_1_022:
	.byte		N36   , Cn4 , v040
	.byte	W36
	.byte		        An3 
	.byte		N36   , Cn4 , v032
	.byte		N36   , Cn5 
	.byte	W36
	.byte		TIE   , Fn3 , v040
	.byte		TIE   , An3 , v032
	.byte		TIE   , An4 
	.byte	W24
	.byte	PEND
@ 023   ----------------------------------------
	.byte	W90
	.byte		EOT   
	.byte	W06
	.byte		EOT   , Fn3 
	.byte		        An3 
@ 024   ----------------------------------------
bye_1_024:
	.byte		N36   , Gn3 , v040
	.byte	W36
	.byte		N84   
	.byte		N84   , Bn3 , v032
	.byte		N78   , Bn4 
	.byte	W60
	.byte	PEND
@ 025   ----------------------------------------
bye_1_025:
	.byte	W24
	.byte		N24   , Fs3 , v040
	.byte		N24   , An3 , v032
	.byte		N24   , An4 
	.byte	W24
	.byte		N48   , Fs3 , v040
	.byte		N48   , An3 , v032
	.byte		N48   , An4 
	.byte	W48
	.byte	PEND
@ 026   ----------------------------------------
bye_1_026:
	.byte		N36   , Dn3 , v040
	.byte		N36   , Fs3 , v032
	.byte		N36   , Fs4 
	.byte	W36
	.byte		N84   , Gn3 , v040
	.byte		N84   , Bn3 , v032
	.byte		N78   , Bn4 
	.byte	W60
	.byte	PEND
@ 027   ----------------------------------------
	.byte	PATT
	 .word	bye_1_025
@ 028   ----------------------------------------
bye_1_028:
	.byte		N48   , Dn3 , v040
	.byte	W48
	.byte		        Gn3 
	.byte	W48
	.byte	PEND
@ 029   ----------------------------------------
bye_1_029:
	.byte		N48   , An3 , v040
	.byte	W48
	.byte		        As3 
	.byte	W48
	.byte	PEND
@ 030   ----------------------------------------
bye_1_030:
	.byte		N36   , Cn4 , v040
	.byte	W36
	.byte		TIE   , Dn3 , v032
	.byte		TIE   , Dn4 , v040
	.byte	W60
	.byte	PEND
@ 031   ----------------------------------------
	.byte	W96
@ 032   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn3 
	.byte		        Dn4 
	.byte		TIE   , Gn3 , v032
	.byte		TIE   , Bn3 , v040
	.byte		TIE   , Gn4 , v032
	.byte	W60
@ 033   ----------------------------------------
	.byte	W90
	.byte		EOT   
	.byte	W06
	.byte		EOT   , Gn3 
	.byte		        Bn3 
@ 034   ----------------------------------------
bye_1_034:
	.byte		N12   , Bn3 , v040
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N84   , Gn3 , v032
	.byte		N84   , Bn3 , v040
	.byte	W60
	.byte	PEND
@ 035   ----------------------------------------
bye_1_035:
	.byte	W24
	.byte		N24   , Fs3 , v032
	.byte		N24   , An3 , v040
	.byte	W24
	.byte		N48   , Fs3 , v032
	.byte		N48   , An3 , v040
	.byte	W48
	.byte	PEND
@ 036   ----------------------------------------
bye_1_036:
	.byte		N36   , An3 , v032
	.byte		N36   , Dn4 , v040
	.byte	W36
	.byte		TIE   , Fs3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W60
	.byte	PEND
@ 037   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 038   ----------------------------------------
	.byte		N12   , En4 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N72   
	.byte	W60
@ 039   ----------------------------------------
	.byte	W12
	.byte		N24   , Dn4 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N48   , Bn3 
	.byte	W48
@ 040   ----------------------------------------
	.byte		N12   , En4 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N36   
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		N36   , Dn4 
	.byte	W12
@ 041   ----------------------------------------
	.byte	W24
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		N48   , Dn4 
	.byte	W48
@ 042   ----------------------------------------
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		TIE   , Gn3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W60
@ 043   ----------------------------------------
	.byte	W48
	.byte		EOT   , Gn3 
	.byte		        Bn3 
	.byte		N48   , Fs3 , v032
	.byte		N48   , An3 , v040
	.byte	W48
@ 044   ----------------------------------------
	.byte	PATT
	 .word	bye_1_036
@ 045   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 046   ----------------------------------------
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N60   
	.byte	W60
@ 047   ----------------------------------------
	.byte		N36   , Dn4 
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		N48   , Bn3 
	.byte	W48
@ 048   ----------------------------------------
	.byte		N12   , En4 
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        Dn4 
	.byte	W24
	.byte		N24   
	.byte	W12
@ 049   ----------------------------------------
	.byte	W12
	.byte		        Bn3 
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		        An3 
	.byte	W24
	.byte		N24   
	.byte	W12
@ 050   ----------------------------------------
	.byte	W12
	.byte		        Gn3 
	.byte	W24
	.byte		TIE   , En3 
	.byte	W60
@ 051   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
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
bye_1_070:
	.byte	W12
	.byte		N12   , Dn3 , v040
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
	.byte	PEND
@ 071   ----------------------------------------
bye_1_071:
	.byte	W12
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As3 
	.byte	W12
	.byte	PEND
@ 072   ----------------------------------------
	.byte	PATT
	 .word	bye_1_070
@ 073   ----------------------------------------
bye_1_073:
	.byte	W12
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        As3 
	.byte	W24
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 074   ----------------------------------------
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		N36   , An3 
	.byte	W36
	.byte		N48   , Gn3 
	.byte	W24
@ 075   ----------------------------------------
	.byte	W48
	.byte		        Dn4 
	.byte	W48
@ 076   ----------------------------------------
	.byte		N36   , Gn3 
	.byte	W36
	.byte		N36   
	.byte	W36
	.byte		N48   , Fn3 
	.byte	W24
@ 077   ----------------------------------------
	.byte	W96
@ 078   ----------------------------------------
	.byte	PATT
	 .word	bye_1_070
@ 079   ----------------------------------------
	.byte	PATT
	 .word	bye_1_071
@ 080   ----------------------------------------
	.byte	PATT
	 .word	bye_1_070
@ 081   ----------------------------------------
	.byte	PATT
	 .word	bye_1_073
@ 082   ----------------------------------------
	.byte	W12
	.byte		N24   , As3 , v040
	.byte	W24
	.byte		N36   , An3 
	.byte	W36
	.byte		N24   , Gn3 
	.byte	W24
@ 083   ----------------------------------------
	.byte	W48
	.byte		N48   , Dn3 , v032
	.byte		N48   , Dn4 , v040
	.byte	W48
@ 084   ----------------------------------------
	.byte		N36   , Ds3 , v032
	.byte		N36   , Ds4 , v040
	.byte	W36
	.byte		        Fn3 , v032
	.byte		N36   , Fn4 , v040
	.byte	W36
	.byte		N48   , Dn3 , v032
	.byte		N48   , Dn4 , v040
	.byte	W24
@ 085   ----------------------------------------
	.byte	W96
@ 086   ----------------------------------------
	.byte	PATT
	 .word	bye_1_016
@ 087   ----------------------------------------
	.byte	PATT
	 .word	bye_1_017
@ 088   ----------------------------------------
	.byte	PATT
	 .word	bye_1_018
@ 089   ----------------------------------------
	.byte	PATT
	 .word	bye_1_017
@ 090   ----------------------------------------
	.byte	PATT
	 .word	bye_1_018
@ 091   ----------------------------------------
	.byte	PATT
	 .word	bye_1_021
@ 092   ----------------------------------------
	.byte	PATT
	 .word	bye_1_022
@ 093   ----------------------------------------
	.byte	W90
	.byte		EOT   , An4 
	.byte	W06
	.byte		        Fn3 
	.byte		        An3 
@ 094   ----------------------------------------
	.byte	PATT
	 .word	bye_1_024
@ 095   ----------------------------------------
	.byte	PATT
	 .word	bye_1_025
@ 096   ----------------------------------------
	.byte	PATT
	 .word	bye_1_026
@ 097   ----------------------------------------
	.byte	PATT
	 .word	bye_1_025
@ 098   ----------------------------------------
	.byte	PATT
	 .word	bye_1_028
@ 099   ----------------------------------------
	.byte	PATT
	 .word	bye_1_029
@ 100   ----------------------------------------
	.byte	PATT
	 .word	bye_1_030
@ 101   ----------------------------------------
	.byte	W96
@ 102   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn3 
	.byte		        Dn4 
	.byte		TIE   , Gn3 , v032
	.byte		TIE   , Bn3 , v040
	.byte		TIE   , Gn4 , v032
	.byte	W60
@ 103   ----------------------------------------
	.byte	W90
	.byte		EOT   
	.byte	W06
	.byte		EOT   , Gn3 
	.byte		        Bn3 
@ 104   ----------------------------------------
	.byte	PATT
	 .word	bye_1_034
@ 105   ----------------------------------------
	.byte	PATT
	 .word	bye_1_035
@ 106   ----------------------------------------
	.byte		N36   , An3 , v032
	.byte		N36   , Dn4 , v040
	.byte	W36
	.byte		TIE   , Fs3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W12
	.byte		N12   , Cn4 , v044
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
@ 107   ----------------------------------------
	.byte		        Gn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		N06   , Cn5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 108   ----------------------------------------
	.byte		N12   , En3 , v032
	.byte		N12   , En4 , v040
	.byte		TIE   , En5 , v044
	.byte	W12
	.byte		N24   , En3 , v032
	.byte		N24   , En4 , v040
	.byte	W24
	.byte		N72   , En3 , v032
	.byte		N72   , En4 , v040
	.byte	W60
@ 109   ----------------------------------------
	.byte	W12
	.byte		N24   , Dn3 , v032
	.byte		N24   , Dn4 , v040
	.byte	W18
	.byte		EOT   , En5 
	.byte	W06
	.byte		N12   , Dn3 , v032
	.byte		N12   , Dn4 , v040
	.byte		N90   , Bn4 
	.byte	W12
	.byte		N48   , Bn2 , v032
	.byte		N48   , Bn3 , v040
	.byte	W48
@ 110   ----------------------------------------
	.byte		N12   , En3 , v032
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N24   , En3 , v032
	.byte		N24   , En4 , v040
	.byte	W24
	.byte		N36   , En3 , v032
	.byte		N36   , En4 , v040
	.byte		N90   , Gn4 , v032
	.byte	W36
	.byte		N12   , En3 
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N36   , Dn3 , v032
	.byte		N36   , Dn4 , v040
	.byte	W12
@ 111   ----------------------------------------
	.byte	W24
	.byte		N12   , Bn2 , v032
	.byte		N12   , Bn3 , v040
	.byte	W12
	.byte		        En3 , v032
	.byte		N12   , En4 , v040
	.byte		N90   , Cn5 , v032
	.byte	W12
	.byte		N48   , Dn3 
	.byte		N48   , Dn4 , v040
	.byte	W48
@ 112   ----------------------------------------
	.byte		N12   , Bn2 , v032
	.byte		N12   , Bn3 , v040
	.byte	W12
	.byte		N24   , Bn2 , v032
	.byte		N24   , Bn3 , v040
	.byte	W24
	.byte		TIE   , Gn3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W60
@ 113   ----------------------------------------
	.byte	W48
	.byte		EOT   , Gn3 
	.byte		        Bn3 
	.byte		N48   , Fs3 , v032
	.byte		N48   , An3 , v040
	.byte	W48
@ 114   ----------------------------------------
	.byte	PATT
	 .word	bye_1_036
@ 115   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 116   ----------------------------------------
	.byte		N12   , En3 , v032
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N24   , En3 , v032
	.byte		N24   , En4 , v040
	.byte	W24
	.byte		N60   , En3 , v032
	.byte		N60   , En4 , v040
	.byte	W60
@ 117   ----------------------------------------
	.byte		N36   , Dn3 , v032
	.byte		N36   , Dn4 , v040
	.byte	W36
	.byte		N12   , Dn3 , v032
	.byte		N12   , Dn4 , v040
	.byte	W12
	.byte		N48   , Bn2 , v032
	.byte		N48   , Bn3 , v040
	.byte	W48
@ 118   ----------------------------------------
	.byte		N12   , En3 , v032
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N24   , En3 , v032
	.byte		N24   , En4 , v040
	.byte	W24
	.byte		        En3 , v032
	.byte		N24   , En4 , v040
	.byte	W24
	.byte		        Dn3 , v032
	.byte		N24   , Dn4 , v040
	.byte	W24
	.byte		        Dn3 , v032
	.byte		N24   , Dn4 , v040
	.byte	W12
@ 119   ----------------------------------------
	.byte	W12
	.byte		        Bn2 , v032
	.byte		N24   , Bn3 , v040
	.byte	W24
	.byte		        Bn2 , v032
	.byte		N24   , Bn3 , v040
	.byte	W24
	.byte		        An2 , v032
	.byte		N24   , An3 , v040
	.byte	W24
	.byte		        An2 , v032
	.byte		N24   , An3 , v040
	.byte	W12
@ 120   ----------------------------------------
	.byte	W12
	.byte		        Gn2 , v032
	.byte		N24   , Gn3 , v040
	.byte	W24
	.byte		TIE   , En3 , v028
	.byte		N96   , Fs3 , v032
	.byte		TIE   , En4 , v028
	.byte	W60
@ 121   ----------------------------------------
	.byte	W36
	.byte		N96   , Gn3 , v032
	.byte	W60
@ 122   ----------------------------------------
	.byte	W36
	.byte		EOT   , En3 
	.byte		TIE   , Cn3 , v028
	.byte		N96   , Dn4 , v032
	.byte	W60
@ 123   ----------------------------------------
	.byte	W36
	.byte		        Bn3 
	.byte	W60
@ 124   ----------------------------------------
	.byte	W36
	.byte		EOT   , Cn3 
	.byte		TIE   , En3 , v028
	.byte		N96   , Fs3 , v032
	.byte	W60
@ 125   ----------------------------------------
	.byte	W36
	.byte		        Gn3 
	.byte	W60
@ 126   ----------------------------------------
	.byte	W18
	.byte		EOT   , En4 
	.byte	W18
	.byte		        En3 
	.byte		TIE   , Cn3 , v028
	.byte		TIE   , Dn3 , v032
	.byte	W60
@ 127   ----------------------------------------
	.byte	W96
@ 128   ----------------------------------------
	.byte	W36
	.byte		EOT   , Cn3 
	.byte		        Dn3 
	.byte		TIE   , En3 , v028
	.byte		N96   , Fs3 , v032
	.byte		TIE   , En4 , v028
	.byte	W60
@ 129   ----------------------------------------
	.byte	W36
	.byte		N96   , Gn3 , v032
	.byte	W60
@ 130   ----------------------------------------
	.byte	W36
	.byte		EOT   , En3 
	.byte		TIE   , Cn3 , v028
	.byte		N96   , Dn4 , v032
	.byte	W60
@ 131   ----------------------------------------
	.byte	W36
	.byte		        Bn3 
	.byte	W60
@ 132   ----------------------------------------
	.byte	W18
	.byte		EOT   , En4 
	.byte	W18
	.byte		        Cn3 
	.byte		TIE   , Dn3 , v028
	.byte		N96   , Fs3 , v032
	.byte	W60
@ 133   ----------------------------------------
	.byte	W36
	.byte		        Gn3 
	.byte	W60
@ 134   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn3 
	.byte		TIE   , Dn3 , v028
	.byte		TIE   , Cn4 , v032
	.byte	W60
@ 135   ----------------------------------------
	.byte	W36
	.byte		N90   , An4 
	.byte	W60
@ 136   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn3 
	.byte		        Cn4 
	.byte		N96   , Bn2 
	.byte		TIE   , An3 , v028
	.byte		N90   , Bn4 
	.byte	W60
@ 137   ----------------------------------------
bye_1_137:
	.byte	W36
	.byte		N96   , Cn3 , v032
	.byte		N90   , Cn5 , v028
	.byte	W60
	.byte	PEND
@ 138   ----------------------------------------
	.byte	W36
	.byte		EOT   , An3 
	.byte		TIE   , En3 
	.byte		N96   , An3 , v032
	.byte		TIE   , An4 , v028
	.byte	W60
@ 139   ----------------------------------------
	.byte	W36
	.byte		N96   , Fs3 , v032
	.byte	W60
@ 140   ----------------------------------------
	.byte	W24
	.byte		EOT   , An4 
	.byte	W12
	.byte		        En3 
	.byte		N96   , Bn2 
	.byte		TIE   , Gn3 , v028
	.byte		N90   , Bn4 
	.byte	W60
@ 141   ----------------------------------------
	.byte	PATT
	 .word	bye_1_137
@ 142   ----------------------------------------
	.byte	W36
	.byte		EOT   , Gn3 
	.byte		TIE   , Dn3 , v032
	.byte		TIE   , En3 , v028
	.byte		N48   , Dn5 
	.byte	W48
	.byte		        An5 , v032
	.byte	W12
@ 143   ----------------------------------------
	.byte	W36
	.byte		N24   , Gn5 
	.byte	W24
	.byte		        Fs5 
	.byte	W24
	.byte		        En5 
	.byte	W12
@ 144   ----------------------------------------
	.byte	W12
	.byte		EOT   , Dn3 
	.byte		N24   , Bn2 
	.byte		N24   , Dn5 
	.byte	W24
	.byte		EOT   , En3 
	.byte		N96   , Bn2 
	.byte		TIE   , Dn3 , v028
	.byte		N90   , Bn4 
	.byte	W60
@ 145   ----------------------------------------
	.byte	PATT
	 .word	bye_1_137
@ 146   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn3 
	.byte		TIE   , En3 , v028
	.byte		N96   , An3 , v032
	.byte		N90   , An4 , v028
	.byte	W60
@ 147   ----------------------------------------
	.byte	W36
	.byte		N96   , Fs3 , v032
	.byte		N90   , Fs4 , v028
	.byte	W60
@ 148   ----------------------------------------
	.byte	W36
	.byte		EOT   , En3 
	.byte		TIE   , Ds3 
	.byte		N48   , Gn3 , v032
	.byte		TIE   , Dn4 , v028
	.byte	W48
	.byte		N48   , Dn3 , v032
	.byte	W12
@ 149   ----------------------------------------
bye_1_149:
	.byte	W36
	.byte		N48   , Dn3 , v032
	.byte	W48
	.byte		        Cn3 
	.byte	W12
	.byte	PEND
@ 150   ----------------------------------------
	.byte	W36
	.byte		        Fn3 
	.byte	W48
	.byte		        Dn3 
	.byte	W12
@ 151   ----------------------------------------
	.byte	PATT
	 .word	bye_1_149
@ 152   ----------------------------------------
	.byte	W18
	.byte		EOT   , Dn4 
	.byte	W18
	.byte		        Ds3 
	.byte		N48   , Dn3 , v028
	.byte		N48   , Ds3 , v032
	.byte		TIE   , Dn4 , v028
	.byte	W48
	.byte		N48   , Dn3 , v032
	.byte	W12
@ 153   ----------------------------------------
	.byte	W36
	.byte		        Cn3 
	.byte	W48
	.byte		        As2 
	.byte	W12
@ 154   ----------------------------------------
	.byte	PATT
	 .word	bye_1_149
@ 155   ----------------------------------------
	.byte	W36
	.byte		N48   , As2 , v032
	.byte	W48
	.byte		        An2 
	.byte	W12
@ 156   ----------------------------------------
	.byte	W18
	.byte		EOT   , Dn4 
	.byte	W18
	.byte		TIE   , Gn2 
	.byte	W60
@ 157   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
@ 158   ----------------------------------------
	.byte	W96
@ 159   ----------------------------------------
	.byte	W96
@ 160   ----------------------------------------
	.byte	W48
	.byte		N06   , Fn4 , v044
	.byte	W08
	.byte		        Ds4 
	.byte	W08
	.byte		        Dn4 
	.byte	W08
	.byte		N12   , Cn4 
	.byte	W12
	.byte		        An3 
	.byte	W12
@ 161   ----------------------------------------
	.byte		        Fn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Cn3 
	.byte	W12
	.byte		        As2 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		        As3 
	.byte	W24
@ 162   ----------------------------------------
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		N72   , An4 
	.byte	W60
@ 163   ----------------------------------------
	.byte	W12
	.byte		N24   , As4 
	.byte	W24
	.byte		N96   , Gn4 
	.byte	W60
@ 164   ----------------------------------------
	.byte	W36
	.byte		        An3 
	.byte	W60
@ 165   ----------------------------------------
	.byte	W36
	.byte		TIE   , Dn3 
	.byte	W60
@ 166   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W12
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Ds4 
	.byte	W06
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
@ 167   ----------------------------------------
	.byte		        As3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
@ 168   ----------------------------------------
	.byte		        An4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        As4 
	.byte	W12
	.byte		        An4 
	.byte	W12
@ 169   ----------------------------------------
	.byte		        Gn4 
	.byte	W12
	.byte		        Fn4 
	.byte	W12
	.byte		        Ds4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte		        As3 
	.byte	W12
	.byte		        An3 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 170   ----------------------------------------
	.byte		        Gn3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N60   , En3 
	.byte	W60
@ 171   ----------------------------------------
	.byte		N36   , Dn4 
	.byte	W36
	.byte		N72   , Bn3 
	.byte	W60
@ 172   ----------------------------------------
	.byte	W12
	.byte		N18   , An3 
	.byte	W18
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		N48   , An3 
	.byte	W48
@ 173   ----------------------------------------
	.byte		N36   , An4 
	.byte	W36
	.byte		N96   , Fs4 
	.byte	W60
@ 174   ----------------------------------------
	.byte	W36
	.byte		N48   , Ds4 , v032
	.byte		N48   , Gn4 , v052
	.byte		N48   , Ds5 , v032
	.byte	W48
	.byte		N12   , Ds4 
	.byte		N12   , Gn4 , v052
	.byte		N12   , Ds5 , v032
	.byte	W12
@ 175   ----------------------------------------
	.byte		        Cn4 
	.byte		N12   , Ds4 , v052
	.byte		N12   , Cn5 , v032
	.byte	W12
	.byte		        As3 
	.byte		N12   , Dn4 , v052
	.byte		N12   , As4 , v032
	.byte	W12
	.byte		        An3 
	.byte		N12   , Cn4 , v052
	.byte		N12   , An4 , v032
	.byte	W12
	.byte		        Gn3 
	.byte		N12   , As3 , v052
	.byte		N12   , Gn4 , v032
	.byte	W12
	.byte		        Fn3 
	.byte		N12   , An3 , v052
	.byte		N12   , Fn4 , v032
	.byte	W12
	.byte		        Ds3 
	.byte		N12   , Gn3 , v052
	.byte		N12   , Ds4 , v032
	.byte	W12
	.byte		        Dn3 
	.byte		N12   , Fn3 , v052
	.byte		N12   , Dn4 , v032
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , Ds3 , v052
	.byte		N12   , Cn4 , v032
	.byte	W12
@ 176   ----------------------------------------
	.byte		        As2 
	.byte		N12   , Dn3 , v052
	.byte		N12   , As3 , v032
	.byte	W12
	.byte		        An2 
	.byte		N12   , Cn3 , v052
	.byte		N12   , An3 , v032
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , As2 , v052
	.byte		N12   , Gn3 , v032
	.byte	W12
	.byte		N48   , Fs2 
	.byte		N48   , An2 , v052
	.byte		N48   , Fs3 , v032
	.byte	W48
	.byte		N06   , Gs4 
	.byte		N06   , An4 , v052
	.byte		N06   , Gs5 , v032
	.byte	W06
	.byte		N42   , An4 
	.byte		N42   , Cn5 , v052
	.byte		N42   , An5 , v032
	.byte	W06
@ 177   ----------------------------------------
	.byte	W36
	.byte		N06   , Ds4 
	.byte		N06   , Fs4 , v052
	.byte		N06   , Ds5 , v032
	.byte	W06
	.byte		        Fs4 
	.byte		N06   , An4 , v052
	.byte		N06   , Fs5 , v032
	.byte	W06
	.byte		N12   , Ds4 
	.byte		N12   , Fs4 , v052
	.byte		N12   , Ds5 , v032
	.byte	W12
	.byte		        Cn4 
	.byte		N12   , Ds4 , v052
	.byte		N12   , Cn5 , v032
	.byte	W12
	.byte		        Ds4 
	.byte		N12   , Fs4 , v052
	.byte		N12   , Ds5 , v032
	.byte	W12
	.byte		        Cn4 
	.byte		N12   , Ds4 , v052
	.byte		N12   , Cn5 , v032
	.byte	W12
@ 178   ----------------------------------------
	.byte		        An3 
	.byte		N12   , Cn4 , v052
	.byte		N12   , An4 , v032
	.byte	W12
	.byte		        Fs3 
	.byte		N12   , An3 , v052
	.byte		N12   , Fs4 , v032
	.byte	W12
	.byte		        Cn3 
	.byte		N12   , En3 , v052
	.byte		N12   , Cn4 , v032
	.byte	W12
	.byte		N48   , Bn2 
	.byte		N48   , Ds3 , v052
	.byte		N48   , Bn3 , v032
	.byte	W48
	.byte		        Ds3 
	.byte		N48   , Fs3 , v052
	.byte		N48   , Ds4 , v032
	.byte	W12
@ 179   ----------------------------------------
	.byte	W36
	.byte		N60   , As3 
	.byte		N60   , Ds4 , v052
	.byte		N54   , As4 , v032
	.byte		N60   , Ds5 , v052
	.byte	W60
@ 180   ----------------------------------------
	.byte		N11   , Gn3 , v040
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N23   , Gn3 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N84   , Gn3 
	.byte		N84   , Bn3 
	.byte	W60
@ 181   ----------------------------------------
	.byte	W24
	.byte		N23   , Fs3 
	.byte		N24   , An3 
	.byte	W24
	.byte		N48   , Fs3 
	.byte		N44   , An3 
	.byte	W48
@ 182   ----------------------------------------
	.byte		N36   
	.byte		N36   , Dn4 
	.byte	W36
	.byte		TIE   , Fs3 
	.byte		TIE   , Bn3 
	.byte	W12
	.byte		N12   , Cn4 , v052
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
@ 183   ----------------------------------------
	.byte		        Gn4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Cn5 
	.byte	W12
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 184   ----------------------------------------
	.byte		N12   , En3 , v040
	.byte		N12   , En4 
	.byte		N12   , Dn5 , v052
	.byte	W12
	.byte		N24   , En3 , v040
	.byte		N24   , En4 
	.byte		TIE   , En5 , v052
	.byte	W24
	.byte		N72   , En3 , v040
	.byte		N72   , En4 
	.byte	W60
@ 185   ----------------------------------------
	.byte	W12
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W18
	.byte		EOT   , En5 
	.byte	W06
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte		N90   , Bn4 , v044
	.byte	W12
	.byte		N48   , Bn2 , v040
	.byte		N48   , Bn3 
	.byte	W48
@ 186   ----------------------------------------
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W24
	.byte		N36   , En3 
	.byte		N36   , En4 
	.byte		N90   , Gn4 
	.byte	W36
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		N36   , Dn3 
	.byte		N36   , Dn4 
	.byte	W12
@ 187   ----------------------------------------
	.byte	W24
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        En3 
	.byte		N12   , En4 
	.byte		N90   , Cn5 
	.byte	W12
	.byte		N48   , Dn3 
	.byte		N48   , Dn4 
	.byte	W48
@ 188   ----------------------------------------
	.byte		N12   , Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte		N23   , Bn3 
	.byte	W24
	.byte		TIE   , Gn3 
	.byte		TIE   , Bn3 
	.byte	W60
@ 189   ----------------------------------------
	.byte	W48
	.byte		EOT   , Gn3 
	.byte		        Bn3 
	.byte		N48   , Fs3 
	.byte		N44   , An3 
	.byte	W48
@ 190   ----------------------------------------
	.byte		N36   
	.byte		N36   , Dn4 
	.byte	W36
	.byte		TIE   , Fs3 
	.byte		TIE   , Bn3 
	.byte	W60
@ 191   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 192   ----------------------------------------
	.byte		N12   , En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N23   , En4 
	.byte	W24
	.byte		N60   , En3 
	.byte		N60   , En4 
	.byte	W60
@ 193   ----------------------------------------
	.byte		N36   , Dn3 
	.byte		N32   , Dn4 
	.byte	W36
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		N48   , Bn2 
	.byte		N48   , Bn3 
	.byte	W48
@ 194   ----------------------------------------
	.byte		N12   , En3 
	.byte		N11   , En4 
	.byte	W12
	.byte		N24   , En3 
	.byte		N23   , En4 
	.byte	W24
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W24
	.byte		        Dn3 
	.byte		N23   , Dn4 
	.byte	W24
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W12
@ 195   ----------------------------------------
	.byte	W12
	.byte		        Bn2 
	.byte		N23   , Bn3 
	.byte	W24
	.byte		N24   , Bn2 
	.byte		N24   , Bn3 
	.byte	W24
	.byte		N23   , An3 
	.byte		N24   , An4 
	.byte	W24
	.byte		        An3 
	.byte		N24   , An4 
	.byte	W12
@ 196   ----------------------------------------
	.byte	W12
	.byte		        Gn3 
	.byte		N24   , Gn4 
	.byte	W24
	.byte		N60   , En3 
	.byte		N60   , En4 
	.byte	W60
@ 197   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.5) ****************@

bye_2:
	.byte		VOL   , 127*bye_mvl/mxv
	.byte	KEYSH , bye_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte	W12
	.byte		N12   , Dn3 , v032
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		TIE   , Gn1 , v036
	.byte		TIE   , Dn2 , v032
	.byte		TIE   , Gn2 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
@ 001   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As3 
	.byte	W12
@ 002   ----------------------------------------
bye_2_002:
	.byte	W12
	.byte		N12   , Dn3 , v032
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
bye_2_003:
	.byte	W12
	.byte		N12   , Gn3 , v032
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        As3 
	.byte	W24
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		EOT   , Gn1 
	.byte		        Dn2 
	.byte		        Gn2 
	.byte		TIE   , Ds1 , v036
	.byte		TIE   , Gn1 , v032
	.byte		TIE   , Dn2 
	.byte		TIE   , Dn3 
	.byte		N36   , An3 
	.byte	W36
	.byte		N24   , Gn3 
	.byte	W24
@ 005   ----------------------------------------
	.byte	W48
	.byte		N48   , Dn4 
	.byte	W48
@ 006   ----------------------------------------
	.byte		N36   , Gn3 
	.byte	W36
	.byte		EOT   , Ds1 
	.byte		        Gn1 
	.byte		        Dn2 
	.byte		        Dn3 
	.byte		TIE   , Dn1 , v036
	.byte		TIE   , Fn1 , v032
	.byte		TIE   , Cn2 
	.byte		TIE   , Cn3 
	.byte		N36   , Gn3 
	.byte	W36
	.byte		        Fn3 
	.byte	W24
@ 007   ----------------------------------------
	.byte	W48
	.byte		EOT   , Cn3 
	.byte		N48   , Dn3 
	.byte	W48
@ 008   ----------------------------------------
	.byte		N24   , Fn3 
	.byte	W12
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		EOT   , Dn1 
	.byte		        Fn1 
	.byte		        Cn2 
	.byte		TIE   , Gn1 , v036
	.byte		TIE   , Dn2 , v032
	.byte		TIE   , Gn2 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
@ 009   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As3 
	.byte	W12
@ 010   ----------------------------------------
	.byte	PATT
	 .word	bye_2_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	bye_2_003
@ 012   ----------------------------------------
	.byte	W12
	.byte		N24   , As3 , v032
	.byte	W24
	.byte		EOT   , Gn1 
	.byte		        Dn2 
	.byte		        Gn2 
	.byte		TIE   , Ds1 , v036
	.byte		TIE   , Gn1 , v032
	.byte		TIE   , Dn3 
	.byte		N24   , An3 
	.byte		N96   , Dn4 
	.byte	W24
	.byte		N36   , Gn3 
	.byte	W36
@ 013   ----------------------------------------
	.byte	W36
	.byte		N48   , Dn4 
	.byte	W48
	.byte		N36   , Ds4 
	.byte	W12
@ 014   ----------------------------------------
	.byte	W24
	.byte		EOT   , Ds1 
	.byte		        Gn1 
	.byte		        Dn3 
	.byte		TIE   , Dn1 , v036
	.byte		TIE   , Fn1 , v032
	.byte		TIE   , Cn3 
	.byte		TIE   , Cn4 
	.byte		N36   , Fn4 
	.byte	W36
	.byte		N48   , Dn4 
	.byte	W36
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte		N36   , Gn3 , v040
	.byte	W36
	.byte		EOT   , Dn1 
	.byte		        Fn1 
	.byte		        Cn3 
	.byte		        Cn4 
	.byte		N24   , Ds2 
	.byte		N24   , Gn2 
	.byte		N24   , As2 
	.byte		N84   , Gn3 
	.byte		N84   , As3 , v032
	.byte	W24
	.byte		N12   , Ds2 , v040
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
@ 017   ----------------------------------------
	.byte		        Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte		N24   , Fn3 
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		N12   , Ds2 , v040
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , As2 
	.byte		N48   , Fn3 
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte		N36   , Cn3 
	.byte	W12
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , As2 
	.byte	W12
@ 018   ----------------------------------------
	.byte		        Gn2 
	.byte		N12   , As2 
	.byte		N36   , Dn3 
	.byte	W12
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		N24   , Dn2 
	.byte		N24   , Fn2 
	.byte		N24   , An2 
	.byte		N84   , Gn3 
	.byte		N84   , As3 , v032
	.byte	W24
	.byte		N12   , Dn2 , v040
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
@ 019   ----------------------------------------
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte		N24   , Fn3 
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		N12   , Dn2 , v040
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte		N48   , Fn3 
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N12   , Dn2 , v040
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
@ 020   ----------------------------------------
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte		N36   , Dn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N24   , Ds2 
	.byte		N24   , Gn2 
	.byte		N84   , Gn3 
	.byte		N84   , As3 , v032
	.byte	W24
	.byte		N12   , Cn2 , v040
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
@ 021   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		N12   , Cn2 , v040
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N06   , As1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N48   , As3 , v032
	.byte	W06
	.byte		N06   , Cn2 , v040
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
@ 022   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte		N36   , Cn4 
	.byte	W12
	.byte		N12   , An1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Gs1 
	.byte		N12   , Ds2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N24   , Gn1 
	.byte		N24   , Dn2 
	.byte		N24   , Fn3 
	.byte		N36   , An3 
	.byte		N36   , Cn4 , v032
	.byte	W24
	.byte		N12   , Gn1 , v040
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte		TIE   , An3 , v032
	.byte	W12
	.byte		N12   , En1 , v040
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
@ 023   ----------------------------------------
	.byte		        Fn1 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , As1 
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		EOT   , An3 
@ 024   ----------------------------------------
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N24   , En1 
	.byte		N24   , En2 
	.byte		N24   , Cn3 
	.byte		N84   , Gn3 
	.byte		N84   , Bn3 , v032
	.byte	W24
	.byte		N12   , An1 , v040
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
@ 025   ----------------------------------------
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte		N24   , Fs3 
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		        An1 , v040
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Cn3 
	.byte		N48   , Fs3 
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N12   , An1 , v040
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte	W12
@ 026   ----------------------------------------
	.byte		        Dn2 
	.byte		N12   , En2 
	.byte		N12   , Cn3 
	.byte		N36   , Dn3 
	.byte		N36   , Fs3 , v032
	.byte	W12
	.byte		N12   , En2 , v040
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N24   , Bn2 
	.byte		N84   , Gn3 
	.byte		N84   , Bn3 , v032
	.byte	W24
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 027   ----------------------------------------
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Dn2 
	.byte		N12   , Bn2 
	.byte		N24   , Fs3 
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N48   , Fs3 
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 028   ----------------------------------------
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N48   , Dn3 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N24   , Gn2 
	.byte		N24   , Cn3 
	.byte	W12
	.byte		N48   , Gn3 
	.byte	W12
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
@ 029   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N48   , An3 
	.byte	W12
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
	.byte		N96   , Ds3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N48   , As3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 030   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N36   , Cn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N24   , Fs1 
	.byte		N24   , Dn2 
	.byte		N96   , Dn3 
	.byte		TIE   , Dn4 
	.byte	W24
	.byte		N12   , Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
@ 031   ----------------------------------------
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte		N96   , Gn3 
	.byte	W12
	.byte		N12   , Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
@ 032   ----------------------------------------
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		EOT   , Dn4 
	.byte		N24   , Bn1 
	.byte		N24   , Gn2 
	.byte		N96   , An2 
	.byte		TIE   , Gn3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W24
	.byte		N12   , Bn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Gn2 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Bn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Gn2 
	.byte		N96   , An2 
	.byte	W12
	.byte		N48   , Bn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		EOT   , Gn3 
	.byte		        Bn3 
@ 034   ----------------------------------------
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N24   , En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		N84   , Gn3 , v032
	.byte		N84   , Bn3 , v040
	.byte	W24
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
@ 035   ----------------------------------------
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N24   , Fs3 , v032
	.byte		N24   , An3 , v040
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N48   , Fs3 , v032
	.byte		N48   , An3 , v040
	.byte	W12
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
@ 036   ----------------------------------------
bye_2_036:
	.byte		N12   , En1 , v040
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N36   , An3 , v032
	.byte		N36   , Dn4 , v040
	.byte	W12
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Bn1 
	.byte		N24   , Fs2 
	.byte		TIE   , Fs3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W24
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
bye_2_037:
	.byte		N12   , Bn1 , v040
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte	PEND
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 038   ----------------------------------------
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N24   , Gn2 
	.byte		N72   , En4 
	.byte	W24
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 039   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N12   
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N48   , Bn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 040   ----------------------------------------
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		        Cn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte	W12
	.byte		N24   , Dn2 
	.byte		N36   , En4 
	.byte	W24
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N12   
	.byte		N12   , En4 
	.byte	W12
	.byte		        Dn2 
	.byte		N36   , Dn4 
	.byte	W12
@ 041   ----------------------------------------
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Ds2 
	.byte		N48   , Dn4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 042   ----------------------------------------
	.byte		N12   
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , En1 
	.byte		N24   , Bn1 
	.byte		N24   , En2 
	.byte		TIE   , Gn3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W24
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
@ 043   ----------------------------------------
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		EOT   , Gn3 
	.byte		        Bn3 
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte		N48   , Fs3 , v032
	.byte		N48   , An3 , v040
	.byte	W12
	.byte		N12   , En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W12
@ 044   ----------------------------------------
	.byte	PATT
	 .word	bye_2_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	bye_2_037
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 046   ----------------------------------------
	.byte		N12   , Bn1 , v040
	.byte		N12   , Fs2 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		TIE   , En2 
	.byte		N24   , Gn2 
	.byte		N60   , En4 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 047   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N36   , Dn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N48   , Bn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte	W12
@ 048   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		EOT   , En2 
	.byte		N24   , Dn2 
	.byte		N24   , An2 
	.byte		N24   , En4 
	.byte	W24
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N24   , Dn4 
	.byte	W12
@ 049   ----------------------------------------
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N24   , An3 
	.byte	W12
@ 050   ----------------------------------------
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , An2 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N96   , Fs1 
	.byte		N24   , En2 
	.byte		N96   , Fs2 
	.byte		TIE   , En3 
	.byte	W24
	.byte		N12   , En2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 051   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N96   , Gn1 , v040
	.byte		N96   , Gn2 , v044
	.byte	W12
	.byte		EOT   , En3 
	.byte		N12   , En1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 052   ----------------------------------------
	.byte		N24   , Bn1 
	.byte	W24
	.byte		N12   , An1 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N96   , Dn2 , v040
	.byte		N96   , Dn3 , v044
	.byte	W24
	.byte		N12   , Cn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 053   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N96   , Bn1 , v040
	.byte		N12   , Cn2 , v036
	.byte		N96   , Bn2 , v044
	.byte	W12
	.byte		N12   , Cn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 054   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N96   , Fs1 , v040
	.byte		N24   , Bn1 , v036
	.byte		N96   , Fs2 , v044
	.byte	W24
	.byte		N12   , Bn1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 055   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N96   , Gn1 , v040
	.byte		N12   , Bn1 , v036
	.byte		N96   , Gn2 , v044
	.byte	W12
	.byte		N12   , Bn1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 056   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As1 
	.byte		N96   , Gn2 , v040
	.byte		N96   , Gn3 , v044
	.byte	W24
	.byte		N12   , As1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 057   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N96   , Dn2 , v040
	.byte		N96   , Dn3 , v044
	.byte	W12
	.byte		N12   , As1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 058   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , An1 
	.byte		N36   , Bn1 , v040
	.byte		N96   , Bn2 , v044
	.byte	W24
	.byte		N12   , An1 , v036
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 059   ----------------------------------------
	.byte		        Dn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		N48   , Cn2 , v040
	.byte		N12   , En2 , v036
	.byte		N96   , Cn3 , v044
	.byte	W12
	.byte		N12   , En2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
@ 060   ----------------------------------------
	.byte		        En2 
	.byte	W12
	.byte		        Gn2 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte		N24   
	.byte		N96   , An2 , v040
	.byte		N96   , An3 , v044
	.byte	W24
	.byte		N12   , En2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 061   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N96   , Fs2 , v040
	.byte		N96   , Fs3 , v044
	.byte	W12
	.byte		N12   , En2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 062   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , Gn1 , v040
	.byte		N24   , Ds2 , v036
	.byte		N48   , Gn2 , v044
	.byte	W24
	.byte		N24   , Ds2 , v036
	.byte	W24
	.byte		N48   , Dn2 , v040
	.byte		N24   , As2 , v036
	.byte		N36   , Dn3 , v044
	.byte	W12
@ 063   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn3 , v036
	.byte	W12
	.byte		        Dn3 
	.byte	W12
	.byte		N48   , Dn2 , v040
	.byte		N48   , Dn3 , v044
	.byte		N24   , Ds3 , v036
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , Cn2 , v040
	.byte		N48   , Cn3 , v044
	.byte		N24   , Dn3 , v036
	.byte	W12
@ 064   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , Fn2 , v040
	.byte		N24   , Cn3 , v036
	.byte		N48   , Fn3 , v044
	.byte	W24
	.byte		N12   , Cn3 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , Dn2 , v040
	.byte		N24   , As2 , v036
	.byte		N48   , Dn3 , v044
	.byte	W12
@ 065   ----------------------------------------
	.byte	W12
	.byte		N12   , As2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , Dn2 , v040
	.byte		N24   , Gn2 , v036
	.byte		N48   , Dn3 , v044
	.byte	W24
	.byte		N12   , Gn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , Cn2 , v040
	.byte		N24   , Fn2 , v036
	.byte		N48   , Cn3 , v044
	.byte	W12
@ 066   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Dn2 
	.byte		N48   , Ds2 , v040
	.byte		N48   , Ds3 , v044
	.byte	W24
	.byte		N12   , Dn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N48   , Dn2 , v040
	.byte		N48   , Dn3 , v044
	.byte	W12
@ 067   ----------------------------------------
	.byte	W12
	.byte		N12   , Cn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , Cn2 , v040
	.byte		N24   , Dn2 , v036
	.byte		N48   , Cn3 , v044
	.byte	W24
	.byte		N12   , Dn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N48   , As1 , v040
	.byte		N24   , Fn2 , v036
	.byte		N48   , As2 , v044
	.byte	W12
@ 068   ----------------------------------------
	.byte	W12
	.byte		N12   , Fn2 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Dn2 
	.byte		N48   , Dn3 , v044
	.byte	W48
	.byte		        Cn2 , v040
	.byte		N48   , Cn3 , v044
	.byte	W12
@ 069   ----------------------------------------
	.byte	W36
	.byte		        As1 , v040
	.byte		N48   , As2 , v044
	.byte	W48
	.byte		        An1 , v040
	.byte		N48   , An2 , v044
	.byte	W12
@ 070   ----------------------------------------
	.byte	W12
	.byte		N12   , Dn3 , v040
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N36   , Gn1 , v036
	.byte		TIE   , Gn2 , v044
	.byte		N24   , Gn3 , v040
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
@ 071   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
	.byte		EOT   , Gn2 
	.byte	W12
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As3 
	.byte	W12
@ 072   ----------------------------------------
	.byte	W12
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N36   , Gn1 , v036
	.byte		N36   , Gn2 , v040
	.byte		N36   , Dn3 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
@ 073   ----------------------------------------
bye_2_073:
	.byte	W12
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn4 
	.byte	W24
	.byte		        As3 
	.byte	W24
	.byte		        An3 
	.byte	W12
	.byte	PEND
@ 074   ----------------------------------------
	.byte	W12
	.byte		        As3 
	.byte	W24
	.byte		        Ds2 , v036
	.byte		N24   , Gn2 , v040
	.byte		N24   , As2 
	.byte		N36   , An3 
	.byte	W24
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte		N48   , Gn3 
	.byte	W12
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
@ 075   ----------------------------------------
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte		N48   , Dn4 
	.byte	W12
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
@ 076   ----------------------------------------
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		N24   , Dn2 , v036
	.byte		N12   , Fn2 , v040
	.byte		N12   , An2 
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , Gn2 
	.byte		N12   , As2 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Fn2 , v040
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Ds2 , v040
	.byte		N12   , Gn2 
	.byte		N48   , Fn3 
	.byte	W12
	.byte		N12   , Dn2 , v036
	.byte		N12   , Fn2 , v040
	.byte	W12
@ 077   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Dn2 , v036
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Ds2 , v040
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Fn2 , v040
	.byte		N12   , An2 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , An2 , v040
	.byte		N12   , Cn3 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , As2 , v040
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Cn3 , v040
	.byte		N12   , Ds3 
	.byte	W12
@ 078   ----------------------------------------
	.byte		        Dn2 , v036
	.byte		N12   , Dn3 , v040
	.byte		N12   , Fn3 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Dn3 , v040
	.byte		N12   , Ds3 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Dn2 , v036
	.byte		N12   , Fn3 , v040
	.byte		N12   , An3 
	.byte	W12
	.byte		N36   , Gn1 , v036
	.byte		N24   , Gn3 , v040
	.byte		N60   , As3 
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 079   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , As3 
	.byte	W12
@ 080   ----------------------------------------
	.byte	W12
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N60   , Gn1 , v036
	.byte		N60   , An2 , v040
	.byte		N24   , Gn3 
	.byte		N60   , Cn4 
	.byte	W24
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fn3 
	.byte	W12
	.byte		N24   , Gn3 
	.byte	W12
@ 081   ----------------------------------------
	.byte	PATT
	 .word	bye_2_073
@ 082   ----------------------------------------
	.byte	W12
	.byte		N24   , As3 , v040
	.byte	W24
	.byte		        Ds2 , v036
	.byte		N24   , Gn2 , v040
	.byte		N24   , As2 
	.byte		N36   , An3 
	.byte	W24
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
@ 083   ----------------------------------------
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte		N48   , Dn3 , v032
	.byte		N48   , Dn4 , v040
	.byte	W12
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
@ 084   ----------------------------------------
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte		N36   , Ds3 , v032
	.byte		N36   , Ds4 , v040
	.byte	W12
	.byte		N12   , Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		        Ds2 , v036
	.byte		N12   , Gn2 , v040
	.byte		N12   , As2 
	.byte	W12
	.byte		N24   , Dn2 , v036
	.byte		N06   , Dn3 , v040
	.byte		N36   , Fn3 , v032
	.byte		N36   , Fn4 , v040
	.byte	W08
	.byte		N06   , Cn3 
	.byte	W08
	.byte		        As2 
	.byte	W08
	.byte		N11   , Dn2 , v032
	.byte		N12   , An2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Gn2 , v040
	.byte		N48   , Dn3 , v032
	.byte		N48   , Dn4 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N06   , Fn2 , v040
	.byte	W06
	.byte		        Gn2 
	.byte	W06
@ 085   ----------------------------------------
	.byte		N11   , Dn2 , v032
	.byte		N12   , An2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N06   , As2 , v040
	.byte	W06
	.byte		        Cn3 
	.byte	W06
	.byte		N11   , Dn2 , v032
	.byte	W12
	.byte		N11   
	.byte		N06   , Ds2 , v040
	.byte	W06
	.byte		        Fn2 
	.byte	W06
	.byte		N11   , Dn2 , v032
	.byte		N12   , Gn2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N06   , An2 , v040
	.byte	W08
	.byte		        As2 
	.byte	W04
	.byte		N11   , Dn2 , v032
	.byte	W04
	.byte		N06   , Cn3 , v040
	.byte	W08
	.byte		N11   , Dn2 , v032
	.byte		N06   , Dn3 , v040
	.byte	W08
	.byte		        Ds3 
	.byte	W04
@ 086   ----------------------------------------
	.byte		N11   , Dn2 , v032
	.byte		N12   , Gn3 , v040
	.byte		N21   , As3 , v032
	.byte	W04
	.byte		N06   , Fn3 , v040
	.byte	W08
	.byte		N11   , Dn2 , v032
	.byte		N06   , Gn3 , v040
	.byte	W09
	.byte		N15   , As3 
	.byte	W03
	.byte		N12   , Dn2 , v032
	.byte	W12
	.byte		N23   , Ds2 
	.byte		N24   , Gn2 , v040
	.byte		N84   , Gn3 
	.byte		N84   , As3 , v032
	.byte	W24
	.byte		N11   , Ds2 
	.byte		N12   , Gn2 , v040
	.byte	W12
	.byte		N11   , Ds2 , v032
	.byte		N12   , Gn2 , v040
	.byte	W12
	.byte		N11   , Ds2 , v032
	.byte		N12   , Gn2 , v040
	.byte	W12
@ 087   ----------------------------------------
	.byte		N11   , Ds2 , v032
	.byte		N12   , Gn2 , v040
	.byte	W12
	.byte		N11   , Ds2 , v032
	.byte		N12   , Gn2 , v040
	.byte	W12
	.byte		N11   , Ds2 , v032
	.byte		N12   , Gn2 , v040
	.byte		N24   , Fn3 
	.byte		N12   , An3 , v032
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gn2 , v040
	.byte		N12   , An3 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , As2 , v032
	.byte		N48   , Fn3 , v040
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N12   , Gn2 , v040
	.byte		N36   , Cn3 , v032
	.byte	W12
	.byte		N12   , Gn2 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
@ 088   ----------------------------------------
	.byte		N12   
	.byte		N36   , As2 , v032
	.byte		N36   , Dn3 , v040
	.byte		N36   , Fn3 
	.byte	W12
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N23   , Dn2 , v032
	.byte		N24   , Fn2 , v040
	.byte		N84   , Gn3 
	.byte		N84   , As3 
	.byte	W24
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
@ 089   ----------------------------------------
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte		N24   , Fn3 
	.byte		N12   , An3 , v032
	.byte	W12
	.byte		N11   , Dn2 
	.byte		N12   , Fn2 , v040
	.byte		N12   , An3 
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte		N48   , Fn3 
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N11   , Dn2 
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
@ 090   ----------------------------------------
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte		N36   , Dn3 
	.byte		N36   , As3 
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		        Dn2 , v032
	.byte		N12   , Fn2 , v040
	.byte	W12
	.byte		N23   , Cn2 , v032
	.byte		N24   , Ds2 , v040
	.byte		N84   , Gn3 
	.byte		N84   , As3 , v032
	.byte	W24
	.byte		N11   , Cn2 
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Ds2 , v040
	.byte	W12
@ 091   ----------------------------------------
	.byte		N11   , Cn2 , v032
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Ds2 , v040
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		N06   , As1 , v032
	.byte		N12   , Ds2 , v040
	.byte		N48   , As3 , v032
	.byte	W06
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Gn1 
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Gn1 , v032
	.byte		N12   , Ds2 , v040
	.byte	W12
@ 092   ----------------------------------------
	.byte		        Cn2 , v032
	.byte		N12   , Ds2 , v040
	.byte		N36   , An3 
	.byte		N36   , Cn4 
	.byte	W12
	.byte		N12   , An1 , v032
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		        Gs1 , v032
	.byte		N12   , Ds2 , v040
	.byte	W12
	.byte		N23   , Gn1 , v032
	.byte		N24   , Fn3 , v040
	.byte		N36   , An3 
	.byte		N36   , Cn4 , v032
	.byte	W24
	.byte		N11   , Gn1 
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		        Gn1 , v032
	.byte		N12   , Fn3 , v040
	.byte		TIE   , An3 , v032
	.byte	W12
	.byte		N12   , En1 
	.byte		N12   , Fn3 , v040
	.byte	W12
@ 093   ----------------------------------------
	.byte		        Fn1 , v032
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		N11   , Gn1 , v032
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		N11   , Gn1 , v032
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		        Gn1 , v032
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		        As1 , v032
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		        Cn2 , v032
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		N24   , As1 , v032
	.byte		N12   , Fn3 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		EOT   , An3 
@ 094   ----------------------------------------
	.byte		N24   , An1 , v032
	.byte		N12   , Fn3 , v040
	.byte		N36   , Gn3 
	.byte	W12
	.byte		N12   , Fn3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , En1 , v032
	.byte		N24   , Cn3 , v040
	.byte		TIE   , En3 
	.byte		N84   , Gn3 
	.byte		N84   , Bn3 , v032
	.byte	W24
	.byte		N11   , An1 
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , An1 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , An1 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
@ 095   ----------------------------------------
	.byte		N11   , An1 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , An1 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , An1 , v032
	.byte		N12   , Cn3 , v040
	.byte		N24   , Fs3 
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		N23   , An1 
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N12   
	.byte		N48   , Fs3 
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N11   , An1 
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , An1 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		        An1 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		EOT   , En3 
@ 096   ----------------------------------------
	.byte		N12   , Dn2 , v032
	.byte		N12   , Cn3 , v040
	.byte		N36   , Dn3 
	.byte		N36   , Fs3 , v032
	.byte		N36   , Gn3 , v040
	.byte	W12
	.byte		N23   , En2 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N23   , En2 , v032
	.byte		N24   , Bn2 , v040
	.byte		N84   , Fs3 
	.byte		N84   , Gn3 
	.byte		N84   , Bn3 , v032
	.byte	W24
	.byte		N11   , En2 
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		N11   , En2 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		N11   , En2 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
@ 097   ----------------------------------------
	.byte		        En2 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		        Bn1 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		        Dn2 , v032
	.byte		N12   , Bn2 , v040
	.byte		N12   , Fs3 
	.byte		N24   , An3 , v032
	.byte	W12
	.byte		N11   , En2 
	.byte		N12   , Bn2 , v040
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N11   , En2 , v032
	.byte		N12   , Bn2 , v040
	.byte		N48   , Fs3 
	.byte		N48   , An3 , v032
	.byte	W12
	.byte		N11   , En2 
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		N11   , En2 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		N11   , En2 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
@ 098   ----------------------------------------
	.byte		N11   , En2 , v032
	.byte		N12   , Bn2 , v040
	.byte		N48   , Dn3 
	.byte	W12
	.byte		N11   , En2 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		        En2 , v032
	.byte		N12   , Bn2 , v040
	.byte	W12
	.byte		N23   , Cn2 , v032
	.byte		N24   , Cn3 , v040
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N48   
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
@ 099   ----------------------------------------
	.byte		N11   , Cn2 , v032
	.byte		N12   , Cn3 , v040
	.byte		N48   , An3 
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N12   , Cn3 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N96   , Ds3 , v040
	.byte		N12   , As3 
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N48   , As3 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 100   ----------------------------------------
	.byte		N11   
	.byte		N36   , Cn4 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N23   , Fs1 
	.byte		N96   , Dn3 , v040
	.byte		N96   , Fs3 
	.byte	W12
	.byte		N24   , An3 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N11   , Fs1 , v032
	.byte	W12
	.byte		N11   
	.byte		N06   , As3 , v040
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N11   , Fs1 , v032
	.byte		N12   , Gn3 , v040
	.byte		N12   , Cn4 
	.byte	W12
@ 101   ----------------------------------------
	.byte		N11   , Fs1 , v032
	.byte		N24   , An3 , v040
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N11   , Fs1 , v032
	.byte	W12
	.byte		N11   
	.byte		N06   , As3 , v040
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N11   , Fs1 , v032
	.byte		N96   , An2 , v040
	.byte		N12   , Gn3 
	.byte		N12   , An3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N11   , Fs1 , v032
	.byte		N24   , An3 , v040
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N11   , Fs1 , v032
	.byte	W12
	.byte		N11   
	.byte		N06   , As3 , v040
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N11   , Fs1 , v032
	.byte		N12   , Gn3 , v040
	.byte		N12   , Cn4 
	.byte	W12
@ 102   ----------------------------------------
	.byte		N11   , Fs1 , v032
	.byte		N24   , An3 , v040
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N11   , Fs1 , v032
	.byte	W12
	.byte		N12   
	.byte		N06   , As3 , v040
	.byte		N06   , Ds4 
	.byte	W06
	.byte		        An3 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		N23   , Bn1 , v032
	.byte		N96   , Bn2 , v040
	.byte		N12   , Gn3 
	.byte		TIE   , Bn3 
	.byte		N12   , Cn4 
	.byte	W12
	.byte		N06   , Dn4 
	.byte		N06   , Fs4 
	.byte	W08
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W04
	.byte		N11   , Bn1 , v032
	.byte	W04
	.byte		N06   , Ds4 , v040
	.byte		N06   , Gn4 
	.byte	W08
	.byte		N11   , Bn1 , v032
	.byte		N06   , Ds4 , v040
	.byte		N06   , Gn4 
	.byte	W08
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W04
	.byte		N11   , Bn1 , v032
	.byte	W04
	.byte		N06   , Cn4 , v040
	.byte		N06   , En4 
	.byte	W08
@ 103   ----------------------------------------
	.byte		N11   , Bn1 , v032
	.byte		N06   , Dn4 , v040
	.byte		N06   , Fs4 
	.byte	W08
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W04
	.byte		N11   , Bn1 , v032
	.byte	W04
	.byte		N06   , Ds4 , v040
	.byte		N06   , Gn4 
	.byte	W08
	.byte		N11   , Bn1 , v032
	.byte		N06   , Ds4 , v040
	.byte		N06   , Gn4 
	.byte	W08
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W04
	.byte		N11   , Bn1 , v032
	.byte		N96   , Bn2 , v040
	.byte	W04
	.byte		N06   , Cn4 
	.byte		N06   , En4 
	.byte	W08
	.byte		EOT   , Bn3 
	.byte		N44   , Bn1 , v032
	.byte		N06   , Dn4 , v040
	.byte		N06   , Fs4 
	.byte	W08
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W08
	.byte		        Ds4 
	.byte		N06   , Gn4 
	.byte	W08
	.byte		        Ds4 
	.byte		N06   , Gn4 
	.byte	W08
	.byte		        Dn4 
	.byte		N06   , Fs4 
	.byte	W08
	.byte		        Cn4 
	.byte		N06   , En4 
	.byte	W08
@ 104   ----------------------------------------
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte		N36   , Dn4 
	.byte		N36   , Fs4 
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		        Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N23   , En1 , v032
	.byte		N24   , Bn1 , v040
	.byte		N24   , En2 
	.byte	W24
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
@ 105   ----------------------------------------
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte		N24   , Fs3 , v032
	.byte		N24   , An3 , v040
	.byte	W12
	.byte		N23   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N48   , Fs3 , v032
	.byte		N48   , An3 , v040
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
@ 106   ----------------------------------------
bye_2_106:
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte		N36   , An3 , v032
	.byte		N36   , Dn4 , v040
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 , v032
	.byte		N11   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N23   , Bn1 , v032
	.byte		N24   , Fs2 , v040
	.byte		TIE   , Fs3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W24
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte	PEND
@ 107   ----------------------------------------
bye_2_107:
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte	PEND
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 108   ----------------------------------------
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte		N12   , En3 , v032
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte		N24   , En3 , v032
	.byte		N24   , En4 , v040
	.byte	W12
	.byte		N12   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N23   , Cn2 , v032
	.byte		N24   , Gn2 , v040
	.byte		N72   , En3 , v032
	.byte		N72   , En4 , v040
	.byte	W24
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 109   ----------------------------------------
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N11   
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N48   , Bn2 
	.byte		N48   , Bn3 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 110   ----------------------------------------
	.byte		N11   
	.byte		N12   , En3 
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N24   , En3 
	.byte		N24   , En4 , v040
	.byte	W12
	.byte		N12   , Cn2 , v032
	.byte	W12
	.byte		N23   , Dn2 
	.byte		N36   , En3 
	.byte		N36   , En4 , v040
	.byte	W24
	.byte		N11   , Dn2 , v032
	.byte	W12
	.byte		N11   
	.byte		N12   , En3 
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N11   , Dn2 , v032
	.byte		N36   , Dn3 
	.byte		N36   , Dn4 , v040
	.byte	W12
@ 111   ----------------------------------------
	.byte		N11   , Dn2 , v032
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N12   
	.byte		N12   , Bn2 
	.byte		N12   , Bn3 , v040
	.byte	W12
	.byte		        Ds2 , v032
	.byte		N12   , En3 
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		        Ds2 
	.byte		N48   , Dn3 , v032
	.byte		N48   , Dn4 , v040
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 112   ----------------------------------------
	.byte		N12   
	.byte		N12   , Bn2 , v032
	.byte		N12   , Bn3 , v040
	.byte	W12
	.byte		        Ds2 
	.byte		N24   , Bn2 , v032
	.byte		N24   , Bn3 , v040
	.byte	W12
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N23   , En1 , v032
	.byte		N24   , Bn1 , v040
	.byte		N24   , En2 
	.byte		TIE   , Gn3 , v032
	.byte		TIE   , Bn3 , v040
	.byte	W24
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
@ 113   ----------------------------------------
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		EOT   , Gn3 
	.byte		        Bn3 
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte		N48   , Fs3 , v032
	.byte		N48   , An3 , v040
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
	.byte		N11   , En1 , v032
	.byte		N12   , Bn1 , v040
	.byte		N12   , En2 
	.byte	W12
@ 114   ----------------------------------------
	.byte	PATT
	 .word	bye_2_106
@ 115   ----------------------------------------
	.byte	PATT
	 .word	bye_2_107
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 116   ----------------------------------------
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte		N12   , En3 , v032
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N11   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte		N24   , En3 , v032
	.byte		N24   , En4 , v040
	.byte	W12
	.byte		N12   , Bn1 , v032
	.byte		N12   , Fs2 , v040
	.byte	W12
	.byte		N23   , Cn2 , v032
	.byte		TIE   , En2 , v040
	.byte		TIE   , Gn2 
	.byte		N60   , En3 , v032
	.byte		N60   , En4 , v040
	.byte	W24
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 117   ----------------------------------------
	.byte		N11   
	.byte		N36   , Dn3 
	.byte		N36   , Dn4 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N48   , Bn2 
	.byte		N48   , Bn3 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte	W12
	.byte		N11   
	.byte	W12
	.byte		N11   
	.byte	W12
@ 118   ----------------------------------------
	.byte		N11   
	.byte		N12   , En3 
	.byte		N12   , En4 , v040
	.byte	W12
	.byte		N11   , Cn2 , v032
	.byte		N24   , En3 
	.byte		N24   , En4 , v040
	.byte	W12
	.byte		N12   , Cn2 , v032
	.byte	W12
	.byte		EOT   , En2 
	.byte		        Gn2 
	.byte		TIE   , Dn2 
	.byte		TIE   , An2 , v040
	.byte		N24   , En3 , v032
	.byte		N24   , En4 , v040
	.byte	W24
	.byte		        Dn3 , v032
	.byte		N24   , Dn4 , v040
	.byte	W24
	.byte		        Dn3 , v032
	.byte		N24   , Dn4 , v040
	.byte	W12
@ 119   ----------------------------------------
	.byte	W12
	.byte		        Bn2 , v032
	.byte		N24   , Bn3 , v040
	.byte	W24
	.byte		        Bn2 , v032
	.byte		N24   , Bn3 , v040
	.byte	W24
	.byte		EOT   , An2 
	.byte		N24   , An2 , v032
	.byte		N24   , An3 , v040
	.byte	W24
	.byte		        An2 , v032
	.byte		N24   , An3 , v040
	.byte	W12
@ 120   ----------------------------------------
	.byte	W12
	.byte		        Gn2 , v032
	.byte		N24   , Gn3 , v040
	.byte	W24
	.byte		EOT   , Dn2 
	.byte		TIE   , En1 , v028
	.byte		TIE   , En2 , v032
	.byte		TIE   , En3 , v028
	.byte		N96   , Fs3 , v032
	.byte	W60
@ 121   ----------------------------------------
	.byte	W36
	.byte		        Gn3 
	.byte	W60
@ 122   ----------------------------------------
	.byte	W36
	.byte		EOT   , En2 
	.byte		TIE   , Cn2 
	.byte		N96   , Dn4 
	.byte	W60
@ 123   ----------------------------------------
	.byte	W36
	.byte		        Bn3 
	.byte	W60
@ 124   ----------------------------------------
	.byte	W36
	.byte		EOT   , Cn2 
	.byte		TIE   , En2 
	.byte		N96   , Fs3 
	.byte	W60
@ 125   ----------------------------------------
	.byte	W36
	.byte		        Gn3 
	.byte	W60
@ 126   ----------------------------------------
	.byte	W36
	.byte		EOT   , En2 
	.byte		TIE   , Cn2 
	.byte		N60   , Dn3 
	.byte	W12
	.byte		EOT   , En1 
	.byte		        En3 
	.byte	W12
	.byte		N12   , Fs1 , v040
	.byte		N12   , Fs2 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        An1 
	.byte		N12   , An2 
	.byte	W12
@ 127   ----------------------------------------
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        An2 
	.byte		N12   , An3 
	.byte	W12
@ 128   ----------------------------------------
	.byte		        Gn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Fs2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		EOT   , Cn2 
	.byte		TIE   , En1 , v028
	.byte		TIE   , En2 , v032
	.byte		TIE   , En3 , v028
	.byte		N96   , Fs3 , v032
	.byte	W60
@ 129   ----------------------------------------
	.byte	W36
	.byte		        Gn3 
	.byte	W60
@ 130   ----------------------------------------
	.byte	W36
	.byte		EOT   , En2 
	.byte		TIE   , Cn2 
	.byte		N96   , Dn4 
	.byte	W60
@ 131   ----------------------------------------
	.byte	W36
	.byte		        Bn3 
	.byte	W60
@ 132   ----------------------------------------
	.byte	W36
	.byte		EOT   , En1 
	.byte		        Cn2 
	.byte		        En3 
	.byte		TIE   , Bn1 
	.byte		N96   , Fs3 
	.byte	W60
@ 133   ----------------------------------------
	.byte	W36
	.byte		        Gn3 
	.byte	W60
@ 134   ----------------------------------------
	.byte	W36
	.byte		EOT   , Bn1 
	.byte		TIE   , Dn2 
	.byte		TIE   , An2 , v036
	.byte		TIE   , Dn3 , v028
	.byte		TIE   , Cn4 , v032
	.byte	W60
@ 135   ----------------------------------------
	.byte	W36
	.byte		N96   , Cn2 
	.byte		N96   , Fn3 
	.byte	W60
@ 136   ----------------------------------------
	.byte	W32
	.byte	W03
	.byte		EOT   , Dn2 
	.byte	W01
	.byte		        An2 
	.byte		        Dn3 
	.byte		        Cn4 
	.byte		TIE   , Dn2 
	.byte		TIE   , An2 , v028
	.byte		N96   , Bn2 , v032
	.byte		N96   , Bn3 , v028
	.byte	W60
@ 137   ----------------------------------------
bye_2_137:
	.byte	W36
	.byte		N96   , Cn3 , v032
	.byte		N96   , Cn4 , v028
	.byte	W60
	.byte	PEND
@ 138   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn2 
	.byte		        An2 
	.byte		N96   , En2 , v032
	.byte		TIE   , Bn2 , v028
	.byte		N96   , An3 
	.byte	W60
@ 139   ----------------------------------------
	.byte	W36
	.byte		        En1 , v032
	.byte		N96   , Fs3 
	.byte	W60
@ 140   ----------------------------------------
	.byte	W36
	.byte		EOT   , Bn2 
	.byte		TIE   , Cn1 
	.byte		TIE   , Cn2 , v028
	.byte		TIE   , An2 
	.byte		N96   , Bn2 , v032
	.byte		N96   , Bn3 , v028
	.byte	W60
@ 141   ----------------------------------------
	.byte	PATT
	 .word	bye_2_137
@ 142   ----------------------------------------
	.byte	W36
	.byte		EOT   , Cn1 
	.byte		        Cn2 
	.byte		        An2 
	.byte		TIE   , Dn1 , v032
	.byte		TIE   , Dn2 , v036
	.byte		TIE   , En2 , v028
	.byte		TIE   , Dn3 
	.byte		N48   , Dn4 
	.byte	W48
	.byte		        An4 , v032
	.byte	W12
@ 143   ----------------------------------------
	.byte	W36
	.byte		N24   , Gn4 
	.byte	W24
	.byte		        Fs4 
	.byte	W24
	.byte		        En4 
	.byte	W12
@ 144   ----------------------------------------
	.byte	W12
	.byte		EOT   , Dn3 
	.byte		N24   , Bn2 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		EOT   , Dn1 
	.byte		        Dn2 
	.byte		        En2 
	.byte		TIE   , Cn1 
	.byte		TIE   , An1 , v028
	.byte		TIE   , Cn2 , v036
	.byte		TIE   , An2 , v028
	.byte		N96   , Bn2 , v032
	.byte		N96   , Bn3 , v028
	.byte	W60
@ 145   ----------------------------------------
	.byte	PATT
	 .word	bye_2_137
@ 146   ----------------------------------------
	.byte	W36
	.byte		EOT   , Cn1 
	.byte		        An1 
	.byte		        Cn2 
	.byte		        An2 
	.byte		TIE   , En1 , v032
	.byte		TIE   , Bn1 , v028
	.byte		TIE   , En2 , v036
	.byte		TIE   , Bn2 , v028
	.byte		N96   , An3 
	.byte	W60
@ 147   ----------------------------------------
	.byte	W36
	.byte		        Fs3 
	.byte	W60
@ 148   ----------------------------------------
	.byte	W36
	.byte		EOT   , En1 
	.byte		        Bn1 
	.byte		        En2 
	.byte		        Bn2 
	.byte		TIE   , Ds1 , v032
	.byte		TIE   , Gn1 , v028
	.byte		TIE   , Ds2 , v036
	.byte		TIE   , Gn2 , v028
	.byte		N48   , Dn3 
	.byte		N48   , Gn3 , v032
	.byte	W48
	.byte		        Dn3 
	.byte	W12
@ 149   ----------------------------------------
bye_2_149:
	.byte	W36
	.byte		N48   , Dn3 , v032
	.byte	W48
	.byte		        Cn3 
	.byte	W12
	.byte	PEND
@ 150   ----------------------------------------
	.byte	W36
	.byte		        Fn3 
	.byte	W48
	.byte		        Dn3 
	.byte	W12
@ 151   ----------------------------------------
	.byte	PATT
	 .word	bye_2_149
@ 152   ----------------------------------------
	.byte	W36
	.byte		EOT   , Ds1 
	.byte		        Gn1 
	.byte		        Ds2 
	.byte		        Gn2 
	.byte		TIE   , Dn1 , v032
	.byte		TIE   , Dn2 , v028
	.byte		N48   , Dn3 
	.byte		N48   , Ds3 , v032
	.byte	W48
	.byte		        Dn3 
	.byte	W12
@ 153   ----------------------------------------
	.byte	W36
	.byte		        Cn3 
	.byte	W48
	.byte		        As2 
	.byte	W12
@ 154   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn2 
	.byte		N48   , Dn3 
	.byte	W48
	.byte		        Cn3 
	.byte	W12
@ 155   ----------------------------------------
	.byte	W36
	.byte		        As2 
	.byte	W48
	.byte		        An2 
	.byte	W12
@ 156   ----------------------------------------
	.byte	W36
	.byte		EOT   , Dn1 
	.byte		TIE   , Gn2 
	.byte	W60
@ 157   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W48
@ 158   ----------------------------------------
	.byte	W36
	.byte		N24   , Gn1 , v040
	.byte		N24   , As3 
	.byte	W24
	.byte		N12   , Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
@ 159   ----------------------------------------
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
@ 160   ----------------------------------------
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , Fn1 
	.byte		N24   , An3 
	.byte	W24
	.byte		N12   , Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
@ 161   ----------------------------------------
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
@ 162   ----------------------------------------
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , An3 
	.byte	W12
	.byte		N24   , Gn1 
	.byte		N23   , Ds2 
	.byte		N24   , As3 
	.byte	W24
	.byte		N12   , Gn1 
	.byte		N11   , Ds2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Ds2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Ds2 
	.byte		N12   , As3 
	.byte	W12
@ 163   ----------------------------------------
	.byte		        Gn1 
	.byte		N11   , Ds2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Ds2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N11   , Ds2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Ds2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N36   , Cn3 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
@ 164   ----------------------------------------
	.byte		        Gn1 
	.byte		N36   , As2 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , As3 
	.byte	W12
	.byte		N24   , Fn1 
	.byte		N23   , Dn2 
	.byte		N24   , An3 
	.byte	W24
	.byte		N12   , Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
@ 165   ----------------------------------------
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
@ 166   ----------------------------------------
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N11   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Dn2 
	.byte		N12   , An3 
	.byte	W12
	.byte		N24   , Ds1 
	.byte		N23   , Cn2 
	.byte		N24   , Gn3 
	.byte	W24
	.byte		N12   , Ds1 
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
@ 167   ----------------------------------------
	.byte		        Ds1 
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N06   , As1 
	.byte		N12   , Gn3 
	.byte	W06
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N12   , Ds1 
	.byte		N12   , Gn1 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Gn1 
	.byte		N12   , Gn3 
	.byte	W12
@ 168   ----------------------------------------
	.byte		        Ds1 
	.byte		N12   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , An1 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		        Ds1 
	.byte		N12   , Gs1 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N23   , Gn1 
	.byte		N24   , Fn2 
	.byte		N24   , Dn3 
	.byte	W24
	.byte		N11   , Gn1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
@ 169   ----------------------------------------
	.byte		N11   , Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N11   , Gn1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Gn1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        As1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N24   , As1 
	.byte		N12   , Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Dn3 
	.byte	W12
@ 170   ----------------------------------------
	.byte		        Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N24   , En1 
	.byte		N24   , Cn2 
	.byte		N24   , En3 
	.byte	W24
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
@ 171   ----------------------------------------
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N23   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N11   , An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , Cn2 
	.byte		N12   , En3 
	.byte	W12
@ 172   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Dn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 
	.byte		N23   , En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N24   , Bn1 
	.byte		N23   , En2 
	.byte		N24   , Bn2 
	.byte	W24
	.byte		N12   , Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 173   ----------------------------------------
	.byte		N11   , Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Dn2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 174   ----------------------------------------
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		N23   , Cn2 
	.byte		N24   , Gn3 
	.byte		N48   , Ds4 , v032
	.byte	W24
	.byte		N11   , Cn2 , v040
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N12   , Gn3 
	.byte		N12   , Ds4 , v032
	.byte	W12
@ 175   ----------------------------------------
	.byte		N11   , Cn2 , v040
	.byte		N12   , Gn3 
	.byte		N12   , Cn4 , v032
	.byte	W12
	.byte		N11   , Cn2 , v040
	.byte		N12   , Gn3 
	.byte		N12   , As3 , v032
	.byte	W12
	.byte		N11   , Cn2 , v040
	.byte		N12   , Gn3 
	.byte		N12   , An3 , v032
	.byte	W12
	.byte		N11   , Cn2 , v040
	.byte		N12   , Gn3 
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N12   , Fn3 , v032
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N12   , Ds3 , v032
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N12   , Dn3 , v032
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N12   , Cn3 , v032
	.byte		N12   , Gn3 , v040
	.byte	W12
@ 176   ----------------------------------------
	.byte		N11   , Cn2 
	.byte		N12   , As2 , v032
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		N11   , Cn2 
	.byte		N12   , An2 , v032
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 , v032
	.byte		N12   , Gn3 , v040
	.byte	W12
	.byte		N23   , Fs1 
	.byte		N96   , Ds2 
	.byte		N48   , Fs2 , v032
	.byte		N24   , Cs3 , v040
	.byte	W24
	.byte		N11   , Fs1 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N11   , Fs1 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N11   , Fs1 
	.byte		N12   , Cs3 
	.byte		N06   , Gs4 , v032
	.byte	W07
	.byte		N42   , An4 
	.byte	W05
@ 177   ----------------------------------------
	.byte		N11   , Fs1 , v040
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N11   , Fs1 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N11   , Fs1 
	.byte		N12   , Cs3 
	.byte	W12
	.byte		N11   , Fs1 
	.byte		N96   , Dn2 
	.byte		N12   , Cs3 
	.byte		N06   , Ds4 , v032
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		N11   , Fs1 , v040
	.byte		N12   , Cs3 
	.byte		N12   , Ds4 , v032
	.byte	W12
	.byte		N11   , Fs1 , v040
	.byte		N12   , Cs3 
	.byte		N12   , Cn4 , v032
	.byte	W12
	.byte		N11   , Fs1 , v040
	.byte		N12   , Cs3 
	.byte		N12   , Ds4 , v032
	.byte	W12
	.byte		N11   , Fs1 , v040
	.byte		N12   , Cs3 
	.byte		N12   , Cn4 , v032
	.byte	W12
@ 178   ----------------------------------------
	.byte		N11   , Fs1 , v040
	.byte		N12   , Cs3 
	.byte		N12   , An3 , v032
	.byte	W12
	.byte		N11   , Fs1 , v040
	.byte		N12   , Cs3 
	.byte		N12   , Fs3 , v032
	.byte	W12
	.byte		        Fs1 , v040
	.byte		N12   , Cn3 , v032
	.byte		N12   , Cs3 , v040
	.byte	W12
	.byte		N23   , Bn1 
	.byte		N96   , Gn2 
	.byte		N48   , Bn2 , v032
	.byte		N24   , Fs3 , v040
	.byte	W24
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N11   , Bn1 
	.byte		N48   , Ds3 , v032
	.byte		N12   , Fs3 , v040
	.byte	W12
@ 179   ----------------------------------------
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte		N60   , As3 , v032
	.byte	W12
	.byte		N44   , Bn1 , v040
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 180   ----------------------------------------
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte		N12   , Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		N11   , Bn1 
	.byte		N12   , Fs3 
	.byte		N24   , Gn3 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N24   , En1 
	.byte		N23   , En2 
	.byte		N24   , Bn2 
	.byte		N84   , Gn3 
	.byte		N84   , Bn3 
	.byte	W24
	.byte		N12   , En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 181   ----------------------------------------
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte	W12
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N24   , Fs3 
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte		N48   , Fs3 
	.byte		N48   , An3 
	.byte	W12
	.byte		N12   , En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 182   ----------------------------------------
	.byte		        En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte		N36   , An3 
	.byte		N36   , Dn4 
	.byte	W12
	.byte		N12   , En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte		N11   , Bn2 
	.byte	W12
	.byte		N24   , Bn1 
	.byte		N24   , Bn2 
	.byte		N24   , Fs3 
	.byte		TIE   , Bn3 
	.byte	W24
	.byte		N12   , Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
@ 183   ----------------------------------------
	.byte		        An1 
	.byte		N12   , Bn1 
	.byte		N12   , An2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        An1 
	.byte		N12   , Bn1 
	.byte		N12   , An2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		EOT   , Bn3 
@ 184   ----------------------------------------
	.byte		N12   , An1 
	.byte		N12   , Bn1 
	.byte		N12   , An2 
	.byte		N12   , En3 
	.byte		N12   , Fs3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Bn2 
	.byte		N24   , En3 
	.byte		N12   , Fs3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Dn2 
	.byte		N12   , Dn3 
	.byte		N12   , Fs3 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N24   , Cn3 
	.byte		N72   , En3 
	.byte		N24   , Gn3 
	.byte		N72   , En4 
	.byte	W24
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
@ 185   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N48   , Bn2 
	.byte		N11   , Cn3 
	.byte		N48   , Bn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte	W12
@ 186   ----------------------------------------
	.byte		N12   , Cn2 
	.byte		N11   , Cn3 
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Cn2 
	.byte		N11   , Cn3 
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		N24   , Dn2 
	.byte		N23   , Dn3 
	.byte		N36   , En3 
	.byte		N36   , En4 
	.byte	W24
	.byte		N12   , Dn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N11   , Dn3 
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Dn2 
	.byte		N11   , Dn3 
	.byte		N36   , Dn4 
	.byte	W12
@ 187   ----------------------------------------
	.byte		N12   , Dn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N11   , Dn3 
	.byte	W12
	.byte		N12   , Dn2 
	.byte		N12   , Bn2 
	.byte		N12   , Dn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N11   , Ds3 
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Ds2 
	.byte		N44   , Dn3 
	.byte		N12   , Ds3 
	.byte		N48   , Dn4 
	.byte	W12
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		        Ds2 
	.byte		N36   , Ds3 
	.byte	W12
@ 188   ----------------------------------------
	.byte		N12   , Dn2 
	.byte		N12   , Ds2 
	.byte		N12   , Dn3 
	.byte		N12   , Gn3 
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Ds2 
	.byte		N24   , Gn3 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , Ds2 
	.byte		N12   , Ds3 
	.byte	W12
	.byte		N24   , En1 
	.byte		N23   , En2 
	.byte		N24   , Bn2 
	.byte		TIE   , Gn3 
	.byte		TIE   , Bn3 
	.byte	W24
	.byte		N12   , En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 189   ----------------------------------------
	.byte		        Dn2 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        En2 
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
	.byte	W12
	.byte		EOT   , Gn3 
	.byte		        Bn3 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N48   , Fs3 
	.byte		N11   , An3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N36   , An2 
	.byte		N12   , Bn2 
	.byte		N36   , An3 
	.byte	W12
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        En2 
	.byte		N12   , Bn2 
	.byte	W12
@ 190   ----------------------------------------
	.byte		N11   , En2 
	.byte		N12   , Bn2 
	.byte		N12   , En3 
	.byte		N36   , An3 
	.byte		N36   , Dn4 
	.byte	W12
	.byte		N12   , En1 
	.byte		N12   , En2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , En2 
	.byte		N11   , Bn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		N24   , Bn1 
	.byte		N24   , Fs2 
	.byte		N24   , Bn2 
	.byte		TIE   , Fs3 
	.byte		TIE   , Bn3 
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
	.byte	W12
@ 191   ----------------------------------------
	.byte		        Bn1 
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
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N11   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte	W12
	.byte		N24   , Gn1 
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N24   , Gn2 
	.byte	W12
	.byte		EOT   , Fs3 
	.byte		        Bn3 
@ 192   ----------------------------------------
	.byte		N12   , Bn1 
	.byte		N11   , Fs2 
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Fs1 
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Cn2 
	.byte		TIE   , En2 
	.byte		N24   , Gn2 
	.byte		N12   , Cn3 
	.byte		N60   , En3 
	.byte		N60   , En4 
	.byte	W12
	.byte		N12   , Cn2 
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
@ 193   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N36   , Dn3 
	.byte		N36   , Dn4 
	.byte	W12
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
	.byte		N12   , Dn3 
	.byte		N12   , Dn4 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N48   , Bn2 
	.byte		N12   , Cn3 
	.byte		N48   , Bn3 
	.byte	W12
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
@ 194   ----------------------------------------
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N12   , En3 
	.byte		N12   , En4 
	.byte	W12
	.byte		        Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W12
	.byte		N12   , Cn2 
	.byte		N12   , Gn2 
	.byte		N12   , Cn3 
	.byte	W12
	.byte		EOT   , En2 
	.byte		TIE   , Dn2 
	.byte		N24   , An2 
	.byte		N24   , Dn3 
	.byte		N24   , En3 
	.byte		N24   , En4 
	.byte	W24
	.byte		N12   , An2 
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		TIE   , Dn3 
	.byte		N24   , Dn4 
	.byte	W12
@ 195   ----------------------------------------
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Bn2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Bn2 
	.byte		N24   , Bn3 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		N24   , An3 
	.byte	W12
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		N24   , An3 
	.byte	W12
@ 196   ----------------------------------------
	.byte		N12   , An2 
	.byte	W12
	.byte		N12   
	.byte		N24   , Gn3 
	.byte	W12
	.byte		N12   , An2 
	.byte	W11
	.byte		EOT   , Dn3 
	.byte	W01
	.byte		        Dn2 
	.byte		N60   , En2 
	.byte		N60   , En3 
	.byte	W60
@ 197   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.10) ****************@

bye_3:
	.byte		VOL   , 127*bye_mvl/mxv
	.byte	KEYSH , bye_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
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
	.byte	W36
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 009   ----------------------------------------
bye_3_009:
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	bye_3_009
@ 011   ----------------------------------------
	.byte	PATT
	 .word	bye_3_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	bye_3_009
@ 013   ----------------------------------------
	.byte	PATT
	 .word	bye_3_009
@ 014   ----------------------------------------
	.byte		N12   , Fs1 , v032
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
@ 015   ----------------------------------------
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 016   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 017   ----------------------------------------
bye_3_017:
	.byte		N12   , Cn1 , v032
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
bye_3_018:
	.byte		N12   , Cn1 , v032
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	bye_3_017
@ 020   ----------------------------------------
	.byte		N12   , Cn1 , v032
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 021   ----------------------------------------
	.byte	PATT
	 .word	bye_3_017
@ 022   ----------------------------------------
bye_3_022:
	.byte		N12   , Cn1 , v032
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
bye_3_023:
	.byte		N12   , Cn1 , v032
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
	.byte		N12   
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 025   ----------------------------------------
	.byte	PATT
	 .word	bye_3_017
@ 026   ----------------------------------------
	.byte	PATT
	 .word	bye_3_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	bye_3_017
@ 028   ----------------------------------------
	.byte		N12   , Cn1 , v032
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 029   ----------------------------------------
	.byte	PATT
	 .word	bye_3_017
@ 030   ----------------------------------------
	.byte	PATT
	 .word	bye_3_022
@ 031   ----------------------------------------
	.byte	PATT
	 .word	bye_3_023
@ 032   ----------------------------------------
	.byte		N12   , Cn1 , v032
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte	W12
@ 033   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 034   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 , v040
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N12   , Cs2 
	.byte	W24
	.byte		        Cn1 , v044
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 035   ----------------------------------------
bye_3_035:
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
bye_3_036:
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 037   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 038   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 039   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 040   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 041   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 042   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 043   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 044   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 045   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 046   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 047   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 048   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 049   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 050   ----------------------------------------
	.byte		N12   , En1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 051   ----------------------------------------
bye_3_051:
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
bye_3_052:
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 054   ----------------------------------------
bye_3_054:
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N12   , En2 
	.byte	W24
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 056   ----------------------------------------
	.byte	PATT
	 .word	bye_3_054
@ 057   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 058   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N12   , En2 
	.byte	W24
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 059   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 060   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 061   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 062   ----------------------------------------
bye_3_062:
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 063   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 064   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 065   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 066   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 067   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 068   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N06   , En1 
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
@ 069   ----------------------------------------
	.byte		        An1 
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
	.byte		        Gn1 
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
@ 070   ----------------------------------------
	.byte		        Fn1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		        Cn1 
	.byte		N18   , En2 
	.byte	W08
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 071   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 072   ----------------------------------------
bye_3_072:
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 073   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 074   ----------------------------------------
	.byte	PATT
	 .word	bye_3_072
@ 075   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 076   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , As1 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 077   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 078   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , En1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 079   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 080   ----------------------------------------
	.byte	PATT
	 .word	bye_3_052
@ 081   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 082   ----------------------------------------
	.byte	PATT
	 .word	bye_3_062
@ 083   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 084   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , Ds2 
	.byte	W12
@ 085   ----------------------------------------
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		N12   
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 086   ----------------------------------------
	.byte		        Gn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Cn1 
	.byte		N24   , Cs2 
	.byte	W12
	.byte		N12   , Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 087   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 088   ----------------------------------------
bye_3_088:
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 089   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 090   ----------------------------------------
	.byte	PATT
	 .word	bye_3_088
@ 091   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 092   ----------------------------------------
	.byte	PATT
	 .word	bye_3_088
@ 093   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 094   ----------------------------------------
	.byte	PATT
	 .word	bye_3_088
@ 095   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 096   ----------------------------------------
	.byte	PATT
	 .word	bye_3_088
@ 097   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 098   ----------------------------------------
	.byte	PATT
	 .word	bye_3_088
@ 099   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 101   ----------------------------------------
	.byte	PATT
	 .word	bye_3_051
@ 102   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W08
	.byte		        Cn1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
@ 103   ----------------------------------------
	.byte		        En1 
	.byte		N06   , Cs2 
	.byte	W08
	.byte		        Cn1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		        En1 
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
@ 104   ----------------------------------------
	.byte		N24   , Cn1 
	.byte		N24   , En1 
	.byte	W36
	.byte		        Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
@ 105   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 106   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 107   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 108   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 109   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 110   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 111   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 112   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 113   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 114   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 115   ----------------------------------------
	.byte	PATT
	 .word	bye_3_035
@ 116   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 117   ----------------------------------------
	.byte	PATT
	 .word	bye_3_036
@ 118   ----------------------------------------
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , En2 
	.byte	W60
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
bye_3_120:
	.byte	W36
	.byte		N36   , Cn1 , v044
	.byte	W36
	.byte		N36   
	.byte	W24
	.byte	PEND
@ 121   ----------------------------------------
bye_3_121:
	.byte	W12
	.byte		N24   , Cn1 , v044
	.byte	W24
	.byte		N12   , Gn1 
	.byte	W60
	.byte	PEND
@ 122   ----------------------------------------
	.byte	PATT
	 .word	bye_3_120
@ 123   ----------------------------------------
	.byte	W12
	.byte		N24   , Cn1 , v044
	.byte	W24
	.byte		N12   , Gn1 
	.byte	W48
	.byte		N12   
	.byte	W12
@ 124   ----------------------------------------
bye_3_124:
	.byte		N12   , Fn1 , v044
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N36   , Cn1 
	.byte	W36
	.byte		N36   
	.byte	W24
	.byte	PEND
@ 125   ----------------------------------------
	.byte	PATT
	 .word	bye_3_121
@ 126   ----------------------------------------
bye_3_126:
	.byte	W12
	.byte		N12   , Fn1 , v044
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N36   , Cn1 
	.byte	W36
	.byte		N36   
	.byte	W24
	.byte	PEND
@ 127   ----------------------------------------
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		        Gn1 
	.byte	W24
	.byte		        Cn1 
	.byte	W24
	.byte		N12   , Gn1 
	.byte	W12
@ 128   ----------------------------------------
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N36   , Cn1 
	.byte	W36
	.byte		N36   
	.byte	W24
@ 129   ----------------------------------------
	.byte	PATT
	 .word	bye_3_121
@ 130   ----------------------------------------
	.byte	PATT
	 .word	bye_3_120
@ 131   ----------------------------------------
	.byte	W12
	.byte		N24   , Cn1 , v044
	.byte	W24
	.byte		N12   , Gn1 
	.byte	W48
	.byte		        Fn1 
	.byte	W12
@ 132   ----------------------------------------
	.byte	PATT
	 .word	bye_3_124
@ 133   ----------------------------------------
	.byte	PATT
	 .word	bye_3_121
@ 134   ----------------------------------------
	.byte	PATT
	 .word	bye_3_126
@ 135   ----------------------------------------
	.byte	W12
	.byte		N24   , Cn1 , v044
	.byte	W24
	.byte		        Gn1 
	.byte	W60
@ 136   ----------------------------------------
	.byte	W36
	.byte		N01   , En1 
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N18   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
@ 137   ----------------------------------------
	.byte	W36
	.byte		N12   
	.byte	W36
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
@ 138   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
@ 139   ----------------------------------------
	.byte	W36
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
@ 140   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N36   
	.byte	W36
	.byte		N36   
	.byte	W24
@ 141   ----------------------------------------
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N24   
	.byte	W48
	.byte		N12   
	.byte	W12
@ 142   ----------------------------------------
bye_3_142:
	.byte		N12   , En1 , v044
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N24   
	.byte	W24
	.byte	PEND
@ 143   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W60
@ 144   ----------------------------------------
	.byte	W36
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N01   
	.byte	W02
	.byte		N01   
	.byte	W01
	.byte		N30   
	.byte	W30
	.byte		N36   
	.byte	W24
@ 145   ----------------------------------------
	.byte	W12
	.byte		N36   
	.byte	W72
	.byte		N12   
	.byte	W12
@ 146   ----------------------------------------
	.byte	PATT
	 .word	bye_3_142
@ 147   ----------------------------------------
	.byte		N12   , En1 , v044
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W48
	.byte		N12   
	.byte	W12
@ 148   ----------------------------------------
	.byte	W36
	.byte		N12   
	.byte	W60
@ 149   ----------------------------------------
	.byte	W96
@ 150   ----------------------------------------
	.byte	W96
@ 151   ----------------------------------------
	.byte	W96
@ 152   ----------------------------------------
	.byte	W96
@ 153   ----------------------------------------
	.byte	W96
@ 154   ----------------------------------------
	.byte	W96
@ 155   ----------------------------------------
	.byte	W96
@ 156   ----------------------------------------
	.byte	W96
@ 157   ----------------------------------------
	.byte	W96
@ 158   ----------------------------------------
	.byte	W96
@ 159   ----------------------------------------
	.byte	W96
@ 160   ----------------------------------------
	.byte	W48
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
@ 161   ----------------------------------------
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W09
	.byte		N06   
	.byte	W08
	.byte		        An1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		        Gn1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W07
@ 162   ----------------------------------------
	.byte	W01
	.byte		        Fn1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N12   
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
@ 163   ----------------------------------------
bye_3_163:
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
	.byte	PEND
@ 164   ----------------------------------------
bye_3_164:
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
	.byte	PEND
@ 165   ----------------------------------------
	.byte	PATT
	 .word	bye_3_163
@ 166   ----------------------------------------
	.byte	PATT
	 .word	bye_3_164
@ 167   ----------------------------------------
	.byte	PATT
	 .word	bye_3_163
@ 168   ----------------------------------------
bye_3_168:
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N12   , En2 
	.byte	W24
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
	.byte	PEND
@ 169   ----------------------------------------
	.byte	PATT
	 .word	bye_3_163
@ 170   ----------------------------------------
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N24   , Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
@ 171   ----------------------------------------
	.byte	PATT
	 .word	bye_3_163
@ 172   ----------------------------------------
	.byte	PATT
	 .word	bye_3_164
@ 173   ----------------------------------------
	.byte	PATT
	 .word	bye_3_163
@ 174   ----------------------------------------
	.byte	PATT
	 .word	bye_3_168
@ 175   ----------------------------------------
	.byte	PATT
	 .word	bye_3_163
@ 176   ----------------------------------------
	.byte	PATT
	 .word	bye_3_164
@ 177   ----------------------------------------
	.byte	PATT
	 .word	bye_3_163
@ 178   ----------------------------------------
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N06   , En1 
	.byte		N06   , En2 
	.byte	W08
	.byte		        Cn1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W07
@ 179   ----------------------------------------
	.byte	W01
	.byte		        En1 
	.byte		N06   , Cs2 
	.byte	W08
	.byte		        Cn1 
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		N06   
	.byte	W08
	.byte		        En1 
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
	.byte	W05
@ 180   ----------------------------------------
	.byte	W01
	.byte		N24   , Cn1 
	.byte		N24   , En1 
	.byte	W36
	.byte		        Cn1 
	.byte		N24   , En2 
	.byte	W24
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
@ 181   ----------------------------------------
bye_3_181:
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
	.byte	PEND
@ 182   ----------------------------------------
bye_3_182:
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W12
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W11
	.byte	PEND
@ 183   ----------------------------------------
	.byte	PATT
	 .word	bye_3_181
@ 184   ----------------------------------------
	.byte	PATT
	 .word	bye_3_182
@ 185   ----------------------------------------
	.byte	PATT
	 .word	bye_3_181
@ 186   ----------------------------------------
	.byte	PATT
	 .word	bye_3_182
@ 187   ----------------------------------------
	.byte	PATT
	 .word	bye_3_181
@ 188   ----------------------------------------
	.byte	PATT
	 .word	bye_3_182
@ 189   ----------------------------------------
	.byte	PATT
	 .word	bye_3_181
@ 190   ----------------------------------------
	.byte	PATT
	 .word	bye_3_182
@ 191   ----------------------------------------
	.byte	PATT
	 .word	bye_3_181
@ 192   ----------------------------------------
	.byte	PATT
	 .word	bye_3_182
@ 193   ----------------------------------------
	.byte	PATT
	 .word	bye_3_182
@ 194   ----------------------------------------
	.byte	W01
	.byte		N12   , Cn1 , v044
	.byte		N12   , En2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W68
	.byte	W03
@ 195   ----------------------------------------
	.byte	W96
@ 196   ----------------------------------------
	.byte	W96
@ 197   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

bye:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	bye_pri	@ Priority
	.byte	bye_rev	@ Reverb.

	.word	bye_grp

	.word	bye_1
	.word	bye_2
	.word	bye_3

	.end
