	.include "MPlayDef.s"

	.equ	challengers_grp, voicegroup000
	.equ	challengers_pri, 0
	.equ	challengers_rev, 0
	.equ	challengers_mvl, 127
	.equ	challengers_key, 0
	.equ	challengers_tbs, 1
	.equ	challengers_exg, 0
	.equ	challengers_cmp, 1

	.section .rodata
	.global	challengers
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

challengers_1:
	.byte		VOL   , 127*challengers_mvl/mxv
	.byte	KEYSH , challengers_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 200*challengers_tbs/2
	.byte		VOICE , 30
	.byte		N96   , Cs2 , v048
	.byte		N96   , Gs2 
	.byte		N96   , Cs3 
	.byte	W96
@ 001   ----------------------------------------
challengers_1_001:
	.byte		N96   , An1 , v048
	.byte		N96   , En2 
	.byte		N96   , An2 
	.byte	W96
	.byte	PEND
@ 002   ----------------------------------------
challengers_1_002:
	.byte		N96   , Bn1 , v048
	.byte		N96   , Fs2 
	.byte		N96   , Bn2 
	.byte	W96
	.byte	PEND
@ 003   ----------------------------------------
challengers_1_003:
	.byte		N96   , Gs1 , v048
	.byte		N96   , Ds2 
	.byte		N96   , Gs2 
	.byte	W96
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_001
@ 005   ----------------------------------------
challengers_1_005:
	.byte		N96   , Fs1 , v048
	.byte		N96   , Cs2 
	.byte		N96   , Fs2 
	.byte	W96
	.byte	PEND
@ 006   ----------------------------------------
challengers_1_006:
	.byte		TIE   , Gs1 , v048
	.byte		TIE   , Ds2 
	.byte		TIE   , Gs2 
	.byte	W96
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
@ 008   ----------------------------------------
challengers_1_008:
	.byte		N96   , Cs2 , v048
	.byte		N96   , Gs2 
	.byte		N96   , Cs3 
	.byte	W96
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_006
@ 015   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs1 
	.byte		        Ds2 
	.byte		        Gs2 
@ 016   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_008
@ 017   ----------------------------------------
challengers_1_017:
	.byte		N12   , Bn1 , v048
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 , v036
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn1 , v048
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 , v036
	.byte	W12
	.byte		        Bn1 , v048
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 
	.byte		N12   , Fs2 
	.byte		N12   , Bn2 
	.byte	W12
	.byte		        Bn1 , v036
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
challengers_1_018:
	.byte	W48
	.byte		N12   , Cs3 , v048
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
challengers_1_019:
	.byte		N12   , En3 , v048
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N18   , Ds3 
	.byte	W24
	.byte		N42   , En3 
	.byte	W36
	.byte	PEND
@ 020   ----------------------------------------
challengers_1_020:
	.byte		N36   , Ds3 , v048
	.byte	W36
	.byte		        Bn2 
	.byte	W36
	.byte		N72   , Fs2 
	.byte	W24
	.byte	PEND
@ 021   ----------------------------------------
	.byte	W96
@ 022   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_019
@ 024   ----------------------------------------
challengers_1_024:
	.byte		N36   , Ds3 , v048
	.byte	W36
	.byte		TIE   , Fs3 
	.byte	W60
	.byte	PEND
@ 025   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W12
	.byte		N12   , En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 026   ----------------------------------------
challengers_1_026:
	.byte		N36   , Gs3 , v048
	.byte	W36
	.byte		        En3 
	.byte	W36
	.byte		N84   , Cs3 
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
challengers_1_027:
	.byte	W60
	.byte		N12   , Ds3 , v048
	.byte	W12
	.byte		N24   , En3 
	.byte	W24
	.byte	PEND
@ 028   ----------------------------------------
challengers_1_028:
	.byte		N36   , Fs3 , v048
	.byte	W36
	.byte		        Ds3 
	.byte	W36
	.byte		TIE   , Bn2 
	.byte	W24
	.byte	PEND
@ 029   ----------------------------------------
	.byte	W96
	.byte		EOT   
@ 030   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_018
@ 031   ----------------------------------------
challengers_1_031:
	.byte		N12   , En3 , v048
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Cs3 
	.byte	W12
	.byte		N24   , Ds3 
	.byte	W24
	.byte		N36   , En3 
	.byte	W36
	.byte	PEND
