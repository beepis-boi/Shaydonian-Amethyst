	.include "MPlayDef.s"

	.equ	nep_grp, voicegroup000
	.equ	nep_pri, 0
	.equ	nep_rev, 0
	.equ	nep_mvl, 127
	.equ	nep_key, 0
	.equ	nep_tbs, 1
	.equ	nep_exg, 0
	.equ	nep_cmp, 1

	.section .rodata
	.global	nep
	.align	2

@**************** Track 1 (Midi-Chn.1) ****************@

nep_1:
	.byte		VOL   , 127*nep_mvl/mxv
	.byte	KEYSH , nep_key+0
@ 000   ----------------------------------------
	.byte	TEMPO , 160*nep_tbs/2
	.byte		VOICE , 81
	.byte	W96
@ 001   ----------------------------------------
nep_1_001:
	.byte		N06   , En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Fs2 
	.byte		N06   , Fs3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte	PEND
@ 002   ----------------------------------------
nep_1_002:
	.byte		N06   , En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Cn3 
	.byte		N06   , Cn4 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte	PEND
@ 003   ----------------------------------------
	.byte	PATT
	 .word	nep_1_001
@ 004   ----------------------------------------
	.byte		N06   , En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        An2 
	.byte		N06   , An3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
@ 005   ----------------------------------------
nep_1_005:
	.byte		N06   , En2 , v052
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		N06   
	.byte		N06   , En4 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Bn2 
	.byte		N06   , Bn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        Gn2 
	.byte		N06   , Gn3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte		        En2 
	.byte		N06   , En3 
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
	.byte	PATT
	 .word	nep_1_002
@ 007   ----------------------------------------
	.byte	PATT
	 .word	nep_1_005
@ 008   ----------------------------------------
	.byte		N06   , En2 , v052
	.byte		N06   , En3 
	.byte	W96
@ 009   ----------------------------------------
nep_1_009:
	.byte		N12   , En1 , v052
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En2 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
nep_1_010:
	.byte		N12   , Cn1 , v052
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte		N12   , Cn2 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 012   ----------------------------------------
nep_1_012:
	.byte		N12   , Dn1 , v052
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte		N12   , Dn2 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	nep_1_010
@ 015   ----------------------------------------
	.byte	PATT
	 .word	nep_1_012
@ 016   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 017   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 018   ----------------------------------------
	.byte	PATT
	 .word	nep_1_010
@ 019   ----------------------------------------
	.byte	PATT
	 .word	nep_1_012
@ 020   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 021   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 022   ----------------------------------------
	.byte	PATT
	 .word	nep_1_010
@ 023   ----------------------------------------
	.byte	PATT
	 .word	nep_1_012
@ 024   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 025   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 026   ----------------------------------------
	.byte	PATT
	 .word	nep_1_010
@ 027   ----------------------------------------
	.byte	PATT
	 .word	nep_1_012
@ 028   ----------------------------------------
nep_1_028:
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W24
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W24
	.byte		N06   , En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte		        En1 
	.byte		N06   , Bn1 
	.byte		N06   , En2 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 030   ----------------------------------------
	.byte	PATT
	 .word	nep_1_010
@ 031   ----------------------------------------
	.byte	PATT
	 .word	nep_1_012
@ 032   ----------------------------------------
nep_1_032:
	.byte		N12   , En1 , v052
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W36
	.byte		        En1 
	.byte		N12   , Bn1 
	.byte		N12   , En2 
	.byte	W60
	.byte	PEND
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
	.byte	PATT
	 .word	nep_1_009
@ 074   ----------------------------------------
	.byte	PATT
	 .word	nep_1_010
@ 075   ----------------------------------------
	.byte	PATT
	 .word	nep_1_012
@ 076   ----------------------------------------
	.byte	PATT
	 .word	nep_1_028
@ 077   ----------------------------------------
	.byte	PATT
	 .word	nep_1_009
@ 078   ----------------------------------------
	.byte	PATT
	 .word	nep_1_010
@ 079   ----------------------------------------
	.byte	PATT
	 .word	nep_1_012
@ 080   ----------------------------------------
	.byte	PATT
	 .word	nep_1_032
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
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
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
	.byte	FINE

@**************** Track 2 (Midi-Chn.3) ****************@

nep_2:
	.byte		VOL   , 127*nep_mvl/mxv
	.byte	KEYSH , nep_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 60
	.byte	W96
@ 001   ----------------------------------------
nep_2_001:
	.byte		N06   , En0 , v052
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N24   , En0 
	.byte		N24   , En1 
	.byte	W24
	.byte		N06   , En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N24   , En0 
	.byte		N24   , En1 
	.byte	W24
	.byte	PEND
@ 002   ----------------------------------------
	.byte		N06   , Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N24   , Cn0 
	.byte		N24   , Cn1 
	.byte	W24
	.byte		N06   , Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N24   , Cn0 
	.byte		N24   , Cn1 
	.byte	W24
@ 003   ----------------------------------------
	.byte	PATT
	 .word	nep_2_001
@ 004   ----------------------------------------
	.byte		N06   , Dn0 , v052
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N24   , Dn0 
	.byte		N24   , Dn1 
	.byte	W24
	.byte		N06   , Dn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N24   , Dn0 
	.byte		N24   , Dn1 
	.byte	W24
@ 005   ----------------------------------------
nep_2_005:
	.byte		N06   , En0 , v052
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N24   , En0 
	.byte		N06   , En2 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        En0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N06   , En1 
	.byte	W06
	.byte		N24   , En0 
	.byte		N06   , Gn1 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 006   ----------------------------------------
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N24   , Cn0 
	.byte		N06   , An1 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Bn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N24   , Cn0 
	.byte		N06   , Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 007   ----------------------------------------
	.byte	PATT
	 .word	nep_2_005
