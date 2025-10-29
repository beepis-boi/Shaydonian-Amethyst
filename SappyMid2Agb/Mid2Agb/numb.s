	.include "MPlayDef.s"

	.equ	numb_grp, voicegroup000
	.equ	numb_pri, 0
	.equ	numb_rev, 0
	.equ	numb_mvl, 127
	.equ	numb_key, 0
	.equ	numb_tbs, 1
	.equ	numb_exg, 0
	.equ	numb_cmp, 1

	.section .rodata
	.global	numb
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

numb_1:
	.byte		VOL   , 127*numb_mvl/mxv
	.byte	KEYSH , numb_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 95*numb_tbs/2
	.byte		VOICE , 48
	.byte		N12   , As2 , v080
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn2 
	.byte	W12
@ 001   ----------------------------------------
numb_1_001:
	.byte		N12   , As2 , v080
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Cn3 
	.byte	W12
	.byte	PEND
@ 002   ----------------------------------------
numb_1_002:
	.byte		N12   , As2 , v080
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        As2 
	.byte	W06
	.byte		        An2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn2 
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 004   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 006   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 007   ----------------------------------------
numb_1_007:
	.byte		N12   , As2 , v080
	.byte	W12
	.byte		        An2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   
	.byte	W54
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
	.byte	PATT
	 .word	numb_1_002
@ 061   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 062   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 063   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 064   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 065   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 066   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 067   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 068   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 069   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 070   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 071   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 072   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 073   ----------------------------------------
	.byte	PATT
	 .word	numb_1_001
@ 074   ----------------------------------------
	.byte	PATT
	 .word	numb_1_002
@ 075   ----------------------------------------
	.byte	PATT
	 .word	numb_1_007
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
	.byte	W24
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

numb_2:
	.byte		VOL   , 127*numb_mvl/mxv
	.byte	KEYSH , numb_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 30
	.byte		N12   , Ds1 , v080
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W84
@ 001   ----------------------------------------
	.byte	W96
@ 002   ----------------------------------------
	.byte	W96
@ 003   ----------------------------------------
	.byte	W96
@ 004   ----------------------------------------
numb_2_004:
	.byte		N12   , Ds1 , v080
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W84
	.byte	PEND
@ 005   ----------------------------------------
	.byte	W96
@ 006   ----------------------------------------
	.byte		        Ds1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N06   , Dn1 
	.byte		N06   , An1 
	.byte		N06   , Dn2 
	.byte	W66
@ 007   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 008   ----------------------------------------
numb_2_008:
	.byte		N12   , Ds1 , v080
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   , Ds2 
	.byte	W18
	.byte	PEND
@ 009   ----------------------------------------
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   , Gn2 
	.byte	W18
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Dn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 010   ----------------------------------------
	.byte	PATT
	 .word	numb_2_008
@ 011   ----------------------------------------
numb_2_011:
	.byte		N12   , Gn1 , v080
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   , Gn2 
	.byte	W66
	.byte	PEND
@ 012   ----------------------------------------
numb_2_012:
	.byte		N12   , Ds1 , v080
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
numb_2_013:
	.byte		N12   , Gn1 , v080
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 015   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 016   ----------------------------------------
	.byte		N96   , Dn2 , v072
	.byte		N96   , An2 
	.byte	W96
@ 017   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
	.byte	W96
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 022   ----------------------------------------
numb_2_022:
	.byte	W84
	.byte		N06   , Dn1 , v056
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 024   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 025   ----------------------------------------
	.byte	W84
	.byte		N12   , En3 , v064
	.byte	W12
@ 026   ----------------------------------------
numb_2_026:
	.byte		N12   , Ds1 , v064
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   
	.byte	W18
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   , Ds2 
	.byte	W18
	.byte	PEND
@ 027   ----------------------------------------
	.byte		N12   , Gn1 
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   , Gn2 
	.byte	W18
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 028   ----------------------------------------
	.byte	PATT
	 .word	numb_2_026
@ 029   ----------------------------------------
	.byte		N12   , Gn1 , v064
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   , Gn2 
	.byte	W66
@ 030   ----------------------------------------
numb_2_030:
	.byte		N12   , Ds1 , v064
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte	PEND
@ 031   ----------------------------------------
numb_2_031:
	.byte		N12   , Gn1 , v064
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		N24   , Dn1 
	.byte		N24   , An1 
	.byte		N24   , Dn2 
	.byte	W24
	.byte		N12   , Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		N06   , Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Cn2 
	.byte		N06   , Fn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
	.byte	PATT
	 .word	numb_2_030
@ 033   ----------------------------------------
	.byte	PATT
	 .word	numb_2_031