@ 032   ----------------------------------------
challengers_1_032:
	.byte		N36   , Ds3 , v048
	.byte	W36
	.byte		        Bn3 
	.byte	W36
	.byte		N72   , Ds3 
	.byte	W24
	.byte	PEND
@ 033   ----------------------------------------
challengers_1_033:
	.byte	W48
	.byte		N24   , En3 , v048
	.byte	W24
	.byte		        Fs3 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
challengers_1_034:
	.byte		N12   , Fs3 , v048
	.byte	W12
	.byte		N60   , Gs3 
	.byte	W60
	.byte		N06   , An3 
	.byte	W08
	.byte		        Bn3 
	.byte	W08
	.byte		        An3 
	.byte	W08
	.byte	PEND
@ 035   ----------------------------------------
challengers_1_035:
	.byte		N48   , An3 , v048
	.byte	W48
	.byte		        Gs3 
	.byte	W48
	.byte	PEND
@ 036   ----------------------------------------
	.byte		N96   , Fs3 
	.byte	W96
@ 037   ----------------------------------------
challengers_1_037:
	.byte	W72
	.byte		N12   , En3 , v048
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 038   ----------------------------------------
challengers_1_038:
	.byte		N12   , Fs3 , v048
	.byte	W12
	.byte		N60   , Gs3 
	.byte	W60
	.byte		N24   , Bn3 
	.byte	W24
	.byte	PEND
@ 039   ----------------------------------------
challengers_1_039:
	.byte		N36   , An3 , v048
	.byte	W36
	.byte		N24   , En4 
	.byte	W24
	.byte		N36   , An3 
	.byte	W36
	.byte	PEND
@ 040   ----------------------------------------
	.byte		N96   , Bn3 
	.byte	W96
@ 041   ----------------------------------------
challengers_1_041:
	.byte	W60
	.byte		N12   , An3 , v048
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Cn4 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
challengers_1_042:
	.byte		N36   , Cs4 , v048
	.byte	W36
	.byte		        Gs3 
	.byte	W36
	.byte		N24   , En3 
	.byte	W24
	.byte	PEND
@ 043   ----------------------------------------
	.byte		N96   , Bn2 
	.byte	W96
@ 044   ----------------------------------------
challengers_1_044:
	.byte		N36   , Cs3 , v048
	.byte	W36
	.byte		        En3 
	.byte	W36
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        An3 , v060
	.byte	W06
	.byte		        Gs3 
	.byte	W06
	.byte		        Fs3 
	.byte	W06
	.byte	PEND
@ 045   ----------------------------------------
	.byte		N36   , Fs3 , v048
	.byte	W36
	.byte		        En3 
	.byte	W36
	.byte		N24   
	.byte	W24
@ 046   ----------------------------------------
challengers_1_046:
	.byte		N36   , Ds3 , v048
	.byte	W36
	.byte		TIE   , Cs3 
	.byte	W60
	.byte	PEND
@ 047   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte	W18
	.byte		N30   , Bn2 
	.byte	W30
@ 048   ----------------------------------------
challengers_1_048:
	.byte		N12   , Cs3 , v048
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        Bn3 
	.byte	W12
	.byte		        Ds3 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte		        En3 
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
challengers_1_049:
	.byte		N48   , Ds4 , v048
	.byte	W48
	.byte		N24   , Cs4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte	PEND
@ 050   ----------------------------------------
challengers_1_050:
	.byte		N36   , En4 , v048
	.byte	W36
	.byte		        Cs4 
	.byte	W36
	.byte		        Fs4 
	.byte	W24
	.byte	PEND
@ 051   ----------------------------------------
challengers_1_051:
	.byte	W12
	.byte		N36   , En4 , v048
	.byte	W36
	.byte		N24   , Ds4 
	.byte	W24
	.byte		        Cs4 
	.byte	W24
	.byte	PEND
@ 052   ----------------------------------------
	.byte		TIE   , Bn3 
	.byte	W96
@ 053   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N24   , Cs4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
@ 054   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_050
@ 055   ----------------------------------------
challengers_1_055:
	.byte	W12
	.byte		N36   , En4 , v048
	.byte	W36
	.byte		N24   , An4 
	.byte	W24
	.byte		        Gs4 
	.byte	W24
	.byte	PEND
@ 056   ----------------------------------------
	.byte		N96   , Fs4 
	.byte	W96
@ 057   ----------------------------------------
challengers_1_057:
	.byte		N24   , Gs4 , v048
	.byte	W48
	.byte		        Cs4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte	PEND