@ 008   ----------------------------------------
	.byte		N06   , En1 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , En1 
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
	.byte		N12   , Gn1 
	.byte	W12
	.byte		N06   , En1 
	.byte	W06
	.byte		N06   
	.byte	W06
@ 009   ----------------------------------------
nep_2_009:
	.byte		N06   , En0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N06   , En1 
	.byte	W12
	.byte		        En0 
	.byte		N12   , Fs4 
	.byte		N12   , Fs5 
	.byte	W06
	.byte		N06   , En0 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N06   , En1 
	.byte	W12
	.byte	PEND
@ 010   ----------------------------------------
nep_2_010:
	.byte		N06   , Cn0 , v052
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , Cn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 011   ----------------------------------------
	.byte	PATT
	 .word	nep_2_009
@ 012   ----------------------------------------
nep_2_012:
	.byte		N06   , Dn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 013   ----------------------------------------
	.byte	PATT
	 .word	nep_2_009
@ 014   ----------------------------------------
	.byte	PATT
	 .word	nep_2_010
@ 015   ----------------------------------------
	.byte		N06   , Dn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Dn0 
	.byte		N12   , Fs4 
	.byte		N12   , Fs5 
	.byte	W06
	.byte		N06   , Dn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte		N12   , Gn4 
	.byte		N12   , Gn5 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W12
@ 016   ----------------------------------------
	.byte		        En0 
	.byte		N12   , En4 
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , En0 
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		        En1 
	.byte	W12
@ 017   ----------------------------------------
nep_2_017:
	.byte		N06   , En0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 018   ----------------------------------------
nep_2_018:
	.byte		N06   , Cn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Dn4 
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		        Cn0 
	.byte		N24   , Bn3 
	.byte	W06
	.byte		N06   , Cn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 020   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 021   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	nep_2_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 024   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 025   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 026   ----------------------------------------
nep_2_026:
	.byte		N06   , Cn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		        Cn0 
	.byte	W12
	.byte		        Cn1 
	.byte	W12
	.byte	PEND
@ 027   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 028   ----------------------------------------
nep_2_028:
	.byte		N06   , En0 , v052
	.byte		N12   , En5 
	.byte	W06
	.byte		N06   , En0 
	.byte	W06
	.byte		N12   , Bn4 
	.byte	W06
	.byte		N06   , En1 
	.byte	W06
	.byte		        En0 
	.byte		N12   , Dn5 
	.byte	W12
	.byte		N06   , En1 
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N06   , En0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 029   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 030   ----------------------------------------
	.byte	PATT
	 .word	nep_2_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 032   ----------------------------------------
	.byte	W96
@ 033   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 034   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 035   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 036   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 037   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 038   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 039   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 040   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 041   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 042   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 043   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 044   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 045   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 046   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 047   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 048   ----------------------------------------
nep_2_048:
	.byte		N12   , En1 , v052
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte		N12   , Bn3 
	.byte	W12
	.byte		        Cs4 
	.byte	W06
	.byte		        En1 
	.byte	W06
	.byte		        Dn4 
	.byte	W12
	.byte		        En1 
	.byte		N12   , En4 
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
nep_2_049:
	.byte		N06   , Fn0 , v052
	.byte		N48   , Fn4 
	.byte	W06
	.byte		N06   , Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte		N48   , Cn4 
	.byte	W06
	.byte		N06   , Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
nep_2_050:
	.byte		N06   , As0 , v052
	.byte		N84   , As4 
	.byte	W06
	.byte		N06   , As0 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
nep_2_051:
	.byte		N06   , Ds1 , v052
	.byte		N30   , Ds5 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Ds5 
	.byte	W12
	.byte		        Ds1 
	.byte		N18   , Ds5 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N18   , Dn5 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N06   , Cn5 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
nep_2_052:
	.byte		N06   , Cn1 , v052
	.byte		N84   , Cn5 
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
nep_2_053:
	.byte		N06   , Dn1 , v052
	.byte		N48   , Dn5 
	.byte	W06
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Bn0 
	.byte		N48   , Fs4 
	.byte	W06
	.byte		N06   , Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 054   ----------------------------------------
nep_2_054:
	.byte		N06   , As0 , v052
	.byte		N90   , As4 
	.byte	W06
	.byte		N06   , As0 
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 055   ----------------------------------------
nep_2_055:
	.byte		N06   , Gs0 , v052
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Gs0 
	.byte	W02
	.byte		        Gs4 
	.byte	W08
	.byte		        As4 
	.byte	W02
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Gs4 
	.byte	W08
	.byte		        As4 
	.byte	W04
	.byte		        Gs1 
	.byte	W04
	.byte		        Cn5 
	.byte	W08
	.byte		        Gs0 
	.byte		N06   , As4 
	.byte	W06
	.byte		        Gs0 
	.byte	W02
	.byte		        Cn5 
	.byte	W08
	.byte		        Dn5 
	.byte	W02
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte		N06   , Cn5 
	.byte	W08
	.byte		        Dn5 
	.byte	W04
	.byte		        Gs1 
	.byte	W04
	.byte		        Ds5 
	.byte	W08
	.byte	PEND
@ 056   ----------------------------------------
nep_2_056:
	.byte		N12   , Dn5 , v052
	.byte	W18
	.byte		N12   
	.byte	W78
	.byte	PEND
@ 057   ----------------------------------------
nep_2_057:
	.byte		N06   , Gn0 , v052
	.byte		N36   , Gn4 
	.byte	W06
	.byte		N06   , Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte		N36   , Bn4 
	.byte	W12
	.byte		N06   , Gn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte		N24   , Cs5 
	.byte	W12
	.byte		N06   , Gn1 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