@ 034   ----------------------------------------
	.byte	PATT
	 .word	numb_2_030
@ 035   ----------------------------------------
	.byte	PATT
	 .word	numb_2_031
@ 036   ----------------------------------------
	.byte	PATT
	 .word	numb_2_030
@ 037   ----------------------------------------
	.byte	PATT
	 .word	numb_2_031
@ 038   ----------------------------------------
	.byte		N96   , Dn2 , v072
	.byte		N96   , An2 
	.byte	W96
@ 039   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 040   ----------------------------------------
	.byte	W96
@ 041   ----------------------------------------
	.byte	W96
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 044   ----------------------------------------
	.byte	PATT
	 .word	numb_2_022
@ 045   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 046   ----------------------------------------
	.byte	PATT
	 .word	numb_2_004
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	PATT
	 .word	numb_2_008
@ 049   ----------------------------------------
numb_2_049:
	.byte		N12   , Gn1 , v080
	.byte		N12   , Dn2 
	.byte		N12   , Gn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W18
	.byte		N18   , Gn2 
	.byte	W18
	.byte		N06   , Cn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   , Dn2 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 050   ----------------------------------------
	.byte	PATT
	 .word	numb_2_008
@ 051   ----------------------------------------
	.byte	PATT
	 .word	numb_2_011
@ 052   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 053   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 054   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 055   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 056   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 057   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 058   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 059   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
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
numb_2_076:
	.byte		N06   , Gn1 , v080
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte	PEND
@ 077   ----------------------------------------
numb_2_077:
	.byte		N06   , Gn1 , v080
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Cn2 
	.byte		N06   , Gn2 
	.byte		N06   , Cn3 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte	PEND
@ 078   ----------------------------------------
	.byte	PATT
	 .word	numb_2_076
@ 079   ----------------------------------------
	.byte		N06   , Gn1 , v080
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N18   , As1 
	.byte		N18   , Fn2 
	.byte		N18   , As2 
	.byte	W18
	.byte		N12   , Fn1 
	.byte		N12   , Cn2 
	.byte		N12   , Fn2 
	.byte	W12
	.byte		N24   , Cn2 
	.byte		N18   , Gn2 
	.byte		N24   , Cn3 
	.byte	W18
@ 080   ----------------------------------------
	.byte	PATT
	 .word	numb_2_076
@ 081   ----------------------------------------
	.byte	PATT
	 .word	numb_2_077
@ 082   ----------------------------------------
	.byte	PATT
	 .word	numb_2_076
@ 083   ----------------------------------------
	.byte		N06   , Gn1 , v080
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        As1 
	.byte		N06   , Fn2 
	.byte		N06   , As2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Gn1 
	.byte		N06   , Dn2 
	.byte		N06   , Gn2 
	.byte	W06
	.byte		        An1 
	.byte		N06   , En2 
	.byte		N06   , An2 
	.byte	W06
	.byte		N24   , As1 
	.byte		N24   , Fn2 
	.byte		N24   , As2 
	.byte	W24
	.byte		N48   , Cn2 
	.byte		N48   , Gn2 
	.byte		N48   , Cn3 
	.byte	W24
@ 084   ----------------------------------------
	.byte	PATT
	 .word	numb_2_008
@ 085   ----------------------------------------
	.byte	PATT
	 .word	numb_2_049
@ 086   ----------------------------------------
	.byte	PATT
	 .word	numb_2_008
@ 087   ----------------------------------------
	.byte	PATT
	 .word	numb_2_011
@ 088   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 089   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 090   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 091   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 092   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 093   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 094   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 095   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 096   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 097   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 098   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 099   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 100   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 101   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 102   ----------------------------------------
	.byte	PATT
	 .word	numb_2_012
@ 103   ----------------------------------------
	.byte	PATT
	 .word	numb_2_013
@ 104   ----------------------------------------
	.byte		N12   , Ds1 , v080
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte	FINE

@**************** Track 3 (Midi-Chn.5) ****************@

numb_3:
	.byte		VOL   , 127*numb_mvl/mxv
	.byte	KEYSH , numb_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 38
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W84
@ 001   ----------------------------------------
	.byte	W84
	.byte		N12   
	.byte	W12
@ 002   ----------------------------------------
numb_3_002:
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W36
	.byte		        Ds0 , v072
	.byte	W12
	.byte		        Dn0 
	.byte	W36
	.byte	PEND
@ 003   ----------------------------------------
numb_3_003:
	.byte		N12   , Ds0 , v072
	.byte	W12
	.byte		        Dn0 
	.byte	W36
	.byte		        Ds0 
	.byte	W12
	.byte		        Dn0 
	.byte	W36
	.byte	PEND