@ 058   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_050
@ 059   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_051
@ 060   ----------------------------------------
challengers_1_060:
	.byte		N36   , Bn3 , v048
	.byte	W36
	.byte		        Gs3 
	.byte	W36
	.byte		N48   , Bn3 
	.byte	W24
	.byte	PEND
@ 061   ----------------------------------------
challengers_1_061:
	.byte	W48
	.byte		N24   , Cs4 , v048
	.byte	W24
	.byte		        Ds4 
	.byte	W24
	.byte	PEND
@ 062   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_050
@ 063   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_055
@ 064   ----------------------------------------
	.byte		N96   , Fs4 , v048
	.byte	W96
@ 065   ----------------------------------------
challengers_1_065:
	.byte		N48   , Gs4 , v048
	.byte	W48
	.byte		        Bn4 
	.byte	W48
	.byte	PEND
@ 066   ----------------------------------------
	.byte		N96   , Cs5 
	.byte	W96
@ 067   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_017
@ 068   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_019
@ 070   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_020
@ 071   ----------------------------------------
	.byte	W96
@ 072   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_018
@ 073   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_019
@ 074   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_024
@ 075   ----------------------------------------
	.byte	W48
	.byte		EOT   , Fs3 
	.byte	W12
	.byte		N12   , En3 , v048
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 076   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_026
@ 077   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_027
@ 078   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_028
@ 079   ----------------------------------------
	.byte	W96
	.byte		EOT   , Bn2 
@ 080   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_018
@ 081   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_031
@ 082   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_032
@ 083   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_033
@ 084   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_034
@ 085   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_035
@ 086   ----------------------------------------
	.byte		N96   , Fs3 , v048
	.byte	W96
@ 087   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_037
@ 088   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_038
@ 089   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_039
@ 090   ----------------------------------------
	.byte		N96   , Bn3 , v048
	.byte	W96
@ 091   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_041
@ 092   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_042
@ 093   ----------------------------------------
	.byte		N96   , Bn2 , v048
	.byte	W96
@ 094   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_044
@ 095   ----------------------------------------
	.byte		N36   , Fs3 , v048
	.byte	W36
	.byte		        En3 
	.byte	W36
	.byte		N24   , Ds3 
	.byte	W24
@ 096   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_046
@ 097   ----------------------------------------
	.byte	W48
	.byte		EOT   , Cs3 
	.byte	W18
	.byte		N30   , Bn2 , v048
	.byte	W30
@ 098   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_048
@ 099   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_049
@ 100   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_050
@ 101   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_051
@ 102   ----------------------------------------
	.byte		TIE   , Bn3 , v048
	.byte	W96
@ 103   ----------------------------------------
	.byte	W48
	.byte		EOT   
	.byte		N24   , Cs4 
	.byte	W24
	.byte		        Ds4 
	.byte	W24
@ 104   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_050
@ 105   ----------------------------------------
	.byte	W12
	.byte		N36   , En4 , v048
	.byte	W36
	.byte		N06   , An4 
	.byte	W06
	.byte		        An4 , v060
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Gs4 , v048
	.byte	W24
@ 106   ----------------------------------------
	.byte		N96   , Fs4 
	.byte	W96
@ 107   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_057
@ 108   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_050
@ 109   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_051
@ 110   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_060
@ 111   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_061
@ 112   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_050
@ 113   ----------------------------------------
	.byte	W12
	.byte		N36   , En4 , v048
	.byte	W36
	.byte		N06   , An4 , v060
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Gs4 , v048
	.byte	W24
@ 114   ----------------------------------------
	.byte		N96   , Fs4 
	.byte	W96
@ 115   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_065
@ 116   ----------------------------------------
	.byte		N96   , Cs5 , v048
	.byte	W96
@ 117   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_017
@ 118   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_018
@ 119   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_019
@ 120   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_020
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_018
@ 123   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_019
@ 124   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_024
@ 125   ----------------------------------------
	.byte	W48
	.byte		EOT   , Fs3 
	.byte	W12
	.byte		N12   , En3 , v048
	.byte	W12
	.byte		        Fs3 
	.byte	W12
	.byte		        Gn3 
	.byte	W12
@ 126   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_026
@ 127   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_027
@ 128   ----------------------------------------
	.byte	PATT
	 .word	challengers_1_028
@ 129   ----------------------------------------
	.byte	W96
	.byte		EOT   , Bn2 