nep_2_058:
	.byte		N06   , Dn1 , v052
	.byte		N36   , Dn5 
	.byte	W06
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte		N48   , An4 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 059   ----------------------------------------
nep_2_059:
	.byte		N06   , Ds1 , v052
	.byte		N12   , Gn4 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , An4 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N48   , As4 
	.byte	W12
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte	PEND
@ 060   ----------------------------------------
nep_2_060:
	.byte		N06   , Fn1 , v052
	.byte		N12   , An4 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , As4 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte		N48   , Cn5 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte	PEND
@ 061   ----------------------------------------
nep_2_061:
	.byte		N06   , Cn1 , v052
	.byte		N36   , Bn4 
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte		N36   , An4 
	.byte	W12
	.byte		N06   , Cn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N24   , Gn4 
	.byte	W12
	.byte		N06   , Cn2 
	.byte	W12
	.byte	PEND
@ 062   ----------------------------------------
nep_2_062:
	.byte		N06   , Dn1 , v052
	.byte		N72   , Fs4 
	.byte	W06
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte		N06   , Fs4 
	.byte	W06
	.byte		        Gs4 
	.byte	W06
	.byte	PEND
@ 063   ----------------------------------------
nep_2_063:
	.byte		N06   , An0 , v052
	.byte		N24   , An4 
	.byte	W06
	.byte		N06   , An0 
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte		N24   , Bn4 
	.byte	W12
	.byte		N06   , An1 
	.byte	W12
	.byte		        Gn0 
	.byte		N48   , Cn5 
	.byte	W06
	.byte		N06   , Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 064   ----------------------------------------
nep_2_064:
	.byte		N06   , Dn1 , v052
	.byte		N72   , Dn5 
	.byte	W06
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N12   , En4 
	.byte	W12
	.byte		N06   , Dn2 
	.byte		N12   , Fs4 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	nep_2_057
@ 066   ----------------------------------------
nep_2_066:
	.byte		N06   , Dn1 , v052
	.byte		N36   , Dn5 
	.byte	W06
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte		N48   , Fs5 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 067   ----------------------------------------
nep_2_067:
	.byte		N06   , Ds1 , v052
	.byte		N12   , Gn5 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Gn5 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N36   , Gn5 
	.byte	W12
	.byte		N06   , Ds1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte		N12   , Ds5 
	.byte	W12
	.byte	PEND
@ 068   ----------------------------------------
nep_2_068:
	.byte		N06   , Fn1 , v052
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte		N36   , Fn5 
	.byte	W12
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 069   ----------------------------------------
nep_2_069:
	.byte		N06   , Cn1 , v052
	.byte		N66   , En5 
	.byte	W06
	.byte		N06   , Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte		N12   , Fs5 
	.byte	W12
	.byte		N06   , Cn2 
	.byte		N12   , En5 
	.byte	W12
	.byte	PEND
@ 070   ----------------------------------------
nep_2_070:
	.byte		N06   , Dn1 , v052
	.byte		N66   , Dn5 
	.byte	W06
	.byte		N06   , Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fn4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        Dn2 
	.byte		N06   , Gs4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte	PEND
@ 071   ----------------------------------------
nep_2_071:
	.byte		N06   , Ds1 , v052
	.byte		N48   , As4 
	.byte	W06
	.byte		N06   , Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Fn1 
	.byte		N36   , Cn5 
	.byte	W06
	.byte		N06   , Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte		N12   , Fn5 
	.byte	W12
	.byte	PEND
@ 072   ----------------------------------------
nep_2_072:
	.byte		N12   , Gn0 , v052
	.byte		N96   , Gn5 
	.byte	W18
	.byte		N12   , Gn0 
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 073   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 074   ----------------------------------------
	.byte	PATT
	 .word	nep_2_026
@ 075   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 076   ----------------------------------------
	.byte	PATT
	 .word	nep_2_028
@ 077   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 078   ----------------------------------------
	.byte	PATT
	 .word	nep_2_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 080   ----------------------------------------
	.byte	W96
@ 081   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 082   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 083   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 084   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 085   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 086   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 087   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 088   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 089   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 090   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 091   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 092   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 093   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 094   ----------------------------------------
	.byte	PATT
	 .word	nep_2_017
@ 095   ----------------------------------------
	.byte	PATT
	 .word	nep_2_012
@ 096   ----------------------------------------
	.byte	PATT
	 .word	nep_2_048
@ 097   ----------------------------------------
	.byte	PATT
	 .word	nep_2_049
@ 098   ----------------------------------------
	.byte	PATT
	 .word	nep_2_050
@ 099   ----------------------------------------
	.byte	PATT
	 .word	nep_2_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	nep_2_052
@ 101   ----------------------------------------
	.byte	PATT
	 .word	nep_2_053
@ 102   ----------------------------------------
	.byte	PATT
	 .word	nep_2_054
@ 103   ----------------------------------------
	.byte	PATT
	 .word	nep_2_055
@ 104   ----------------------------------------
	.byte	PATT
	 .word	nep_2_056
@ 105   ----------------------------------------
	.byte	PATT
	 .word	nep_2_057
@ 106   ----------------------------------------
	.byte	PATT
	 .word	nep_2_058
@ 107   ----------------------------------------
	.byte	PATT
	 .word	nep_2_059
@ 108   ----------------------------------------
	.byte	PATT
	 .word	nep_2_060
@ 109   ----------------------------------------
	.byte	PATT
	 .word	nep_2_061
@ 110   ----------------------------------------
	.byte	PATT
	 .word	nep_2_062
@ 111   ----------------------------------------
	.byte	PATT
	 .word	nep_2_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	nep_2_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	nep_2_057