@ 004   ----------------------------------------
	.byte	PATT
	 .word	numb_3_002
@ 005   ----------------------------------------
	.byte	PATT
	 .word	numb_3_003
@ 006   ----------------------------------------
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W18
	.byte		N06   
	.byte	W18
	.byte		N12   , Ds0 , v072
	.byte	W12
	.byte		        Dn0 
	.byte	W36
@ 007   ----------------------------------------
	.byte		        Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W84
@ 008   ----------------------------------------
numb_3_008:
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W12
	.byte		N24   , Dn1 
	.byte	W24
	.byte		N12   , Fn0 
	.byte	W12
	.byte		        Dn0 
	.byte	W12
	.byte		N24   , Ds1 
	.byte	W24
	.byte	PEND
@ 009   ----------------------------------------
numb_3_009:
	.byte		N12   , Gn0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W12
	.byte		N24   , Gn1 
	.byte	W24
	.byte		N06   , Fn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		N06   , Gn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	numb_3_008
@ 011   ----------------------------------------
	.byte	PATT
	 .word	numb_3_009
@ 012   ----------------------------------------
numb_3_012:
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		N24   , Dn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		        Fn0 
	.byte	W12
	.byte		N24   , Dn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
numb_3_013:
	.byte		N12   , Gn0 , v080
	.byte	W12
	.byte		N24   , Dn0 
	.byte	W24
	.byte		N12   
	.byte	W12
	.byte		N06   , Fn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 015   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 016   ----------------------------------------
	.byte		N96   , Dn1 , v080
	.byte	W96
@ 017   ----------------------------------------
numb_3_017:
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		N06   , Dn0 
	.byte	W12
	.byte		N03   , Ds0 
	.byte	W06
	.byte		        Dn0 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte	W12
	.byte		        Dn0 
	.byte	W30
	.byte		N12   
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
	.byte	PATT
	 .word	numb_3_017
@ 019   ----------------------------------------
	.byte	PATT
	 .word	numb_3_017
@ 020   ----------------------------------------
	.byte	PATT
	 .word	numb_3_017
@ 021   ----------------------------------------
	.byte	PATT
	 .word	numb_3_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	numb_3_017
@ 023   ----------------------------------------
	.byte	PATT
	 .word	numb_3_017
@ 024   ----------------------------------------
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W24
	.byte		N06   , Fn0 
	.byte	W06
	.byte		        En0 
	.byte	W06
	.byte		        Dn0 
	.byte	W06
	.byte		        Ds0 
	.byte	W06
	.byte		        Dn0 
	.byte	W36
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
	.byte	PATT
	 .word	numb_3_008
@ 027   ----------------------------------------
	.byte	PATT
	 .word	numb_3_009
@ 028   ----------------------------------------
	.byte	PATT
	 .word	numb_3_008
@ 029   ----------------------------------------
	.byte	PATT
	 .word	numb_3_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 031   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 032   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 033   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 034   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 035   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 036   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 037   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 038   ----------------------------------------
	.byte		N96   , Dn1 , v080
	.byte	W96
@ 039   ----------------------------------------
numb_3_039:
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		N06   , Dn0 
	.byte	W12
	.byte		N03   , Ds0 
	.byte	W06
	.byte		        Dn0 
	.byte	W06
	.byte		N03   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte	W12
	.byte		        Dn0 
	.byte	W30
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	numb_3_039
@ 041   ----------------------------------------
	.byte	PATT
	 .word	numb_3_039
@ 042   ----------------------------------------
	.byte	PATT
	 .word	numb_3_039
@ 043   ----------------------------------------
	.byte	PATT
	 .word	numb_3_039
@ 044   ----------------------------------------
	.byte	PATT
	 .word	numb_3_039
@ 045   ----------------------------------------
	.byte	PATT
	 .word	numb_3_039
@ 046   ----------------------------------------
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W24
	.byte		N06   
	.byte	W06
	.byte		        Ds0 
	.byte	W06
	.byte		        Dn0 
	.byte	W06
	.byte		        En0 
	.byte	W06
	.byte		        Ds0 
	.byte	W36
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	PATT
	 .word	numb_3_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	numb_3_009
@ 050   ----------------------------------------
	.byte	PATT
	 .word	numb_3_008
@ 051   ----------------------------------------
	.byte	PATT
	 .word	numb_3_009
@ 052   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 053   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 054   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 055   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 056   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 057   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 058   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 059   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 060   ----------------------------------------
numb_3_060:
	.byte	W48
	.byte		N12   , Dn0 , v080
	.byte	W12
	.byte		        Ds0 
	.byte	W36
	.byte	PEND