@ 130   ----------------------------------------
	.byte	FINE

@**************** Track 2 (Midi-Chn.2) ****************@

challengers_2:
	.byte		VOL   , 127*challengers_mvl/mxv
	.byte	KEYSH , challengers_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 25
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
challengers_2_057:
	.byte	W48
	.byte		N24   , Cs3 , v040
	.byte	W24
	.byte		        Ds3 
	.byte	W24
	.byte	PEND
@ 058   ----------------------------------------
challengers_2_058:
	.byte		N36   , En3 , v040
	.byte	W36
	.byte		        Cs3 
	.byte	W36
	.byte		        Fs3 
	.byte	W24
	.byte	PEND
@ 059   ----------------------------------------
challengers_2_059:
	.byte	W12
	.byte		N36   , En3 , v040
	.byte	W36
	.byte		N24   , Ds3 
	.byte	W24
	.byte		        Cs3 
	.byte	W24
	.byte	PEND
@ 060   ----------------------------------------
challengers_2_060:
	.byte		N36   , Bn2 , v040
	.byte	W36
	.byte		        Gs2 
	.byte	W36
	.byte		N48   , Bn2 
	.byte	W24
	.byte	PEND
@ 061   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_057
@ 062   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_058
@ 063   ----------------------------------------
	.byte	W12
	.byte		N36   , En3 , v040
	.byte	W36
	.byte		N24   , An3 
	.byte	W24
	.byte		        Gs3 
	.byte	W24
@ 064   ----------------------------------------
	.byte		N96   , Fs3 
	.byte	W96
@ 065   ----------------------------------------
challengers_2_065:
	.byte		N48   , Gs3 , v040
	.byte	W48
	.byte		        Bn3 
	.byte	W48
	.byte	PEND
@ 066   ----------------------------------------
	.byte		N96   , Cs4 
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
	.byte	W96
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
	.byte	PATT
	 .word	challengers_2_057
@ 108   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_058
@ 109   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_059
@ 110   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_060
@ 111   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_057
@ 112   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_058
@ 113   ----------------------------------------
	.byte	W12
	.byte		N36   , En3 , v040
	.byte	W36
	.byte		N06   , An3 
	.byte	W06
	.byte		        An3 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Gs3 , v040
	.byte	W24
@ 114   ----------------------------------------
	.byte		N96   , Fs3 
	.byte	W96
@ 115   ----------------------------------------
	.byte	PATT
	 .word	challengers_2_065
@ 116   ----------------------------------------
	.byte		N96   , Cs4 , v040
	.byte	W96
@ 117   ----------------------------------------
	.byte	W96
@ 118   ----------------------------------------
	.byte	W96
@ 119   ----------------------------------------
	.byte	W96
@ 120   ----------------------------------------
	.byte	W96
@ 121   ----------------------------------------
	.byte	W96
@ 122   ----------------------------------------
	.byte	W96
@ 123   ----------------------------------------
	.byte	W96
@ 124   ----------------------------------------
	.byte	W96
@ 125   ----------------------------------------
	.byte	W96
@ 126   ----------------------------------------
	.byte	W96
@ 127   ----------------------------------------
	.byte	W96
@ 128   ----------------------------------------
	.byte	W96
@ 129   ----------------------------------------
	.byte	W96
@ 130   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.3) ****************@

challengers_3:
	.byte		VOL   , 127*challengers_mvl/mxv
	.byte	KEYSH , challengers_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
	.byte		N96   , Cs1 , v032
	.byte		N96   , Gs1 
	.byte		N96   , Cs2 
	.byte	W96
@ 001   ----------------------------------------
challengers_3_001:
	.byte		N96   , An0 , v032
	.byte		N96   , En1 
	.byte		N96   , An1 
	.byte	W96
	.byte	PEND
@ 002   ----------------------------------------
challengers_3_002:
	.byte		N96   , Bn0 , v032
	.byte		N96   , Fs1 
	.byte		N96   , Bn1 
	.byte	W96
	.byte	PEND
@ 003   ----------------------------------------
challengers_3_003:
	.byte		N96   , Gs0 , v032
	.byte		N96   , Ds1 
	.byte		N96   , Gs1 
	.byte	W96
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 005   ----------------------------------------
challengers_3_005:
	.byte		N96   , Fs0 , v032
	.byte		N96   , Cs1 
	.byte		N96   , Fs1 
	.byte	W96
	.byte	PEND