@ 114   ----------------------------------------
	.byte	PATT
	 .word	nep_2_066
@ 115   ----------------------------------------
	.byte	PATT
	 .word	nep_2_067
@ 116   ----------------------------------------
	.byte	PATT
	 .word	nep_2_068
@ 117   ----------------------------------------
	.byte	PATT
	 .word	nep_2_069
@ 118   ----------------------------------------
	.byte	PATT
	 .word	nep_2_070
@ 119   ----------------------------------------
	.byte	PATT
	 .word	nep_2_071
@ 120   ----------------------------------------
	.byte	PATT
	 .word	nep_2_072
@ 121   ----------------------------------------
	.byte	FINE

@**************** Track 3 (Midi-Chn.5) ****************@

nep_3:
	.byte		VOL   , 127*nep_mvl/mxv
	.byte	KEYSH , nep_key+0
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
	.byte	W96
@ 009   ----------------------------------------
	.byte	W96
@ 010   ----------------------------------------
nep_3_010:
	.byte	W48
	.byte		N06   , En4 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 011   ----------------------------------------
	.byte	W96
@ 012   ----------------------------------------
	.byte	W48
	.byte		        Fs4 
	.byte	W06
	.byte		N06   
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
@ 013   ----------------------------------------
	.byte	W96
@ 014   ----------------------------------------
	.byte	PATT
	 .word	nep_3_010
@ 015   ----------------------------------------
	.byte	W96
@ 016   ----------------------------------------
	.byte	W48
	.byte		N06   , Gn4 , v052
	.byte	W06
	.byte		N06   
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
	.byte		N06   
	.byte	W06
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
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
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
	.byte	FINE

@**************** Track 4 (Midi-Chn.6) ****************@

nep_4:
	.byte		VOL   , 127*nep_mvl/mxv
	.byte	KEYSH , nep_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 81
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
	.byte	W12
	.byte		N06   , An3 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cn4 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn4 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 018   ----------------------------------------
	.byte	W96
@ 019   ----------------------------------------
nep_4_019:
	.byte	W12
	.byte		N06   , Bn3 , v052
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        An3 
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 020   ----------------------------------------
	.byte	W96
@ 021   ----------------------------------------
	.byte	PATT
	 .word	nep_4_019
@ 022   ----------------------------------------
	.byte	W96
@ 023   ----------------------------------------
	.byte	PATT
	 .word	nep_4_019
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
nep_4_033:
	.byte		N06   , En0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte		        En0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        En1 
	.byte	W06
	.byte		        En0 
	.byte	W12
	.byte		        En1 
	.byte	W12
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 035   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 036   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 037   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 038   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 039   ----------------------------------------
nep_4_039:
	.byte		N06   , Dn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		        Dn0 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 041   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 043   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 044   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 045   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 046   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 047   ----------------------------------------
	.byte	PATT
	 .word	nep_4_039
@ 048   ----------------------------------------
nep_4_048:
	.byte		N12   , En1 , v052
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte	PEND
@ 049   ----------------------------------------
nep_4_049:
	.byte		N06   , Fn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fn1 
	.byte	W06
	.byte		        Fn0 
	.byte	W12
	.byte		        Fn1 
	.byte	W12
	.byte	PEND
@ 050   ----------------------------------------
nep_4_050:
	.byte		N06   , As0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte		        As0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        As1 
	.byte	W06
	.byte		        As0 
	.byte	W12
	.byte		        As1 
	.byte	W12
	.byte	PEND
@ 051   ----------------------------------------
nep_4_051:
	.byte		N06   , Ds1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Ds1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte	PEND
@ 052   ----------------------------------------
nep_4_052:
	.byte		N06   , Cn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte		        Cn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Cn2 
	.byte	W06
	.byte		        Cn1 
	.byte	W12
	.byte		        Cn2 
	.byte	W12
	.byte	PEND
@ 053   ----------------------------------------
nep_4_053:
	.byte		N06   , Dn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 054   ----------------------------------------
	.byte	PATT
	 .word	nep_4_050
@ 055   ----------------------------------------
nep_4_055:
	.byte		N06   , Gs0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte		        Gs0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gs1 
	.byte	W06
	.byte		        Gs0 
	.byte	W12
	.byte		        Gs1 
	.byte	W12
	.byte	PEND
@ 056   ----------------------------------------
	.byte	W96
@ 057   ----------------------------------------
nep_4_057:
	.byte		N06   , Gn0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte		        Gn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 058   ----------------------------------------
nep_4_058:
	.byte		N06   , Dn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 059   ----------------------------------------
	.byte	PATT
	 .word	nep_4_051
@ 060   ----------------------------------------
nep_4_060:
	.byte		N06   , Fn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
@ 061   ----------------------------------------
	.byte	PATT
	 .word	nep_4_052
@ 062   ----------------------------------------
nep_4_062:
	.byte		N06   , Dn1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Dn2 
	.byte	W06
	.byte		        Dn1 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte		        Bn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Bn1 
	.byte	W06
	.byte		        Bn0 
	.byte	W12
	.byte		        Bn1 
	.byte	W12
	.byte	PEND
@ 063   ----------------------------------------
nep_4_063:
	.byte		N06   , An0 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        An1 
	.byte	W06
	.byte		        An0 
	.byte	W12
	.byte		        An1 
	.byte	W12
	.byte		        Gn0 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Gn1 
	.byte	W06
	.byte		        Gn0 
	.byte	W12
	.byte		        Gn1 
	.byte	W12
	.byte	PEND
@ 064   ----------------------------------------
	.byte	PATT
	 .word	nep_4_058
@ 065   ----------------------------------------
	.byte	PATT
	 .word	nep_4_057