@ 061   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 062   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 063   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 064   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 065   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 066   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 067   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 068   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 069   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 070   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 071   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 072   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 073   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 074   ----------------------------------------
	.byte	PATT
	 .word	numb_3_060
@ 075   ----------------------------------------
	.byte	W96
@ 076   ----------------------------------------
numb_3_076:
	.byte		N06   , Gn0 , v080
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 077   ----------------------------------------
numb_3_077:
	.byte		N06   , Gn0 , v080
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte	PEND
@ 078   ----------------------------------------
	.byte	PATT
	 .word	numb_3_076
@ 079   ----------------------------------------
numb_3_079:
	.byte		N06   , Gn0 , v080
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Gn0 
	.byte	W06
	.byte		        An0 
	.byte	W06
	.byte		N18   , As0 
	.byte	W18
	.byte		N12   , Fn0 
	.byte	W12
	.byte		N24   , Cn1 
	.byte	W18
	.byte	PEND
@ 080   ----------------------------------------
	.byte	PATT
	 .word	numb_3_076
@ 081   ----------------------------------------
	.byte	PATT
	 .word	numb_3_077
@ 082   ----------------------------------------
	.byte	PATT
	 .word	numb_3_076
@ 083   ----------------------------------------
	.byte	PATT
	 .word	numb_3_079
@ 084   ----------------------------------------
	.byte	PATT
	 .word	numb_3_008
@ 085   ----------------------------------------
	.byte	PATT
	 .word	numb_3_009
@ 086   ----------------------------------------
	.byte	PATT
	 .word	numb_3_008
@ 087   ----------------------------------------
	.byte	PATT
	 .word	numb_3_009
@ 088   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 089   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 090   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 091   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 092   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 093   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 094   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 095   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 096   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 097   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 098   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 099   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 100   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 101   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 102   ----------------------------------------
	.byte	PATT
	 .word	numb_3_012
@ 103   ----------------------------------------
	.byte	PATT
	 .word	numb_3_013
@ 104   ----------------------------------------
	.byte		N12   , Ds0 , v080
	.byte	W12
	.byte		        Dn0 
	.byte	W12
	.byte	FINE

@**************** Track 4 (Midi-Chn.7) ****************@

numb_4:
	.byte		VOL   , 127*numb_mvl/mxv
	.byte	KEYSH , numb_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 29
	.byte	W96
@ 001   ----------------------------------------
	.byte	W84
	.byte		N12   , Dn1 , v040
	.byte		N12   , An1 
	.byte		N12   , Dn2 
	.byte	W12
@ 002   ----------------------------------------
	.byte		        Ds1 , v080
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte		N12   , Ds2 
	.byte	W84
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
	.byte	W24
	.byte	FINE

@**************** Track 5 (Midi-Chn.10) ****************@

numb_5:
	.byte		VOL   , 127*numb_mvl/mxv
	.byte	KEYSH , numb_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte		N12   , Bn0 , v080
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs2 , v040
	.byte	W12
	.byte		N06   , Fs1 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 001   ----------------------------------------
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte		N03   , Cs2 , v040
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Fs1 , v072
	.byte		N03   , Cs2 , v040
	.byte	W03
	.byte		        Cs2 , v048
	.byte	W03
	.byte		N12   , Fs1 , v072
	.byte		N03   , Cs2 , v048
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		        Cs2 , v056
	.byte	W03
	.byte		N12   , As1 , v072
	.byte		N03   , Cs2 , v056
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N03   
	.byte	W03
@ 002   ----------------------------------------
	.byte	W36
	.byte		N06   , Fs1 , v072
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W09
	.byte		N01   , Fn1 , v064
	.byte	W01
	.byte		N01   
	.byte	W02
@ 003   ----------------------------------------
	.byte		N12   , As1 , v072
	.byte	W12
	.byte		N12   
	.byte	W24
	.byte		N06   , Fs1 
	.byte		N12   , Gn1 , v080
	.byte	W06
	.byte		N06   , Fs1 , v072
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W12
@ 004   ----------------------------------------
	.byte		        Bn0 , v080
	.byte		N12   , Gs1 
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Fn1 , v040
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Fn1 , v064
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
	.byte		N06   
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Gs1 
	.byte	W06
@ 005   ----------------------------------------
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
	.byte		        Fn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Gs1 
	.byte	W06
@ 006   ----------------------------------------
	.byte		N12   , Bn0 , v080
	.byte		N12   , Gs1 
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Gs1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Gs1 , v040
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Gs1 , v064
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
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Fn1 
	.byte		N06   , Gs1 
	.byte	W06
@ 007   ----------------------------------------
numb_5_007:
	.byte		N12   , Bn0 , v080
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Cs2 , v040
	.byte	W72
	.byte	PEND