@ 006   ----------------------------------------
challengers_3_006:
	.byte		TIE   , Gs0 , v032
	.byte		TIE   , Ds1 
	.byte		TIE   , Gs1 
	.byte	W96
	.byte	PEND
@ 007   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs0 
	.byte		        Ds1 
	.byte		        Gs1 
@ 008   ----------------------------------------
challengers_3_008:
	.byte		N96   , Cs1 , v032
	.byte		N96   , Gs1 
	.byte		N96   , Cs2 
	.byte	W96
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_005
@ 014   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_006
@ 015   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs0 
	.byte		        Ds1 
	.byte		        Gs1 
@ 016   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_008
@ 017   ----------------------------------------
challengers_3_017:
	.byte		N12   , Bn0 , v032
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Bn0 , v032
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 , v028
	.byte	W12
	.byte		        Bn0 , v032
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W12
	.byte		        Bn0 , v028
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
challengers_3_018:
	.byte		N24   , Cs1 , v032
	.byte		N24   , Gs1 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		N12   , Cs1 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
challengers_3_019:
	.byte		N12   , Cs1 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
challengers_3_020:
	.byte		N24   , Bn0 , v032
	.byte		N24   , Fs1 
	.byte		N24   , Bn1 
	.byte	W24
	.byte		N12   , Bn0 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 021   ----------------------------------------
challengers_3_021:
	.byte		N12   , Bn0 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 022   ----------------------------------------
challengers_3_022:
	.byte		N24   , An0 , v032
	.byte		N24   , En1 
	.byte		N24   , An1 
	.byte	W24
	.byte		N12   , An0 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 023   ----------------------------------------
challengers_3_023:
	.byte		N12   , An0 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 024   ----------------------------------------
challengers_3_024:
	.byte		N24   , Gs0 , v032
	.byte		N24   , Ds1 
	.byte		N24   , Gs1 
	.byte	W24
	.byte		N12   , Gs0 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 025   ----------------------------------------
challengers_3_025:
	.byte		N12   , Gs0 , v028
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 026   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_018
@ 027   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_020
@ 029   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_021
@ 030   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_022
@ 031   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_023
@ 032   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_020
@ 033   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 034   ----------------------------------------
challengers_3_034:
	.byte		N96   , En0 , v032
	.byte		N96   , Bn0 
	.byte		N96   , En1 
	.byte	W96
	.byte	PEND
@ 035   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 036   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 037   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 038   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 040   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 041   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_008
@ 043   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_034
@ 044   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 045   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 046   ----------------------------------------
challengers_3_046:
	.byte		TIE   , An0 , v032
	.byte		TIE   , En1 
	.byte		TIE   , An1 
	.byte	W96
	.byte	PEND
@ 047   ----------------------------------------
	.byte	W96
	.byte		EOT   , An0 
	.byte		        En1 
	.byte		        An1 
@ 048   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_021
@ 049   ----------------------------------------
challengers_3_049:
	.byte		N12   , Bn0 , v032
	.byte		N12   , Fs1 
	.byte		N12   , Bn1 
	.byte	W96
	.byte	PEND
@ 050   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_008
@ 051   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 052   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 053   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_003
@ 054   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 055   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_005
@ 056   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_006
@ 057   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs0 
	.byte		        Ds1 
	.byte		        Gs1 
@ 058   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_008
@ 059   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 060   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 061   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_003
@ 062   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 063   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_005
@ 064   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_006
@ 065   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs0 
	.byte		        Ds1 
	.byte		        Gs1 
@ 066   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_003
@ 067   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 068   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_019
@ 070   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_020
@ 071   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_021
@ 072   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_022
@ 073   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_023
@ 074   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_024
@ 075   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_025
@ 076   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_018
@ 077   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_019
@ 078   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_020
@ 079   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_021
@ 080   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_022
@ 081   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_023
@ 082   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_020
@ 083   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 084   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_034
@ 085   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 086   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 087   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 088   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_034
@ 089   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 090   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 091   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 092   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_008
@ 093   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_034
@ 094   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 095   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 096   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_046
@ 097   ----------------------------------------
	.byte	W96
	.byte		EOT   , An0 
	.byte		        En1 
	.byte		        An1 
@ 098   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_021
@ 099   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_049
@ 100   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_008
@ 101   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 102   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 103   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_003
@ 104   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 105   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_005
@ 106   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_006
@ 107   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs0 
	.byte		        Ds1 
	.byte		        Gs1 