@ 066   ----------------------------------------
	.byte	PATT
	 .word	nep_4_058
@ 067   ----------------------------------------
	.byte	PATT
	 .word	nep_4_051
@ 068   ----------------------------------------
	.byte	PATT
	 .word	nep_4_060
@ 069   ----------------------------------------
	.byte	PATT
	 .word	nep_4_052
@ 070   ----------------------------------------
	.byte	PATT
	 .word	nep_4_058
@ 071   ----------------------------------------
nep_4_071:
	.byte		N06   , Ds1 , v052
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Ds2 
	.byte	W06
	.byte		        Ds1 
	.byte	W12
	.byte		        Ds2 
	.byte	W12
	.byte		        Fn1 
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		        Fn2 
	.byte	W06
	.byte		        Fn1 
	.byte	W12
	.byte		        Fn2 
	.byte	W12
	.byte	PEND
@ 072   ----------------------------------------
nep_4_072:
	.byte		N12   , Gn0 , v052
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W18
	.byte		N12   
	.byte	W12
	.byte	PEND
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
	.byte	PATT
	 .word	nep_4_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 083   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 084   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 085   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 086   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 087   ----------------------------------------
	.byte	PATT
	 .word	nep_4_039
@ 088   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 089   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 090   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 091   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 092   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 093   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 094   ----------------------------------------
	.byte	PATT
	 .word	nep_4_033
@ 095   ----------------------------------------
	.byte	PATT
	 .word	nep_4_039
@ 096   ----------------------------------------
	.byte	PATT
	 .word	nep_4_048
@ 097   ----------------------------------------
	.byte	PATT
	 .word	nep_4_049
@ 098   ----------------------------------------
	.byte	PATT
	 .word	nep_4_050
@ 099   ----------------------------------------
	.byte	PATT
	 .word	nep_4_051
@ 100   ----------------------------------------
	.byte	PATT
	 .word	nep_4_052
@ 101   ----------------------------------------
	.byte	PATT
	 .word	nep_4_053
@ 102   ----------------------------------------
	.byte	PATT
	 .word	nep_4_050
@ 103   ----------------------------------------
	.byte	PATT
	 .word	nep_4_055
@ 104   ----------------------------------------
	.byte	W96
@ 105   ----------------------------------------
	.byte	PATT
	 .word	nep_4_057
@ 106   ----------------------------------------
	.byte	PATT
	 .word	nep_4_058
@ 107   ----------------------------------------
	.byte	PATT
	 .word	nep_4_051
@ 108   ----------------------------------------
	.byte	PATT
	 .word	nep_4_060
@ 109   ----------------------------------------
	.byte	PATT
	 .word	nep_4_052
@ 110   ----------------------------------------
	.byte	PATT
	 .word	nep_4_062
@ 111   ----------------------------------------
	.byte	PATT
	 .word	nep_4_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	nep_4_058
@ 113   ----------------------------------------
	.byte	PATT
	 .word	nep_4_057
@ 114   ----------------------------------------
	.byte	PATT
	 .word	nep_4_058
@ 115   ----------------------------------------
	.byte	PATT
	 .word	nep_4_051
@ 116   ----------------------------------------
	.byte	PATT
	 .word	nep_4_060
@ 117   ----------------------------------------
	.byte	PATT
	 .word	nep_4_052
@ 118   ----------------------------------------
	.byte	PATT
	 .word	nep_4_058
@ 119   ----------------------------------------
	.byte	PATT
	 .word	nep_4_071
@ 120   ----------------------------------------
	.byte	PATT
	 .word	nep_4_072
@ 121   ----------------------------------------
	.byte	FINE

@**************** Track 5 (Midi-Chn.7) ****************@

nep_5:
	.byte		VOL   , 127*nep_mvl/mxv
	.byte	KEYSH , nep_key+0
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
nep_5_041:
	.byte	W36
	.byte		N12   , En2 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        En2 
	.byte		N12   , En3 
	.byte	W12
	.byte		        En2 
	.byte	W12
	.byte	PEND
@ 042   ----------------------------------------
	.byte	W96
@ 043   ----------------------------------------
	.byte	PATT
	 .word	nep_5_041
@ 044   ----------------------------------------
	.byte	W96
@ 045   ----------------------------------------
	.byte	PATT
	 .word	nep_5_041
@ 046   ----------------------------------------
	.byte	W96
@ 047   ----------------------------------------
nep_5_047:
	.byte	W36
	.byte		N12   , Dn2 , v052
	.byte	W12
	.byte		N12   
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Dn2 
	.byte		N12   , Dn3 
	.byte	W12
	.byte		        Dn2 
	.byte	W12
	.byte	PEND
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
	.byte	PATT
	 .word	nep_5_041
@ 090   ----------------------------------------
	.byte	W96
@ 091   ----------------------------------------
	.byte	PATT
	 .word	nep_5_041
@ 092   ----------------------------------------
	.byte	W96
@ 093   ----------------------------------------
	.byte	PATT
	 .word	nep_5_041
@ 094   ----------------------------------------
	.byte	W96
@ 095   ----------------------------------------
	.byte	PATT
	 .word	nep_5_047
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
	.byte	W96
@ 108   ----------------------------------------
	.byte	W96
@ 109   ----------------------------------------
	.byte	W96
@ 110   ----------------------------------------
	.byte	W96
@ 111   ----------------------------------------
	.byte	W96
@ 112   ----------------------------------------
	.byte	W96
@ 113   ----------------------------------------
	.byte	W96
@ 114   ----------------------------------------
	.byte	W96
@ 115   ----------------------------------------
	.byte	W96
@ 116   ----------------------------------------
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
	.byte	FINE

@**************** Track 6 (Midi-Chn.9) ****************@