@ 008   ----------------------------------------
numb_5_008:
	.byte		N12   , Bn0 , v080
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 009   ----------------------------------------
numb_5_009:
	.byte		N12   , Bn0 , v080
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 010   ----------------------------------------
	.byte	PATT
	 .word	numb_5_008
@ 011   ----------------------------------------
numb_5_011:
	.byte		N12   , Bn0 , v080
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W18
	.byte	PEND
@ 012   ----------------------------------------
numb_5_012:
	.byte		N12   , Bn0 , v080
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 013   ----------------------------------------
numb_5_013:
	.byte		N12   , Bn0 , v080
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte	PEND
@ 014   ----------------------------------------
numb_5_014:
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte	PEND
@ 015   ----------------------------------------
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 , v040
	.byte		N12   , An2 , v080
	.byte	W03
	.byte		N03   , Cs2 , v040
	.byte	W03
	.byte		N06   , Gs1 , v080
	.byte		N03   , Cs2 , v040
	.byte	W03
	.byte		        Cs2 , v048
	.byte	W03
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 , v048
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Gs1 , v080
	.byte		N03   , Cs2 , v048
	.byte	W03
	.byte		        Cs2 , v056
	.byte	W03
	.byte		N06   , Dn1 , v080
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 , v056
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 , v056
	.byte	W03
	.byte		        Cs2 , v064
	.byte	W03
	.byte		N06   , Gs1 , v080
	.byte		N03   , Cs2 , v064
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Dn1 , v080
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 , v072
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N24   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 , v072
	.byte		N24   , Gn2 , v080
	.byte		N24   , An2 
	.byte	W03
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N24   , Bn0 
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N03   
	.byte	W03
	.byte		N06   , Gs1 
	.byte		N03   , Cs2 
	.byte	W03
	.byte		N09   
	.byte	W03
	.byte		N06   , Gs1 
	.byte	W06
@ 016   ----------------------------------------
	.byte		N24   , Bn0 
	.byte		N24   , Gn2 
	.byte		N24   , An2 
	.byte	W24
	.byte		        As1 
	.byte	W24
	.byte		N12   
	.byte	W18
	.byte		N06   , Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        As1 
	.byte	W12
@ 017   ----------------------------------------
numb_5_017:
	.byte		N12   , Bn0 , v080
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 018   ----------------------------------------
numb_5_018:
	.byte		N12   , Bn0 , v080
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 019   ----------------------------------------
numb_5_019:
	.byte		N12   , Bn0 , v080
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 020   ----------------------------------------
numb_5_020:
	.byte		N12   , Bn0 , v080
	.byte		N12   , As1 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , As1 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 021   ----------------------------------------
numb_5_021:
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 022   ----------------------------------------
numb_5_022:
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 023   ----------------------------------------
numb_5_023:
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Gs1 
	.byte		N12   , As1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , As1 
	.byte	W06
	.byte	PEND
@ 024   ----------------------------------------
	.byte	PATT
	 .word	numb_5_007
@ 025   ----------------------------------------
	.byte		N06   , Dn1 , v040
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
	.byte		        As1 , v080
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
	.byte		        Cs2 
	.byte	W06
@ 026   ----------------------------------------
	.byte	PATT
	 .word	numb_5_008
@ 027   ----------------------------------------
	.byte	PATT
	 .word	numb_5_009
@ 028   ----------------------------------------
	.byte	PATT
	 .word	numb_5_008
@ 029   ----------------------------------------
	.byte	PATT
	 .word	numb_5_011
@ 030   ----------------------------------------
	.byte	PATT
	 .word	numb_5_012
@ 031   ----------------------------------------
	.byte	PATT
	 .word	numb_5_013
@ 032   ----------------------------------------
	.byte	PATT
	 .word	numb_5_012
@ 033   ----------------------------------------
	.byte		N12   , Bn0 , v080
	.byte		N12   , An2 
	.byte	W12
	.byte		        Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
@ 034   ----------------------------------------
	.byte	PATT
	 .word	numb_5_012
@ 035   ----------------------------------------
	.byte	PATT
	 .word	numb_5_013
@ 036   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 037   ----------------------------------------
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N24   , Bn0 
	.byte		N06   , Gs1 
	.byte		N24   , Gn2 
	.byte		N24   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N24   , Bn0 
	.byte		N06   , Gs1 
	.byte		N24   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 038   ----------------------------------------
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , As1 
	.byte	W12
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N03   , Bn0 
	.byte		N03   , Fs1 
	.byte	W03
	.byte		        Bn0 
	.byte	W03
	.byte		N06   , Dn1 
	.byte		N06   , As1 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        As1 
	.byte	W12