@ 108   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_008
@ 109   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 110   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_002
@ 111   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_003
@ 112   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_001
@ 113   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_005
@ 114   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_006
@ 115   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs0 
	.byte		        Ds1 
	.byte		        Gs1 
@ 116   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_003
@ 117   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_017
@ 118   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_018
@ 119   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_019
@ 120   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_020
@ 121   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_021
@ 122   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_022
@ 123   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_023
@ 124   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_024
@ 125   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_025
@ 126   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_018
@ 127   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_019
@ 128   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_020
@ 129   ----------------------------------------
	.byte	PATT
	 .word	challengers_3_021
@ 130   ----------------------------------------
	.byte	FINE

@**************** Track 4 (Midi-Chn.6) ****************@

challengers_4:
	.byte		VOL   , 127*challengers_mvl/mxv
	.byte	KEYSH , challengers_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 80
	.byte	W12
	.byte		N12   , Cs5 , v044
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
@ 001   ----------------------------------------
challengers_4_001:
	.byte	W12
	.byte		N12   , Cs5 , v044
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
challengers_4_002:
	.byte	W12
	.byte		N24   , Gs4 , v044
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
challengers_4_003:
	.byte		N24   , En5 , v044
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		N12   , Gs4 
	.byte	W12
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 005   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_002
@ 007   ----------------------------------------
	.byte		N24   , En5 , v044
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs5 
	.byte	W12
	.byte		N12   , Gs4 
	.byte	W12
@ 008   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 009   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 010   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_002
@ 011   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_003
@ 012   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 013   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 014   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_002
@ 015   ----------------------------------------
challengers_4_015:
	.byte		N24   , En5 , v044
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Ds5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        En5 
	.byte	W12
	.byte		        Gs4 
	.byte	W12
	.byte		        Fs5 
	.byte	W12
	.byte		TIE   , Gs4 
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte		N96   , Cs5 
	.byte	W96
	.byte		EOT   , Gs4 
@ 017   ----------------------------------------
challengers_4_017:
	.byte		N12   , Bn4 , v044
	.byte	W36
	.byte		N12   
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte	PEND
@ 018   ----------------------------------------
challengers_4_018:
	.byte		TIE   , Gs3 , v044
	.byte		TIE   , Cs4 
	.byte		TIE   , En4 
	.byte	W96
	.byte	PEND
@ 019   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Cs4 
	.byte		        En4 
@ 020   ----------------------------------------
challengers_4_020:
	.byte		TIE   , Fs3 , v044
	.byte		TIE   , Bn3 
	.byte		TIE   , Ds4 
	.byte	W96
	.byte	PEND
@ 021   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 022   ----------------------------------------
challengers_4_022:
	.byte		TIE   , An3 , v044
	.byte		TIE   , Cs4 
	.byte		TIE   , En4 
	.byte	W96
	.byte	PEND
@ 023   ----------------------------------------
	.byte	W96
	.byte		EOT   , An3 
	.byte		        Cs4 
	.byte		        En4 
@ 024   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 025   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 026   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_018
@ 027   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Cs4 
	.byte		        En4 
@ 028   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 029   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 030   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_022
@ 031   ----------------------------------------
	.byte	W96
	.byte		EOT   , An3 
	.byte		        Cs4 
	.byte		        En4 
@ 032   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 033   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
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
challengers_4_043:
	.byte		N36   , Cs5 , v044
	.byte	W36
	.byte		N60   , An4 
	.byte	W36
	.byte		TIE   , En4 
	.byte	W24
	.byte	PEND
@ 044   ----------------------------------------
	.byte		N96   , An4 
	.byte	W96
	.byte		EOT   , En4 
@ 045   ----------------------------------------
	.byte		N96   , Bn4 
	.byte	W96
@ 046   ----------------------------------------
	.byte		        An4 
	.byte	W96
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
challengers_4_048:
	.byte		N12   , Cs4 , v044
	.byte	W12
	.byte		N24   , Ds4 
	.byte	W12
	.byte		N36   , Bn4 
	.byte	W12
	.byte		N12   , Ds4 
	.byte	W12
	.byte		N24   , En4 
	.byte	W12
	.byte		N36   , Cs5 
	.byte	W12
	.byte		N12   , En4 
	.byte	W12
	.byte		N24   , Fs4 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
	.byte		N12   , Cs5 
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
	 .word	challengers_4_001