nep_6:
	.byte		VOL   , 127*nep_mvl/mxv
	.byte	KEYSH , nep_key+0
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
nep_6_033:
	.byte	W36
	.byte		N06   , Gn4 , v052
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		N48   , Gn4 
	.byte	W48
	.byte	PEND
@ 034   ----------------------------------------
nep_6_034:
	.byte		N18   , En4 , v052
	.byte	W18
	.byte		        Fs4 
	.byte	W18
	.byte		N60   , Gn4 
	.byte	W60
	.byte	PEND
@ 035   ----------------------------------------
nep_6_035:
	.byte	W36
	.byte		N06   , Gn4 , v052
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		N12   , Gn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Bn4 
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte	PEND
@ 036   ----------------------------------------
nep_6_036:
	.byte		N12   , Dn5 , v052
	.byte	W12
	.byte		        Cs5 
	.byte	W12
	.byte		N72   , Bn4 
	.byte	W72
	.byte	PEND
@ 037   ----------------------------------------
nep_6_037:
	.byte		N12   , Gn4 , v052
	.byte	W12
	.byte		N06   , Fs4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Fs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        En4 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        Dn4 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Cs4 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte		        Bn3 
	.byte	W06
	.byte		        Gn3 
	.byte	W06
	.byte		        An3 
	.byte	W06
	.byte	PEND
@ 038   ----------------------------------------
nep_6_038:
	.byte		N24   , En3 , v052
	.byte	W02
	.byte		        Gn3 
	.byte	W02
	.byte		N90   , Cn4 
	.byte	W02
	.byte		N66   , En4 
	.byte	W90
	.byte	PEND
@ 039   ----------------------------------------
nep_6_039:
	.byte		N18   , Dn4 , v052
	.byte	W18
	.byte		        En4 
	.byte	W18
	.byte		N24   , Gn4 
	.byte	W24
	.byte		N12   , Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte	W12
	.byte		        Cs4 
	.byte	W12
	.byte	PEND
@ 040   ----------------------------------------
	.byte		N96   , En4 
	.byte	W96
@ 041   ----------------------------------------
nep_6_041:
	.byte	W36
	.byte		N06   , En4 , v052
	.byte		N06   , Gn4 
	.byte	W06
	.byte		        Fs4 
	.byte		N06   , An4 
	.byte	W06
	.byte		N36   , Gn4 
	.byte		N36   , Bn4 
	.byte	W36
	.byte		N06   , Fs4 
	.byte		N06   , An4 
	.byte	W06
	.byte		        Gn4 
	.byte		N06   , Bn4 
	.byte	W06
	.byte	PEND
@ 042   ----------------------------------------
nep_6_042:
	.byte		N36   , An4 , v052
	.byte		N36   , Cn5 
	.byte	W36
	.byte		N06   , Gn4 
	.byte		N06   , Bn4 
	.byte	W06
	.byte		        An4 
	.byte		N06   , Cn5 
	.byte	W06
	.byte		N36   , Bn4 
	.byte		N36   , Dn5 
	.byte	W48
	.byte	PEND
@ 043   ----------------------------------------
nep_6_043:
	.byte		N06   , Fs4 , v052
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Bn4 
	.byte	W06
	.byte		        Cs5 
	.byte	W06
	.byte		        Dn5 
	.byte	W06
	.byte		        En5 
	.byte	W06
	.byte		        Fs5 
	.byte	W06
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
	.byte		        Bn4 
	.byte	W06
	.byte		        An4 
	.byte	W06
	.byte		        Gn4 
	.byte	W06
	.byte	PEND
@ 044   ----------------------------------------
	.byte		N96   , En4 
	.byte		N96   , Gn4 
	.byte	W96
@ 045   ----------------------------------------
nep_6_045:
	.byte		N48   , En4 , v052
	.byte		N18   , Gn4 
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N12   , Bn4 
	.byte	W12
	.byte		N48   , En4 
	.byte		N18   , Gn4 
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N12   , Bn4 
	.byte	W12
	.byte	PEND
@ 046   ----------------------------------------
nep_6_046:
	.byte		N96   , En4 , v052
	.byte		N18   , Gn4 
	.byte	W18
	.byte		        An4 
	.byte	W18
	.byte		N60   , Bn4 
	.byte	W60
	.byte	PEND
@ 047   ----------------------------------------
nep_6_047:
	.byte		N12   , Bn4 , v052
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        An4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Gn4 
	.byte	W12
	.byte		        En4 
	.byte	W12
	.byte		        Fs4 
	.byte	W12
	.byte		        Dn4 
	.byte		N12   , Dn5 
	.byte	W12
	.byte	PEND
@ 048   ----------------------------------------
	.byte		N48   , En4 
	.byte		N48   , En5 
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
	.byte		N96   , Gn2 
	.byte		N96   , Gn3 
	.byte	W96
@ 058   ----------------------------------------
nep_6_058:
	.byte		N48   , An2 , v052
	.byte		N48   , An3 
	.byte	W48
	.byte		N24   , Dn3 
	.byte		N24   , Dn4 
	.byte	W24
	.byte		        En3 
	.byte		N24   , En4 
	.byte	W24
	.byte	PEND
@ 059   ----------------------------------------
	.byte		N96   , Ds3 
	.byte		N96   , Ds4 
	.byte	W96
@ 060   ----------------------------------------
nep_6_060:
	.byte		N48   , Fn3 , v052
	.byte		N48   , Fn4 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Cn4 
	.byte	W48
	.byte	PEND
@ 061   ----------------------------------------
	.byte		N96   , Bn2 
	.byte		N96   , Bn3 
	.byte	W96