@ 039   ----------------------------------------
	.byte	PATT
	 .word	numb_5_017
@ 040   ----------------------------------------
	.byte	PATT
	 .word	numb_5_018
@ 041   ----------------------------------------
	.byte	PATT
	 .word	numb_5_019
@ 042   ----------------------------------------
	.byte	PATT
	 .word	numb_5_020
@ 043   ----------------------------------------
	.byte	PATT
	 .word	numb_5_021
@ 044   ----------------------------------------
	.byte	PATT
	 .word	numb_5_022
@ 045   ----------------------------------------
	.byte	PATT
	 .word	numb_5_023
@ 046   ----------------------------------------
	.byte	PATT
	 .word	numb_5_007
@ 047   ----------------------------------------
	.byte	W24
	.byte		N06   , As1 , v080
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
	.byte		        Cs2 
	.byte	W06
@ 048   ----------------------------------------
	.byte	PATT
	 .word	numb_5_008
@ 049   ----------------------------------------
	.byte	PATT
	 .word	numb_5_009
@ 050   ----------------------------------------
	.byte	PATT
	 .word	numb_5_008
@ 051   ----------------------------------------
	.byte	PATT
	 .word	numb_5_011
@ 052   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 053   ----------------------------------------
numb_5_053:
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte	PEND
@ 054   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 055   ----------------------------------------
numb_5_055:
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Gs1 
	.byte	W06
	.byte	PEND
@ 056   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 057   ----------------------------------------
	.byte	PATT
	 .word	numb_5_053
@ 058   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 059   ----------------------------------------
numb_5_059:
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N24   , Bn0 
	.byte		N24   , Gn2 
	.byte		N24   , An2 
	.byte	W24
	.byte		        Bn0 
	.byte		N24   , Cs2 
	.byte	W24
	.byte	PEND
@ 060   ----------------------------------------
numb_5_060:
	.byte		N12   , Fs1 , v080
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , As1 
	.byte	W12
	.byte	PEND
@ 061   ----------------------------------------
numb_5_061:
	.byte		N12   , Fs1 , v080
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An1 , v056
	.byte		N12   , As1 , v080
	.byte	W06
	.byte		N06   , An1 , v056
	.byte	W06
	.byte	PEND
@ 062   ----------------------------------------
	.byte		N12   , Fs1 , v080
	.byte		N18   , An1 , v072
	.byte	W12
	.byte		N12   , Fs1 , v080
	.byte	W06
	.byte		N18   , An1 , v064
	.byte	W06
	.byte		N12   , As1 , v080
	.byte	W12
	.byte		        Fn1 , v064
	.byte		N12   , An1 
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N12   , Fn1 , v064
	.byte		N06   , Fs1 , v080
	.byte		N12   , An1 , v064
	.byte	W06
	.byte		N06   , Fs1 , v080
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , As1 
	.byte	W12
@ 063   ----------------------------------------
	.byte	PATT
	 .word	numb_5_060
@ 064   ----------------------------------------
	.byte	PATT
	 .word	numb_5_060
@ 065   ----------------------------------------
	.byte	PATT
	 .word	numb_5_060
@ 066   ----------------------------------------
	.byte	PATT
	 .word	numb_5_060
@ 067   ----------------------------------------
	.byte	PATT
	 .word	numb_5_061
@ 068   ----------------------------------------
numb_5_068:
	.byte		N12   , Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte		N18   , An1 , v080
	.byte	W06
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N12   , Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N06   
	.byte		N18   , An1 
	.byte	W06
	.byte		N06   , Gs1 
	.byte		N12   , As1 , v080
	.byte	W06
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N06   , Gs1 
	.byte		N12   , An1 
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N12   , Fn1 
	.byte		N06   , Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte		N12   , An1 
	.byte	W06
	.byte		N06   , Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		        Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N06   
	.byte		N06   , As1 , v080
	.byte	W06
	.byte		        Fs1 
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		        Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N06   
	.byte		N06   , An1 , v056
	.byte		N12   , As1 , v080
	.byte	W06
	.byte		N06   , Gs1 , v064
	.byte		N06   , An1 , v056
	.byte	W06
	.byte	PEND
@ 069   ----------------------------------------
	.byte	PATT
	 .word	numb_5_068
@ 070   ----------------------------------------
	.byte	PATT
	 .word	numb_5_068
@ 071   ----------------------------------------
	.byte	PATT
	 .word	numb_5_068
@ 072   ----------------------------------------
	.byte	PATT
	 .word	numb_5_068
@ 073   ----------------------------------------
	.byte	PATT
	 .word	numb_5_068
@ 074   ----------------------------------------
	.byte	PATT
	 .word	numb_5_068