@ 059   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 060   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_002
@ 061   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_003
@ 062   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 063   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 064   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_002
@ 065   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_015
@ 066   ----------------------------------------
	.byte		N96   , Cs5 , v044
	.byte	W96
	.byte		EOT   , Gs4 
@ 067   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_017
@ 068   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_018
@ 069   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Cs4 
	.byte		        En4 
@ 070   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 071   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 072   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_022
@ 073   ----------------------------------------
	.byte	W96
	.byte		EOT   , An3 
	.byte		        Cs4 
	.byte		        En4 
@ 074   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 075   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 076   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_018
@ 077   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Cs4 
	.byte		        En4 
@ 078   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 079   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 080   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_022
@ 081   ----------------------------------------
	.byte	W96
	.byte		EOT   , An3 
	.byte		        Cs4 
	.byte		        En4 
@ 082   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 083   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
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
	 .word	challengers_4_043
@ 094   ----------------------------------------
	.byte		N96   , An4 , v044
	.byte	W96
	.byte		EOT   , En4 
@ 095   ----------------------------------------
	.byte		N96   , Bn4 
	.byte	W96
@ 096   ----------------------------------------
	.byte		        An4 
	.byte	W96
@ 097   ----------------------------------------
	.byte	W96
@ 098   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_048
@ 099   ----------------------------------------
	.byte		N12   , Cs5 , v044
	.byte	W96
@ 100   ----------------------------------------
	.byte	W96
@ 101   ----------------------------------------
	.byte	W96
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
	.byte	PATT
	 .word	challengers_4_001
@ 109   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 110   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_002
@ 111   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_003
@ 112   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 113   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_001
@ 114   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_002
@ 115   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_015
@ 116   ----------------------------------------
	.byte		N96   , Cs5 , v044
	.byte	W96
	.byte		EOT   , Gs4 
@ 117   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_017
@ 118   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_018
@ 119   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Cs4 
	.byte		        En4 
@ 120   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 121   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 122   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_022
@ 123   ----------------------------------------
	.byte	W96
	.byte		EOT   , An3 
	.byte		        Cs4 
	.byte		        En4 
@ 124   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 125   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 126   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_018
@ 127   ----------------------------------------
	.byte	W96
	.byte		EOT   , Gs3 
	.byte		        Cs4 
	.byte		        En4 
@ 128   ----------------------------------------
	.byte	PATT
	 .word	challengers_4_020
@ 129   ----------------------------------------
	.byte	W96
	.byte		EOT   , Fs3 
	.byte		        Bn3 
	.byte		        Ds4 
@ 130   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.8) ****************@

challengers_5:
	.byte		VOL   , 127*challengers_mvl/mxv
	.byte	KEYSH , challengers_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 1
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
challengers_5_008:
	.byte		N12   , Cs1 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 009   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 010   ----------------------------------------
challengers_5_010:
	.byte		N12   , Bn0 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 012   ----------------------------------------
challengers_5_012:
	.byte		N12   , An0 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 014   ----------------------------------------
challengers_5_014:
	.byte		N12   , Fs0 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 015   ----------------------------------------
challengers_5_015:
	.byte		N12   , Gs0 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 016   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 017   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 018   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 019   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 020   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 021   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 022   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 023   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 024   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 025   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 026   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 027   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 028   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 029   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 030   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 031   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 032   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 033   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 034   ----------------------------------------
challengers_5_034:
	.byte		N12   , En0 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 035   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 036   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 037   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 038   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_034
@ 039   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 040   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 041   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 042   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 043   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_034
@ 044   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 045   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 046   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 047   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 048   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 049   ----------------------------------------
	.byte		N12   , Bn0 , v040
	.byte	W96
@ 050   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 051   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 052   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 053   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_015
@ 054   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 055   ----------------------------------------
challengers_5_055:
	.byte		N12   , As0 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 057   ----------------------------------------
challengers_5_057:
	.byte		N12   , Cn1 , v040
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 059   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 060   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 061   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_015
@ 062   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 063   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_055
@ 064   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 065   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_057
@ 066   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_014
@ 067   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_015
@ 068   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 069   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 070   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 071   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 072   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 073   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 074   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 075   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 076   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 077   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 078   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 079   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 080   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 081   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 082   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 083   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 084   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_034
@ 085   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 086   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 087   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 088   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_034
@ 089   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 090   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 091   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 092   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 093   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_034
@ 094   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 095   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 096   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 097   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 098   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 099   ----------------------------------------
	.byte		N12   , Bn0 , v040
	.byte	W96