@ 062   ----------------------------------------
	.byte		        Fs2 
	.byte		N96   , Fs3 
	.byte	W96
@ 063   ----------------------------------------
nep_6_063:
	.byte		N48   , An2 , v052
	.byte		N48   , An3 
	.byte	W48
	.byte		        Cn3 
	.byte		N48   , Cn4 
	.byte	W48
	.byte	PEND
@ 064   ----------------------------------------
nep_6_064:
	.byte		N48   , Dn3 , v052
	.byte		N48   , Dn4 
	.byte	W48
	.byte		        An3 
	.byte		N48   , An4 
	.byte	W48
	.byte	PEND
@ 065   ----------------------------------------
	.byte		N96   , Gn3 
	.byte		N96   , Gn4 
	.byte	W96
@ 066   ----------------------------------------
nep_6_066:
	.byte		N48   , Fs4 , v052
	.byte		N48   , Fs5 
	.byte	W48
	.byte		N24   , Dn4 
	.byte		N24   , Dn5 
	.byte	W24
	.byte		        Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte	PEND
@ 067   ----------------------------------------
	.byte		N96   , As3 
	.byte		N96   , As4 
	.byte	W96
@ 068   ----------------------------------------
nep_6_068:
	.byte		N48   , An3 , v052
	.byte		N48   , An4 
	.byte	W48
	.byte		N24   , Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte		        Cn4 
	.byte		N24   , Cn5 
	.byte	W24
	.byte	PEND
@ 069   ----------------------------------------
	.byte		N96   , Gn3 
	.byte		N96   , Gn4 
	.byte	W96
@ 070   ----------------------------------------
nep_6_070:
	.byte		N48   , An3 , v052
	.byte		N48   , An4 
	.byte	W48
	.byte		N24   , Bn3 
	.byte		N24   , Bn4 
	.byte	W24
	.byte		        Cs4 
	.byte		N24   , Cs5 
	.byte	W24
	.byte	PEND
@ 071   ----------------------------------------
nep_6_071:
	.byte		N48   , Dn4 , v052
	.byte		N48   , Dn5 
	.byte	W48
	.byte		        An3 
	.byte		N48   , An4 
	.byte	W48
	.byte	PEND
@ 072   ----------------------------------------
	.byte		N96   , Bn3 
	.byte		N96   , Bn4 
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
	.byte	PATT
	 .word	nep_6_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	nep_6_034
@ 083   ----------------------------------------
	.byte	PATT
	 .word	nep_6_035
@ 084   ----------------------------------------
	.byte	PATT
	 .word	nep_6_036
@ 085   ----------------------------------------
	.byte	PATT
	 .word	nep_6_037
@ 086   ----------------------------------------
	.byte	PATT
	 .word	nep_6_038
@ 087   ----------------------------------------
	.byte	PATT
	 .word	nep_6_039
@ 088   ----------------------------------------
	.byte		N96   , En4 , v052
	.byte	W96
@ 089   ----------------------------------------
	.byte	PATT
	 .word	nep_6_041
@ 090   ----------------------------------------
	.byte	PATT
	 .word	nep_6_042
@ 091   ----------------------------------------
	.byte	PATT
	 .word	nep_6_043
@ 092   ----------------------------------------
	.byte		N96   , En4 , v052
	.byte		N96   , Gn4 
	.byte	W96
@ 093   ----------------------------------------
	.byte	PATT
	 .word	nep_6_045
@ 094   ----------------------------------------
	.byte	PATT
	 .word	nep_6_046
@ 095   ----------------------------------------
	.byte	PATT
	 .word	nep_6_047
@ 096   ----------------------------------------
	.byte		N48   , En4 , v052
	.byte		N48   , En5 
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
	.byte		N96   , Gn2 
	.byte		N96   , Gn3 
	.byte	W96
@ 106   ----------------------------------------
	.byte	PATT
	 .word	nep_6_058
@ 107   ----------------------------------------
	.byte		N96   , Ds3 , v052
	.byte		N96   , Ds4 
	.byte	W96
@ 108   ----------------------------------------
	.byte	PATT
	 .word	nep_6_060
@ 109   ----------------------------------------
	.byte		N96   , Bn2 , v052
	.byte		N96   , Bn3 
	.byte	W96
@ 110   ----------------------------------------
	.byte		        Fs2 
	.byte		N96   , Fs3 
	.byte	W96
@ 111   ----------------------------------------
	.byte	PATT
	 .word	nep_6_063
@ 112   ----------------------------------------
	.byte	PATT
	 .word	nep_6_064
@ 113   ----------------------------------------
	.byte		N96   , Gn3 , v052
	.byte		N96   , Gn4 
	.byte	W96
@ 114   ----------------------------------------
	.byte	PATT
	 .word	nep_6_066
@ 115   ----------------------------------------
	.byte		N96   , As3 , v052
	.byte		N96   , As4 
	.byte	W96
@ 116   ----------------------------------------
	.byte	PATT
	 .word	nep_6_068
@ 117   ----------------------------------------
	.byte		N96   , Gn3 , v052
	.byte		N96   , Gn4 
	.byte	W96
@ 118   ----------------------------------------
	.byte	PATT
	 .word	nep_6_070
@ 119   ----------------------------------------
	.byte	PATT
	 .word	nep_6_071
@ 120   ----------------------------------------
	.byte		N96   , Bn3 , v052
	.byte		N96   , Bn4 
	.byte	W96
@ 121   ----------------------------------------
	.byte	FINE

@**************** Track 7 (Midi-Chn.10) ****************@

nep_7:
	.byte		VOL   , 127*nep_mvl/mxv
	.byte	KEYSH , nep_key+0