@ 075   ----------------------------------------
	.byte		N12   , Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte		N18   , An1 , v080
	.byte	W06
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N12   , Fs1 , v080
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N06   
	.byte		N18   , An1 , v080
	.byte	W06
	.byte		N06   , Gs1 , v064
	.byte		N12   , As1 , v080
	.byte	W06
	.byte		N06   , Gs1 , v064
	.byte	W06
	.byte		N12   , Fn1 , v080
	.byte		N06   , Fs1 
	.byte		N06   , Gs1 , v064
	.byte		N12   , An1 , v080
	.byte	W06
	.byte		N06   , Gs1 , v064
	.byte		N06   , As1 , v080
	.byte	W54
@ 076   ----------------------------------------
numb_5_076:
	.byte		N12   , Bn0 , v080
	.byte		N12   , Gn2 
	.byte		N12   , An2 
	.byte	W12
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 077   ----------------------------------------
numb_5_077:
	.byte		N12   , Bn0 , v080
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
	.byte	PEND
@ 078   ----------------------------------------
	.byte	PATT
	 .word	numb_5_076
@ 079   ----------------------------------------
	.byte		N12   , Bn0 , v080
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Cs2 
	.byte	W12
@ 080   ----------------------------------------
	.byte	PATT
	 .word	numb_5_076
@ 081   ----------------------------------------
	.byte	PATT
	 .word	numb_5_077
@ 082   ----------------------------------------
	.byte	PATT
	 .word	numb_5_076
@ 083   ----------------------------------------
	.byte		N12   , Bn0 , v080
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Bn0 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N24   , Bn0 
	.byte		N24   , Cs2 
	.byte	W24
	.byte		        Bn0 
	.byte		N24   , Cs2 
	.byte	W24
@ 084   ----------------------------------------
	.byte	PATT
	 .word	numb_5_008
@ 085   ----------------------------------------
	.byte	PATT
	 .word	numb_5_009
@ 086   ----------------------------------------
	.byte	PATT
	 .word	numb_5_008
@ 087   ----------------------------------------
	.byte	PATT
	 .word	numb_5_011
@ 088   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 089   ----------------------------------------
	.byte	PATT
	 .word	numb_5_053
@ 090   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 091   ----------------------------------------
	.byte	PATT
	 .word	numb_5_055
@ 092   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 093   ----------------------------------------
	.byte	PATT
	 .word	numb_5_053
@ 094   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 095   ----------------------------------------
	.byte		N12   , Bn0 , v080
	.byte		N06   , Gs1 
	.byte		N12   , An2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N06   , Gs1 
	.byte		N12   , Cs2 
	.byte	W06
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		N06   
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Gs1 
	.byte	W06
	.byte		        Bn0 
	.byte		N06   , Gn2 
	.byte		N06   , An2 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N12   , Bn0 
	.byte		N12   , Cs2 
	.byte	W12
	.byte		N06   , Dn1 
	.byte		N06   , Cs2 
	.byte	W06
	.byte		        Bn0 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Cs2 
	.byte	W12
@ 096   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 097   ----------------------------------------
	.byte	PATT
	 .word	numb_5_053
@ 098   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 099   ----------------------------------------
	.byte	PATT
	 .word	numb_5_055
@ 100   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 101   ----------------------------------------
	.byte	PATT
	 .word	numb_5_053
@ 102   ----------------------------------------
	.byte	PATT
	 .word	numb_5_014
@ 103   ----------------------------------------
	.byte	PATT
	 .word	numb_5_059
@ 104   ----------------------------------------
	.byte		N24   , Bn0 , v080
	.byte		N24   , Cs2 
	.byte	W24
	.byte	FINE

@**************** Track 6 (Midi-Chn.12) ****************@

numb_6:
	.byte		VOL   , 127*numb_mvl/mxv
	.byte	KEYSH , numb_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 80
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
numb_6_008:
	.byte	W30
	.byte		N18   , Dn2 , v080
	.byte	W48
	.byte		        Ds2 
	.byte	W18
	.byte	PEND
@ 009   ----------------------------------------
	.byte	W30
	.byte		        Gn2 
	.byte	W66
@ 010   ----------------------------------------
	.byte	PATT
	 .word	numb_6_008
@ 011   ----------------------------------------
	.byte	W30
	.byte		N18   , Gn2 , v080
	.byte	W66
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
numb_6_024:
	.byte	W36
	.byte		N06   , Cn2 , v064
	.byte	W06
	.byte		        Bn1 
	.byte	W06
	.byte		        An1 
	.byte	W06
	.byte		        As1 
	.byte	W06
	.byte		        An1 
	.byte	W36
	.byte	PEND