@ 100   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 101   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 102   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 103   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_015
@ 104   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 105   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_055
@ 106   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 107   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_057
@ 108   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 109   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 110   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 111   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_015
@ 112   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_012
@ 113   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_055
@ 114   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_010
@ 115   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_057
@ 116   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_014
@ 117   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_015
@ 118   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 119   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 120   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 121   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 122   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 123   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 124   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 125   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 126   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 127   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 128   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 129   ----------------------------------------
	.byte	PATT
	 .word	challengers_5_008
@ 130   ----------------------------------------
	.byte	FINE

@**************** Track 6 (Midi-Chn.10) ****************@

challengers_6:
	.byte		VOL   , 127*challengers_mvl/mxv
	.byte	KEYSH , challengers_key+0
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
	.byte		N12   , Cn1 , v052
	.byte		N12   , Cs2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
@ 009   ----------------------------------------
challengers_6_009:
	.byte		N12   , Cn1 , v052
	.byte		N12   , As1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 011   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 012   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 013   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 015   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 016   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 017   ----------------------------------------
	.byte		N12   , En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		N06   , En1 , v040
	.byte		N06   , As1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 018   ----------------------------------------
challengers_6_018:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Cs2 , v040
	.byte		N12   , An2 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		        Cn1 , v040
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
challengers_6_019:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		        Cn1 , v040
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 021   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 022   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 023   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 024   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 025   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 026   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 027   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 028   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 029   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 030   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 031   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 032   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 033   ----------------------------------------
challengers_6_033:
	.byte		N12   , En1 , v040
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		        En1 , v040
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 035   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 037   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 038   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 039   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 040   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 041   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 042   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 045   ----------------------------------------
challengers_6_045:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 046   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 047   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 048   ----------------------------------------
challengers_6_048:
	.byte		N12   , Cn1 , v052
	.byte		N12   , En1 , v020
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , En1 , v024
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , En1 , v032
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , En1 , v040
	.byte		N12   , Fn1 
	.byte	W12
	.byte		        En1 
	.byte		N12   , Fn1 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
challengers_6_049:
	.byte		N96   , Cn1 , v052
	.byte		N96   , En1 
	.byte		N96   , Fn1 
	.byte	W96
	.byte	PEND
@ 050   ----------------------------------------
challengers_6_050:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Cs2 , v040
	.byte		N12   , An2 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
challengers_6_051:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 053   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_051
@ 054   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 055   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 056   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 057   ----------------------------------------
challengers_6_057:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Cs2 , v040
	.byte		N12   , An2 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , Fs1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , Fs1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , En1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , En1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , En1 , v040
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
challengers_6_058:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Cs2 , v040
	.byte		N12   , An2 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , En1 , v040
	.byte		N12   , As1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte	PEND
@ 059   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 060   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 061   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 062   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 063   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 064   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 065   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 066   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 067   ----------------------------------------
challengers_6_067:
	.byte		N12   , En1 , v040
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N12   
	.byte		N12   , As1 , v040
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        Cn1 , v052
	.byte		N12   , As1 , v040
	.byte	W12
	.byte		        Cn1 , v052
	.byte	W12
	.byte		N06   , En1 , v040
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 068   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 070   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 071   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 072   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 073   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 074   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 075   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 076   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 077   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 078   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 079   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 080   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 081   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 082   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 083   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_033
@ 084   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 085   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 086   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 087   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 088   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 089   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 090   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 091   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 092   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 093   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 094   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 095   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_045
@ 096   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 097   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 098   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_048
@ 099   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_049
@ 100   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 101   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_051
@ 102   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 103   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_051
@ 104   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 105   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 106   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_050
@ 107   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_057
@ 108   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 109   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 110   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 111   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 112   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 113   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 114   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_058
@ 115   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 116   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_009
@ 117   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_067
@ 118   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_018
@ 119   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 120   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 121   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 122   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 123   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 124   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 125   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 126   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 127   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 128   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 129   ----------------------------------------
	.byte	PATT
	 .word	challengers_6_019
@ 130   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

challengers:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	challengers_pri	@ Priority
	.byte	challengers_rev	@ Reverb.

	.word	challengers_grp

	.word	challengers_1
	.word	challengers_2
	.word	challengers_3
	.word	challengers_4
	.word	challengers_5
	.word	challengers_6

	.end