@ 000   ----------------------------------------
	.byte		VOICE , 0
	.byte	W84
	.byte		N03   , Ds0 , v052
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Ds0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Ds0 
	.byte		N03   , Cn1 
	.byte	W03
	.byte		        Ds0 
	.byte		N03   , Cn1 
	.byte	W03
@ 001   ----------------------------------------
	.byte		        Ds0 
	.byte		N72   , Bn0 
	.byte		N03   , Cn1 
	.byte		N06   , Fs1 
	.byte		N72   , An2 
	.byte	W06
	.byte		N06   , Fs1 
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
	.byte	W12
	.byte		N06   
	.byte	W48
@ 002   ----------------------------------------
nep_7_002:
	.byte		N06   , Fs1 , v052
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
	.byte	W12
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
	.byte	W12
	.byte	PEND
@ 003   ----------------------------------------
	.byte		N72   , Bn0 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte		N72   , An2 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N06   
	.byte	W48
@ 004   ----------------------------------------
	.byte	PATT
	 .word	nep_7_002
@ 005   ----------------------------------------
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte		N72   , An2 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte	W24
@ 006   ----------------------------------------
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
@ 007   ----------------------------------------
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte		N72   , An2 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte	W12
@ 008   ----------------------------------------
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte	W96
@ 009   ----------------------------------------
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte		N24   , An2 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 010   ----------------------------------------
nep_7_010:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        Dn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte	W24
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 011   ----------------------------------------
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
@ 012   ----------------------------------------
	.byte	PATT
	 .word	nep_7_010
@ 013   ----------------------------------------
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte		N24   , An2 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
@ 014   ----------------------------------------
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
@ 015   ----------------------------------------
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
@ 016   ----------------------------------------
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
@ 017   ----------------------------------------
nep_7_017:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte		N24   , An2 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 018   ----------------------------------------
nep_7_018:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte	PEND
@ 019   ----------------------------------------
nep_7_019:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 020   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 021   ----------------------------------------
	.byte	PATT
	 .word	nep_7_017
@ 022   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 023   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 024   ----------------------------------------
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N06   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		        Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
@ 025   ----------------------------------------
nep_7_025:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N24   , An2 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte	W24
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 026   ----------------------------------------
nep_7_026:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte	W24
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte	W24
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 027   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 028   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 029   ----------------------------------------
	.byte	PATT
	 .word	nep_7_025
@ 030   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 031   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 032   ----------------------------------------
nep_7_032:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N12   , Cs2 
	.byte	W36
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte	W12
	.byte		        An2 
	.byte	W48
	.byte	PEND
@ 033   ----------------------------------------
nep_7_033:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte		N48   , An2 
	.byte	W06
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W24
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W24
	.byte	PEND
@ 034   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 035   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 036   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 037   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 038   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 039   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 040   ----------------------------------------
nep_7_040:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte	PEND
@ 041   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 042   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 043   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 044   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 045   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 046   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 047   ----------------------------------------
nep_7_047:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		        Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N06   , Dn1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte	PEND
@ 048   ----------------------------------------
	.byte		N48   , An2 
	.byte	W96
@ 049   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 050   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 051   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 052   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 053   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 054   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 055   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 056   ----------------------------------------
	.byte		N48   , An2 , v052
	.byte	W96
@ 057   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 058   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 059   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 060   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 061   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 062   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 063   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 064   ----------------------------------------
nep_7_064:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N06   
	.byte	W06
	.byte		N12   , Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte		N06   , Fs1 
	.byte	W12
	.byte	PEND
@ 065   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 066   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 067   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 068   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 069   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 070   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 071   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 072   ----------------------------------------
nep_7_072:
	.byte		N12   , Ds0 , v052
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W12
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W18
	.byte		        Ds0 
	.byte		N12   , Cn1 
	.byte		N12   , Dn1 
	.byte	W12
	.byte	PEND
@ 073   ----------------------------------------
	.byte	PATT
	 .word	nep_7_025
@ 074   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 075   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 076   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 077   ----------------------------------------
	.byte	PATT
	 .word	nep_7_025
@ 078   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 079   ----------------------------------------
	.byte	PATT
	 .word	nep_7_026
@ 080   ----------------------------------------
	.byte	PATT
	 .word	nep_7_032
@ 081   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 082   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 083   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 084   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 085   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 086   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 087   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 088   ----------------------------------------
	.byte	PATT
	 .word	nep_7_040
@ 089   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 090   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 091   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 092   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 093   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 094   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 095   ----------------------------------------
	.byte	PATT
	 .word	nep_7_047
@ 096   ----------------------------------------
	.byte		N48   , An2 , v052
	.byte	W96
@ 097   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 098   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 099   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 100   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 101   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 102   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 103   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 104   ----------------------------------------
	.byte		N48   , An2 , v052
	.byte	W96
@ 105   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 106   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 107   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 108   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 109   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 110   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 111   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 112   ----------------------------------------
	.byte	PATT
	 .word	nep_7_064
@ 113   ----------------------------------------
	.byte	PATT
	 .word	nep_7_033
@ 114   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 115   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 116   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 117   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 118   ----------------------------------------
	.byte	PATT
	 .word	nep_7_018
@ 119   ----------------------------------------
	.byte	PATT
	 .word	nep_7_019
@ 120   ----------------------------------------
	.byte	PATT
	 .word	nep_7_072
@ 121   ----------------------------------------
	.byte	FINE

@******************************************************@
	.align	2

nep:
	.byte	7	@ NumTrks
	.byte	0	@ NumBlks
	.byte	nep_pri	@ Priority
	.byte	nep_rev	@ Reverb.

	.word	nep_grp

	.word	nep_1
	.word	nep_2
	.word	nep_3
	.word	nep_4
	.word	nep_5
	.word	nep_6
	.word	nep_7

	.end