@ 025   ----------------------------------------
	.byte	W96
@ 026   ----------------------------------------
numb_6_026:
	.byte	W30
	.byte		N18   , Dn2 , v072
	.byte	W48
	.byte		        Ds2 
	.byte	W18
	.byte	PEND
@ 027   ----------------------------------------
	.byte	W30
	.byte		        Gn2 
	.byte	W66
@ 028   ----------------------------------------
	.byte	PATT
	 .word	numb_6_026
@ 029   ----------------------------------------
	.byte	W30
	.byte		N18   , Gn2 , v072
	.byte	W66
@ 030   ----------------------------------------
numb_6_030:
	.byte		N06   , Cn3 , v064
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte	PEND
@ 031   ----------------------------------------
numb_6_031:
	.byte		N06   , Cn3 , v064
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte	PEND
@ 032   ----------------------------------------
numb_6_032:
	.byte		N06   , Cs3 , v064
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Cs3 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte	PEND
@ 033   ----------------------------------------
numb_6_033:
	.byte		N06   , Dn3 , v064
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte	PEND
@ 034   ----------------------------------------
numb_6_034:
	.byte		N06   , Ds3 , v064
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Fn3 
	.byte	W06
	.byte	PEND
@ 035   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 036   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 037   ----------------------------------------
numb_6_037:
	.byte		N06   , Dn3 , v064
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Dn3 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		        Ds3 
	.byte		N06   , Gs3 
	.byte	W06
	.byte		N24   , Ds3 
	.byte		N24   , Gs3 
	.byte	W24
	.byte		        Ds3 
	.byte		N24   , Gs3 
	.byte	W24
	.byte	PEND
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
	 .word	numb_6_024
@ 047   ----------------------------------------
	.byte	W96
@ 048   ----------------------------------------
	.byte	PATT
	 .word	numb_6_026
@ 049   ----------------------------------------
	.byte	W30
	.byte		N18   , Gn2 , v072
	.byte	W66
@ 050   ----------------------------------------
	.byte	PATT
	 .word	numb_6_026
@ 051   ----------------------------------------
	.byte	W30
	.byte		N18   , Gn2 , v072
	.byte	W66
@ 052   ----------------------------------------
	.byte	PATT
	 .word	numb_6_030
@ 053   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 054   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 055   ----------------------------------------
	.byte	PATT
	 .word	numb_6_033
@ 056   ----------------------------------------
	.byte	PATT
	 .word	numb_6_034
@ 057   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 058   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 059   ----------------------------------------
	.byte	PATT
	 .word	numb_6_037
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
	.byte	PATT
	 .word	numb_6_030
@ 077   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 078   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 079   ----------------------------------------
	.byte	PATT
	 .word	numb_6_033
@ 080   ----------------------------------------
	.byte	PATT
	 .word	numb_6_030
@ 081   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 082   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 083   ----------------------------------------
	.byte	PATT
	 .word	numb_6_037
@ 084   ----------------------------------------
	.byte	PATT
	 .word	numb_6_026
@ 085   ----------------------------------------
	.byte	W30
	.byte		N18   , Gn2 , v072
	.byte	W66
@ 086   ----------------------------------------
	.byte	PATT
	 .word	numb_6_026
@ 087   ----------------------------------------
	.byte	W30
	.byte		N18   , Gn2 , v072
	.byte	W66
@ 088   ----------------------------------------
	.byte	PATT
	 .word	numb_6_030
@ 089   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 090   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 091   ----------------------------------------
	.byte	PATT
	 .word	numb_6_033
@ 092   ----------------------------------------
	.byte	PATT
	 .word	numb_6_034
@ 093   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 094   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 095   ----------------------------------------
	.byte	PATT
	 .word	numb_6_037
@ 096   ----------------------------------------
	.byte	PATT
	 .word	numb_6_030
@ 097   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 098   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 099   ----------------------------------------
	.byte	PATT
	 .word	numb_6_033
@ 100   ----------------------------------------
	.byte	PATT
	 .word	numb_6_034
@ 101   ----------------------------------------
	.byte	PATT
	 .word	numb_6_031
@ 102   ----------------------------------------
	.byte	PATT
	 .word	numb_6_032
@ 103   ----------------------------------------
	.byte	PATT
	 .word	numb_6_037
@ 104   ----------------------------------------
	.byte	W24
	.byte	FINE

@******************************************************@
	.align	2

numb:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	numb_pri	@ Priority
	.byte	numb_rev	@ Reverb.

	.word	numb_grp

	.word	numb_1
	.word	numb_2
	.word	numb_3
	.word	numb_4
	.word	numb_5
	.word	numb_6

	.end
